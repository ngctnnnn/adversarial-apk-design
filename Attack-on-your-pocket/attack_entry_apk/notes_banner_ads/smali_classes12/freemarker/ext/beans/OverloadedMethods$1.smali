.class Lfreemarker/ext/beans/OverloadedMethods$1;
.super Lfreemarker/core/_DelayedConversionToString;
.source "OverloadedMethods.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfreemarker/ext/beans/OverloadedMethods;->memberListToString()Lfreemarker/core/_DelayedConversionToString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfreemarker/ext/beans/OverloadedMethods;


# direct methods
.method constructor <init>(Lfreemarker/ext/beans/OverloadedMethods;Ljava/lang/Object;)V
    .locals 0
    .param p1, "this$0"    # Lfreemarker/ext/beans/OverloadedMethods;
    .param p2, "object"    # Ljava/lang/Object;

    .line 147
    iput-object p1, p0, Lfreemarker/ext/beans/OverloadedMethods$1;->this$0:Lfreemarker/ext/beans/OverloadedMethods;

    invoke-direct {p0, p2}, Lfreemarker/core/_DelayedConversionToString;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected doConversion(Ljava/lang/Object;)Ljava/lang/String;
    .locals 9
    .param p1, "obj"    # Ljava/lang/Object;

    .line 151
    iget-object v0, p0, Lfreemarker/ext/beans/OverloadedMethods$1;->this$0:Lfreemarker/ext/beans/OverloadedMethods;

    invoke-static {v0}, Lfreemarker/ext/beans/OverloadedMethods;->access$000(Lfreemarker/ext/beans/OverloadedMethods;)Lfreemarker/ext/beans/OverloadedMethodsSubset;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/ext/beans/OverloadedMethodsSubset;->getMemberDescriptors()Ljava/util/Iterator;

    move-result-object v0

    .line 152
    .local v0, "fixArgMethodsIter":Ljava/util/Iterator;
    iget-object v1, p0, Lfreemarker/ext/beans/OverloadedMethods$1;->this$0:Lfreemarker/ext/beans/OverloadedMethods;

    invoke-static {v1}, Lfreemarker/ext/beans/OverloadedMethods;->access$100(Lfreemarker/ext/beans/OverloadedMethods;)Lfreemarker/ext/beans/OverloadedMethodsSubset;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfreemarker/ext/beans/OverloadedMethods$1;->this$0:Lfreemarker/ext/beans/OverloadedMethods;

    invoke-static {v1}, Lfreemarker/ext/beans/OverloadedMethods;->access$100(Lfreemarker/ext/beans/OverloadedMethods;)Lfreemarker/ext/beans/OverloadedMethodsSubset;

    move-result-object v1

    invoke-virtual {v1}, Lfreemarker/ext/beans/OverloadedMethodsSubset;->getMemberDescriptors()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 154
    .local v1, "varargMethodsIter":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 155
    .local v2, "hasMethods":Z
    :goto_2
    if-eqz v2, :cond_8

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .local v3, "sb":Ljava/lang/StringBuilder;
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 158
    .local v4, "fixArgMethods":Ljava/util/HashSet;
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, ",\n"

    const-string v7, "    "

    if-eqz v5, :cond_4

    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    :cond_3
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfreemarker/ext/beans/CallableMemberDescriptor;

    .line 162
    .local v5, "callableMemberDesc":Lfreemarker/ext/beans/CallableMemberDescriptor;
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 163
    invoke-virtual {v5}, Lfreemarker/ext/beans/CallableMemberDescriptor;->getDeclaration()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .end local v5    # "callableMemberDesc":Lfreemarker/ext/beans/CallableMemberDescriptor;
    goto :goto_3

    .line 165
    :cond_4
    if-eqz v1, :cond_7

    .line 166
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfreemarker/ext/beans/CallableMemberDescriptor;

    .line 168
    .restart local v5    # "callableMemberDesc":Lfreemarker/ext/beans/CallableMemberDescriptor;
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    :cond_5
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v5}, Lfreemarker/ext/beans/CallableMemberDescriptor;->getDeclaration()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .end local v5    # "callableMemberDesc":Lfreemarker/ext/beans/CallableMemberDescriptor;
    :cond_6
    goto :goto_4

    .line 175
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5

    .line 177
    .end local v3    # "sb":Ljava/lang/StringBuilder;
    .end local v4    # "fixArgMethods":Ljava/util/HashSet;
    :cond_8
    const-string v3, "No members"

    return-object v3
.end method
