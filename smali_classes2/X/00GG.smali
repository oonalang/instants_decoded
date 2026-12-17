.class public final LX/00GG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;


# instance fields
.field public final synthetic A00:LX/00GD;

.field public final synthetic A01:Lcom/facebook/profilo/ipc/TraceContext;


# direct methods
.method public constructor <init>(LX/00GD;Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/00GG;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    iput-object p1, p0, LX/00GG;->A00:LX/00GD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTraceWriteAbort(JI)V
    .locals 2

    iget-object v0, p0, LX/00GG;->A00:LX/00GD;

    iget-object v1, v0, LX/00GD;->A02:LX/05zo;

    iget-object v0, p0, LX/00GG;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    invoke-interface {v1, v0, p3}, LX/05zo;->FXG(Lcom/facebook/profilo/ipc/TraceContext;I)V

    return-void
.end method

.method public final onTraceWriteEnd(J)V
    .locals 2

    iget-object v0, p0, LX/00GG;->A00:LX/00GD;

    iget-object v1, v0, LX/00GD;->A02:LX/05zo;

    iget-object v0, p0, LX/00GG;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    invoke-interface {v1, v0}, LX/05zo;->FXH(Lcom/facebook/profilo/ipc/TraceContext;)V

    return-void
.end method

.method public final onTraceWriteException(JLjava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/00GG;->A00:LX/00GD;

    iget-object v1, v0, LX/00GD;->A02:LX/05zo;

    iget-object v0, p0, LX/00GG;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    invoke-interface {v1, v0, p3}, LX/05zo;->FXI(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onTraceWriteStart(JI)V
    .locals 2

    iget-object v0, p0, LX/00GG;->A00:LX/00GD;

    iget-object v1, v0, LX/00GD;->A02:LX/05zo;

    iget-object v0, p0, LX/00GG;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    invoke-interface {v1, v0}, LX/05zo;->FXJ(Lcom/facebook/profilo/ipc/TraceContext;)V

    return-void
.end method
