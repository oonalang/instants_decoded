.class public final LX/0Qp3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0TjL;

.field public A02:LX/0TjL;

.field public A03:LX/06lg;

.field public A04:LX/03xc;

.field public A05:LX/03xc;

.field public A06:LX/03xc;

.field public A07:LX/03xc;

.field public A08:LX/03xc;

.field public A09:LX/03xc;

.field public A0A:LX/03xc;

.field public A0B:LX/03xc;

.field public A0C:LX/03xc;

.field public A0D:LX/03xc;

.field public A0E:LX/03xc;

.field public A0F:LX/03xc;

.field public A0G:LX/03xc;

.field public A0H:LX/03xc;

.field public A0I:LX/03xc;

.field public A0J:LX/03xc;

.field public A0K:LX/03xc;

.field public A0L:Lcom/instagram/common/session/UserSession;

.field public A0M:LX/0aiM;

.field public A0N:LX/0Vmi;

.field public A0O:LX/0Q3z;

.field public A0P:LX/0PIg;

.field public A0Q:LX/0N0Y;

.field public A0R:LX/0PjG;

.field public A0S:LX/0PJc;

.field public A0T:LX/0Pz4;

.field public A0U:LX/0nbu;

.field public A0V:Ljava/lang/Runnable;

.field public A0W:LX/0pip;

.field public A0X:LX/0pip;

.field public A0Y:LX/0pip;

.field public A0Z:LX/17zb;

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static final A00(LX/0Qp3;)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 0

    iget-object p0, p0, LX/0Qp3;->A0X:LX/0pip;

    invoke-static {p0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object p0

    invoke-virtual {p0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0Qp3;)V
    .locals 3

    iget-object v1, p0, LX/0Qp3;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v2

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0L4L;->A0z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    invoke-static {v2, p0, v0}, LX/0ZaZ;->A00(LX/0Rn9;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Rn9;->A0d(Z)V

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
