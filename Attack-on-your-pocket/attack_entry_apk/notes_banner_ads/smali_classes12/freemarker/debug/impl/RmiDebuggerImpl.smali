.class Lfreemarker/debug/impl/RmiDebuggerImpl;
.super Ljava/rmi/server/UnicastRemoteObject;
.source "RmiDebuggerImpl.java"

# interfaces
.implements Lfreemarker/debug/Debugger;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final service:Lfreemarker/debug/impl/RmiDebuggerService;


# direct methods
.method protected constructor <init>(Lfreemarker/debug/impl/RmiDebuggerService;)V
    .locals 0
    .param p1, "service"    # Lfreemarker/debug/impl/RmiDebuggerService;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/rmi/server/UnicastRemoteObject;-><init>()V

    .line 43
    iput-object p1, p0, Lfreemarker/debug/impl/RmiDebuggerImpl;->service:Lfreemarker/debug/impl/RmiDebuggerService;

    .line 44
    return-void
.end method


# virtual methods
.method public addBreakpoint(Lfreemarker/debug/Breakpoint;)V
    .locals 1
    .param p1, "breakpoint"    # Lfreemarker/debug/Breakpoint;

    .line 48
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerImpl;->service:Lfreemarker/debug/impl/RmiDebuggerService;

    invoke-virtual {v0, p1}, Lfreemarker/debug/impl/RmiDebuggerService;->addBreakpoint(Lfreemarker/debug/Breakpoint;)V

    .line 49
    return-void
.end method

.method public addDebuggerListener(Lfreemarker/debug/DebuggerListener;)Ljava/lang/Object;
    .locals 1
    .param p1, "listener"    # Lfreemarker/debug/DebuggerListener;

    .line 53
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerImpl;->service:Lfreemarker/debug/impl/RmiDebuggerService;

    invoke-virtual {v0, p1}, Lfreemarker/debug/impl/RmiDebuggerService;->addDebuggerListener(Lfreemarker/debug/DebuggerListener;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getBreakpoints()Ljava/util/List;
    .locals 1

    .line 58
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerImpl;->service:Lfreemarker/debug/impl/RmiDebuggerService;

    invoke-virtual {v0}, Lfreemarker/debug/impl/RmiDebuggerService;->getBreakpointsSpi()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBreakpoints(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1, "templateName"    # Ljava/lang/String;

    .line 63
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerImpl;->service:Lfreemarker/debug/impl/RmiDebuggerService;

    invoke-virtual {v0, p1}, Lfreemarker/debug/impl/RmiDebuggerService;->getBreakpointsSpi(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSuspendedEnvironments()Ljava/util/Collection;
    .locals 1

    .line 68
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerImpl;->service:Lfreemarker/debug/impl/RmiDebuggerService;

    invoke-virtual {v0}, Lfreemarker/debug/impl/RmiDebuggerService;->getSuspendedEnvironments()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public removeBreakpoint(Lfreemarker/debug/Breakpoint;)V
    .locals 1
    .param p1, "breakpoint"    # Lfreemarker/debug/Breakpoint;

    .line 73
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerImpl;->service:Lfreemarker/debug/impl/RmiDebuggerService;

    invoke-virtual {v0, p1}, Lfreemarker/debug/impl/RmiDebuggerService;->removeBreakpoint(Lfreemarker/debug/Breakpoint;)V

    .line 74
    return-void
.end method

.method public removeBreakpoints()V
    .locals 1

    .line 83
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerImpl;->service:Lfreemarker/debug/impl/RmiDebuggerService;

    invoke-virtual {v0}, Lfreemarker/debug/impl/RmiDebuggerService;->removeBreakpoints()V

    .line 84
    return-void
.end method

.method public removeBreakpoints(Ljava/lang/String;)V
    .locals 1
    .param p1, "templateName"    # Ljava/lang/String;

    .line 88
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerImpl;->service:Lfreemarker/debug/impl/RmiDebuggerService;

    invoke-virtual {v0, p1}, Lfreemarker/debug/impl/RmiDebuggerService;->removeBreakpoints(Ljava/lang/String;)V

    .line 89
    return-void
.end method

.method public removeDebuggerListener(Ljava/lang/Object;)V
    .locals 1
    .param p1, "id"    # Ljava/lang/Object;

    .line 78
    iget-object v0, p0, Lfreemarker/debug/impl/RmiDebuggerImpl;->service:Lfreemarker/debug/impl/RmiDebuggerService;

    invoke-virtual {v0, p1}, Lfreemarker/debug/impl/RmiDebuggerService;->removeDebuggerListener(Ljava/lang/Object;)V

    .line 79
    return-void
.end method
