.class public final LX/0JBd;
.super LX/02xc;
.source ""


# instance fields
.field public final synthetic A00:LX/02ok;


# direct methods
.method public constructor <init>(LX/02ok;)V
    .locals 1

    iput-object p1, p0, LX/0JBd;->A00:LX/02ok;

    const-string v0, "CriticalPathMainThreadIdleQueue"

    invoke-direct {p0, v0}, LX/02xc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 3

    iget-object v2, p0, LX/0JBd;->A00:LX/02ok;

    iget-object v1, v2, LX/02ok;->A02:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/02ok;->A01:LX/02oi;

    invoke-virtual {v0}, LX/02oi;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
