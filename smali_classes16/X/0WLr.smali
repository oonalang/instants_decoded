.class public final LX/0WLr;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0dBu;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0dBu;)V
    .locals 3

    const/16 v2, 0x246

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0WLr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WLr;->A01:LX/0dBu;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7ca60ef0

    const-string v0, "VideoPrefetchExecutor.run"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0WLr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v1

    iget-object v0, p0, LX/0WLr;->A01:LX/0dBu;

    invoke-virtual {v1, v0}, LX/0coJ;->A00(LX/0dBu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5c5df3f9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7df06238

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method
