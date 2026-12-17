.class public final LX/04RM;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/06et;


# direct methods
.method public constructor <init>(LX/06et;IIZ)V
    .locals 0

    iput-object p1, p0, LX/04RM;->A00:LX/06et;

    invoke-direct {p0, p2, p3, p4}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/04RM;->A00:LX/06et;

    invoke-interface {v2}, LX/06et;->getName()Ljava/lang/String;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/06et;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "run "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7c70786a

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {v2}, LX/06et;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ca177e4    # 8.46559E7f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    sget-object v1, LX/02oh;->A04:LX/02ow;

    if-eqz v1, :cond_2

    new-instance v0, LX/04Rj;

    invoke-direct {v0, v2}, LX/04Rj;-><init>(LX/06et;)V

    invoke-interface {v1, v0}, LX/02ow;->GbF(LX/02wz;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3b5d16fe

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_2
    const-string v0, "scrollSafeDispatcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_3
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04RM;->A00:LX/06et;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
