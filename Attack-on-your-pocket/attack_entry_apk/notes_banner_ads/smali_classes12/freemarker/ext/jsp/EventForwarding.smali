.class public Lfreemarker/ext/jsp/EventForwarding;
.super Ljava/lang/Object;
.source "EventForwarding.java"

# interfaces
.implements Ljavax/servlet/ServletContextAttributeListener;
.implements Ljavax/servlet/ServletContextListener;
.implements Ljavax/servlet/http/HttpSessionListener;
.implements Ljavax/servlet/http/HttpSessionAttributeListener;


# static fields
.field private static final ATTR_NAME:Ljava/lang/String;

.field private static final LOG:Lfreemarker/log/Logger;


# instance fields
.field private final httpSessionAttributeListeners:Ljava/util/List;

.field private final httpSessionListeners:Ljava/util/List;

.field private final servletContextAttributeListeners:Ljava/util/List;

.field private final servletContextListeners:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 50
    const-string v0, "freemarker.jsp"

    invoke-static {v0}, Lfreemarker/log/Logger;->getLogger(Ljava/lang/String;)Lfreemarker/log/Logger;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jsp/EventForwarding;->LOG:Lfreemarker/log/Logger;

    .line 52
    const-class v0, Lfreemarker/ext/jsp/EventForwarding;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfreemarker/ext/jsp/EventForwarding;->ATTR_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextAttributeListeners:Ljava/util/List;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextListeners:Ljava/util/List;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionAttributeListeners:Ljava/util/List;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionListeners:Ljava/util/List;

    return-void
.end method

.method private addListener(Ljava/util/EventListener;)V
    .locals 4
    .param p1, "listener"    # Ljava/util/EventListener;

    .line 66
    const/4 v0, 0x0

    .line 67
    .local v0, "added":Z
    instance-of v1, p1, Ljavax/servlet/ServletContextAttributeListener;

    if-eqz v1, :cond_0

    .line 68
    iget-object v1, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextAttributeListeners:Ljava/util/List;

    invoke-direct {p0, v1, p1}, Lfreemarker/ext/jsp/EventForwarding;->addListener(Ljava/util/List;Ljava/util/EventListener;)V

    .line 69
    const/4 v0, 0x1

    .line 71
    :cond_0
    instance-of v1, p1, Ljavax/servlet/ServletContextListener;

    if-eqz v1, :cond_1

    .line 72
    iget-object v1, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextListeners:Ljava/util/List;

    invoke-direct {p0, v1, p1}, Lfreemarker/ext/jsp/EventForwarding;->addListener(Ljava/util/List;Ljava/util/EventListener;)V

    .line 73
    const/4 v0, 0x1

    .line 75
    :cond_1
    instance-of v1, p1, Ljavax/servlet/http/HttpSessionAttributeListener;

    if-eqz v1, :cond_2

    .line 76
    iget-object v1, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionAttributeListeners:Ljava/util/List;

    invoke-direct {p0, v1, p1}, Lfreemarker/ext/jsp/EventForwarding;->addListener(Ljava/util/List;Ljava/util/EventListener;)V

    .line 77
    const/4 v0, 0x1

    .line 79
    :cond_2
    instance-of v1, p1, Ljavax/servlet/http/HttpSessionListener;

    if-eqz v1, :cond_3

    .line 80
    iget-object v1, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionListeners:Ljava/util/List;

    invoke-direct {p0, v1, p1}, Lfreemarker/ext/jsp/EventForwarding;->addListener(Ljava/util/List;Ljava/util/EventListener;)V

    .line 81
    const/4 v0, 0x1

    .line 83
    :cond_3
    if-nez v0, :cond_4

    .line 84
    sget-object v1, Lfreemarker/ext/jsp/EventForwarding;->LOG:Lfreemarker/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Listener of class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "wasn\'t registered as it doesn\'t implement any of the recognized listener interfaces."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lfreemarker/log/Logger;->warn(Ljava/lang/String;)V

    .line 89
    :cond_4
    return-void
.end method

.method private addListener(Ljava/util/List;Ljava/util/EventListener;)V
    .locals 1
    .param p1, "listeners"    # Ljava/util/List;
    .param p2, "listener"    # Ljava/util/EventListener;

    .line 95
    monitor-enter p1

    .line 96
    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    monitor-exit p1

    .line 98
    return-void

    .line 97
    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static getInstance(Ljavax/servlet/ServletContext;)Lfreemarker/ext/jsp/EventForwarding;
    .locals 1
    .param p0, "context"    # Ljavax/servlet/ServletContext;

    .line 92
    sget-object v0, Lfreemarker/ext/jsp/EventForwarding;->ATTR_NAME:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljavax/servlet/ServletContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfreemarker/ext/jsp/EventForwarding;

    return-object v0
.end method


# virtual methods
.method addListeners(Ljava/util/List;)V
    .locals 2
    .param p1, "listeners"    # Ljava/util/List;

    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .local v0, "iter":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/EventListener;

    invoke-direct {p0, v1}, Lfreemarker/ext/jsp/EventForwarding;->addListener(Ljava/util/EventListener;)V

    goto :goto_0

    .line 63
    .end local v0    # "iter":Ljava/util/Iterator;
    :cond_0
    return-void
.end method

.method public attributeAdded(Ljavax/servlet/ServletContextAttributeEvent;)V
    .locals 4
    .param p1, "arg0"    # Ljavax/servlet/ServletContextAttributeEvent;

    .line 102
    iget-object v0, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextAttributeListeners:Ljava/util/List;

    monitor-enter v0

    .line 103
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextAttributeListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 104
    .local v1, "s":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_0

    .line 105
    iget-object v3, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextAttributeListeners:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/servlet/ServletContextAttributeListener;

    invoke-interface {v3, p1}, Ljavax/servlet/ServletContextAttributeListener;->attributeAdded(Ljavax/servlet/ServletContextAttributeEvent;)V

    .line 104
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 107
    .end local v1    # "s":I
    .end local v2    # "i":I
    :cond_0
    monitor-exit v0

    .line 108
    return-void

    .line 107
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public attributeAdded(Ljavax/servlet/http/HttpSessionBindingEvent;)V
    .locals 4
    .param p1, "arg0"    # Ljavax/servlet/http/HttpSessionBindingEvent;

    .line 174
    iget-object v0, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionAttributeListeners:Ljava/util/List;

    monitor-enter v0

    .line 175
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionAttributeListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 176
    .local v1, "s":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_0

    .line 177
    iget-object v3, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionAttributeListeners:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/servlet/http/HttpSessionAttributeListener;

    invoke-interface {v3, p1}, Ljavax/servlet/http/HttpSessionAttributeListener;->attributeAdded(Ljavax/servlet/http/HttpSessionBindingEvent;)V

    .line 176
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 179
    .end local v1    # "s":I
    .end local v2    # "i":I
    :cond_0
    monitor-exit v0

    .line 180
    return-void

    .line 179
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public attributeRemoved(Ljavax/servlet/ServletContextAttributeEvent;)V
    .locals 4
    .param p1, "arg0"    # Ljavax/servlet/ServletContextAttributeEvent;

    .line 112
    iget-object v0, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextAttributeListeners:Ljava/util/List;

    monitor-enter v0

    .line 113
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextAttributeListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 114
    .local v1, "s":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_0

    .line 115
    iget-object v3, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextAttributeListeners:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/servlet/ServletContextAttributeListener;

    invoke-interface {v3, p1}, Ljavax/servlet/ServletContextAttributeListener;->attributeRemoved(Ljavax/servlet/ServletContextAttributeEvent;)V

    .line 114
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 117
    .end local v1    # "s":I
    .end local v2    # "i":I
    :cond_0
    monitor-exit v0

    .line 118
    return-void

    .line 117
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public attributeRemoved(Ljavax/servlet/http/HttpSessionBindingEvent;)V
    .locals 4
    .param p1, "arg0"    # Ljavax/servlet/http/HttpSessionBindingEvent;

    .line 184
    iget-object v0, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionAttributeListeners:Ljava/util/List;

    monitor-enter v0

    .line 185
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionAttributeListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 186
    .local v1, "s":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_0

    .line 187
    iget-object v3, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionAttributeListeners:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/servlet/http/HttpSessionAttributeListener;

    invoke-interface {v3, p1}, Ljavax/servlet/http/HttpSessionAttributeListener;->attributeRemoved(Ljavax/servlet/http/HttpSessionBindingEvent;)V

    .line 186
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 189
    .end local v1    # "s":I
    .end local v2    # "i":I
    :cond_0
    monitor-exit v0

    .line 190
    return-void

    .line 189
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public attributeReplaced(Ljavax/servlet/ServletContextAttributeEvent;)V
    .locals 4
    .param p1, "arg0"    # Ljavax/servlet/ServletContextAttributeEvent;

    .line 122
    iget-object v0, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextAttributeListeners:Ljava/util/List;

    monitor-enter v0

    .line 123
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextAttributeListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 124
    .local v1, "s":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_0

    .line 125
    iget-object v3, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextAttributeListeners:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/servlet/ServletContextAttributeListener;

    invoke-interface {v3, p1}, Ljavax/servlet/ServletContextAttributeListener;->attributeReplaced(Ljavax/servlet/ServletContextAttributeEvent;)V

    .line 124
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 127
    .end local v1    # "s":I
    .end local v2    # "i":I
    :cond_0
    monitor-exit v0

    .line 128
    return-void

    .line 127
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public attributeReplaced(Ljavax/servlet/http/HttpSessionBindingEvent;)V
    .locals 4
    .param p1, "arg0"    # Ljavax/servlet/http/HttpSessionBindingEvent;

    .line 194
    iget-object v0, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionAttributeListeners:Ljava/util/List;

    monitor-enter v0

    .line 195
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionAttributeListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 196
    .local v1, "s":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_0

    .line 197
    iget-object v3, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionAttributeListeners:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/servlet/http/HttpSessionAttributeListener;

    invoke-interface {v3, p1}, Ljavax/servlet/http/HttpSessionAttributeListener;->attributeReplaced(Ljavax/servlet/http/HttpSessionBindingEvent;)V

    .line 196
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 199
    .end local v1    # "s":I
    .end local v2    # "i":I
    :cond_0
    monitor-exit v0

    .line 200
    return-void

    .line 199
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public contextDestroyed(Ljavax/servlet/ServletContextEvent;)V
    .locals 4
    .param p1, "arg0"    # Ljavax/servlet/ServletContextEvent;

    .line 144
    iget-object v0, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextListeners:Ljava/util/List;

    monitor-enter v0

    .line 145
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 146
    .local v1, "s":I
    add-int/lit8 v2, v1, -0x1

    .local v2, "i":I
    :goto_0
    if-ltz v2, :cond_0

    .line 147
    iget-object v3, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextListeners:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/servlet/ServletContextListener;

    invoke-interface {v3, p1}, Ljavax/servlet/ServletContextListener;->contextDestroyed(Ljavax/servlet/ServletContextEvent;)V

    .line 146
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 149
    .end local v1    # "s":I
    .end local v2    # "i":I
    :cond_0
    monitor-exit v0

    .line 150
    return-void

    .line 149
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public contextInitialized(Ljavax/servlet/ServletContextEvent;)V
    .locals 4
    .param p1, "arg0"    # Ljavax/servlet/ServletContextEvent;

    .line 132
    invoke-virtual {p1}, Ljavax/servlet/ServletContextEvent;->getServletContext()Ljavax/servlet/ServletContext;

    move-result-object v0

    sget-object v1, Lfreemarker/ext/jsp/EventForwarding;->ATTR_NAME:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ljavax/servlet/ServletContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    iget-object v0, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextListeners:Ljava/util/List;

    monitor-enter v0

    .line 135
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 136
    .local v1, "s":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_0

    .line 137
    iget-object v3, p0, Lfreemarker/ext/jsp/EventForwarding;->servletContextListeners:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/servlet/ServletContextListener;

    invoke-interface {v3, p1}, Ljavax/servlet/ServletContextListener;->contextInitialized(Ljavax/servlet/ServletContextEvent;)V

    .line 136
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 139
    .end local v1    # "s":I
    .end local v2    # "i":I
    :cond_0
    monitor-exit v0

    .line 140
    return-void

    .line 139
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public sessionCreated(Ljavax/servlet/http/HttpSessionEvent;)V
    .locals 4
    .param p1, "arg0"    # Ljavax/servlet/http/HttpSessionEvent;

    .line 154
    iget-object v0, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionListeners:Ljava/util/List;

    monitor-enter v0

    .line 155
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 156
    .local v1, "s":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v1, :cond_0

    .line 157
    iget-object v3, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionListeners:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/servlet/http/HttpSessionListener;

    invoke-interface {v3, p1}, Ljavax/servlet/http/HttpSessionListener;->sessionCreated(Ljavax/servlet/http/HttpSessionEvent;)V

    .line 156
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 159
    .end local v1    # "s":I
    .end local v2    # "i":I
    :cond_0
    monitor-exit v0

    .line 160
    return-void

    .line 159
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public sessionDestroyed(Ljavax/servlet/http/HttpSessionEvent;)V
    .locals 4
    .param p1, "arg0"    # Ljavax/servlet/http/HttpSessionEvent;

    .line 164
    iget-object v0, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionListeners:Ljava/util/List;

    monitor-enter v0

    .line 165
    :try_start_0
    iget-object v1, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 166
    .local v1, "s":I
    add-int/lit8 v2, v1, -0x1

    .local v2, "i":I
    :goto_0
    if-ltz v2, :cond_0

    .line 167
    iget-object v3, p0, Lfreemarker/ext/jsp/EventForwarding;->httpSessionListeners:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/servlet/http/HttpSessionListener;

    invoke-interface {v3, p1}, Ljavax/servlet/http/HttpSessionListener;->sessionDestroyed(Ljavax/servlet/http/HttpSessionEvent;)V

    .line 166
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 169
    .end local v1    # "s":I
    .end local v2    # "i":I
    :cond_0
    monitor-exit v0

    .line 170
    return-void

    .line 169
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
