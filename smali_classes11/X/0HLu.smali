.class public final LX/0HLu;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0Spo;


# direct methods
.method public constructor <init>(LX/0Spo;)V
    .locals 3

    const v2, 0x7db7a785

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0HLu;->A00:LX/0Spo;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0HLu;->A00:LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UdK;

    iget-boolean v0, v5, LX/0UdK;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0UdK;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0UdK;->A03(LX/0UdK;)V

    iget-object v2, v5, LX/0UdK;->A04:LX/03aK;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v1, 0x79203e0f

    iget-object v0, v5, LX/0UdK;->A08:Ljava/lang/Runnable;

    invoke-virtual {v2, v0, v1}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    :cond_0
    return-void
.end method
