.class public final LX/0CiN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/DialogInterface$OnClickListener;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0oaZ;

.field public A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A05:LX/02O0;

.field public A06:LX/0Hpp;

.field public A07:LX/07YD;

.field public A08:LX/0i5l;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0CiN;)V
    .locals 2

    iget-object p0, p0, LX/0CiN;->A03:LX/0oaZ;

    invoke-interface {p0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x5a60b0db

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, LX/0AWd;->A00:LX/10AB;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0CiN;)V
    .locals 3

    iget-object v1, p0, LX/0CiN;->A06:LX/0Hpp;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Hpp;->A04:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hpp;->A04:Ljava/util/Timer;

    :cond_1
    iget-object v2, p0, LX/0CiN;->A08:LX/0i5l;

    if-eqz v2, :cond_2

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xe;

    invoke-direct {v0, v2}, LX/05xe;-><init>(LX/0i5l;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CiN;->A06:LX/0Hpp;

    iput-object v0, p0, LX/0CiN;->A08:LX/0i5l;

    return-void
.end method
