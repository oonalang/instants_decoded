.class public final LX/0Dsp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/direct/capabilities/Capabilities;

.field public final synthetic A02:LX/08BF;

.field public final synthetic A03:LX/08b4;

.field public final synthetic A04:LX/09kC;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/08BF;LX/08b4;LX/09kC;)V
    .locals 0

    iput-object p1, p0, LX/0Dsp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Dsp;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p3, p0, LX/0Dsp;->A02:LX/08BF;

    iput-object p4, p0, LX/0Dsp;->A03:LX/08b4;

    iput-object p5, p0, LX/0Dsp;->A04:LX/09kC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/04Vo;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/04Vo;->A00()LX/04Rt;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Dsp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Dsp;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    const/16 v0, 0x88f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, LX/05Iw;

    invoke-direct {v2}, LX/05Iw;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/05Iw;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Dsp;->A02:LX/08BF;

    iput-object v0, v2, LX/05Iw;->A01:LX/08BF;

    iput-object v4, v2, LX/05Iw;->A02:LX/04Rt;

    iput-boolean v5, v2, LX/05Iw;->A04:Z

    iget-object v0, p0, LX/0Dsp;->A03:LX/08b4;

    iget-object v0, v0, LX/08b4;->A00:LX/08Kh;

    iget-object v0, v0, LX/08Kh;->A06:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iget-object v0, p0, LX/0Dsp;->A04:LX/09kC;

    iget-object v1, v0, LX/09kC;->A01:LX/0TQN;

    iget-object v0, v0, LX/09kC;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_0
    return-void
.end method
