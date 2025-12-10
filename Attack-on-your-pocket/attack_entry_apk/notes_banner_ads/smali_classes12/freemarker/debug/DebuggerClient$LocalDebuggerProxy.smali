.class Lfreemarker/debug/DebuggerClient$LocalDebuggerProxy;
.super Ljava/lang/Object;
.source "DebuggerClient.java"

# interfaces
.implements Lfreemarker/debug/Debugger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/debug/DebuggerClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LocalDebuggerProxy"
.end annotation


# instance fields
.field private final remoteDebugger:Lfreemarker/debug/Debugger;


# direct methods
.method constructor <init>(Lfreemarker/debug/Debugger;)V
    .locals 0
    .param p1, "remoteDebugger"    # Lfreemarker/debug/Debugger;

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lfreemarker/debug/DebuggerClient$LocalDebuggerProxy;->remoteDebugger:Lfreemarker/debug/Debugger;

    .line 92
    return-void
.end method


# virtual methods
.method public addBreakpoint(Lfreemarker/debug/Breakpoint;)V
    .locals 1
    .param p1, "breakpoint"    # Lfreemarker/debug/Breakpoint;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lfreemarker/debug/DebuggerClient$LocalDebuggerProxy;->remoteDebugger:Lfreemarker/debug/Debugger;

    invoke-interface {v0, p1}, Lfreemarker/debug/Debugger;->addBreakpoint(Lfreemarker/debug/Breakpoint;)V

    .line 97
    return-void
.end method

.method public addDebuggerListener(Lfreemarker/debug/DebuggerListener;)Ljava/lang/Object;
    .locals 2
    .param p1, "listener"    # Lfreemarker/debug/DebuggerListener;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 102
    instance-of v0, p1, Ljava/rmi/server/RemoteObject;

    if-eqz v0, :cond_0

    .line 103
    iget-object v0, p0, Lfreemarker/debug/DebuggerClient$LocalDebuggerProxy;->remoteDebugger:Lfreemarker/debug/Debugger;

    invoke-interface {v0, p1}, Lfreemarker/debug/Debugger;->addDebuggerListener(Lfreemarker/debug/DebuggerListener;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 105
    :cond_0
    new-instance v0, Lfreemarker/debug/impl/RmiDebuggerListenerImpl;

    invoke-direct {v0, p1}, Lfreemarker/debug/impl/RmiDebuggerListenerImpl;-><init>(Lfreemarker/debug/DebuggerListener;)V

    .line 107
    .local v0, "remotableListener":Lfreemarker/debug/impl/RmiDebuggerListenerImpl;
    iget-object v1, p0, Lfreemarker/debug/DebuggerClient$LocalDebuggerProxy;->remoteDebugger:Lfreemarker/debug/Debugger;

    invoke-interface {v1, v0}, Lfreemarker/debug/Debugger;->addDebuggerListener(Lfreemarker/debug/DebuggerListener;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public getBreakpoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 113
    iget-object v0, p0, Lfreemarker/debug/DebuggerClient$LocalDebuggerProxy;->remoteDebugger:Lfreemarker/debug/Debugger;

    invoke-interface {v0}, Lfreemarker/debug/Debugger;->getBreakpoints()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBreakpoints(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1, "templateName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lfreemarker/debug/DebuggerClient$LocalDebuggerProxy;->remoteDebugger:Lfreemarker/debug/Debugger;

    invoke-interface {v0, p1}, Lfreemarker/debug/Debugger;->getBreakpoints(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSuspendedEnvironments()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lfreemarker/debug/DebuggerClient$LocalDebuggerProxy;->remoteDebugger:Lfreemarker/debug/Debugger;

    invoke-interface {v0}, Lfreemarker/debug/Debugger;->getSuspendedEnvironments()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public removeBreakpoint(Lfreemarker/debug/Breakpoint;)V
    .locals 1
    .param p1, "breakpoint"    # Lfreemarker/debug/Breakpoint;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lfreemarker/debug/DebuggerClient$LocalDebuggerProxy;->remoteDebugger:Lfreemarker/debug/Debugger;

    invoke-interface {v0, p1}, Lfreemarker/debug/Debugger;->removeBreakpoint(Lfreemarker/debug/Breakpoint;)V

    .line 129
    return-void
.end method

.method public removeBreakpoints()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 138
    iget-object v0, p0, Lfreemarker/debug/DebuggerClient$LocalDebuggerProxy;->remoteDebugger:Lfreemarker/debug/Debugger;

    invoke-interface {v0}, Lfreemarker/debug/Debugger;->removeBreakpoints()V

    .line 139
    return-void
.end method

.method public removeBreakpoints(Ljava/lang/String;)V
    .locals 1
    .param p1, "templateName"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lfreemarker/debug/DebuggerClient$LocalDebuggerProxy;->remoteDebugger:Lfreemarker/debug/Debugger;

    invoke-interface {v0, p1}, Lfreemarker/debug/Debugger;->removeBreakpoints(Ljava/lang/String;)V

    .line 134
    return-void
.end method

.method public removeDebuggerListener(Ljava/lang/Object;)V
    .locals 1
    .param p1, "id"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lfreemarker/debug/DebuggerClient$LocalDebuggerProxy;->remoteDebugger:Lfreemarker/debug/Debugger;

    invoke-interface {v0, p1}, Lfreemarker/debug/Debugger;->removeDebuggerListener(Ljava/lang/Object;)V

    .line 144
    return-void
.end method
