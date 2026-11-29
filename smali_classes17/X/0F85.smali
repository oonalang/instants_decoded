.class public final LX/0F85;
.super LX/001h;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0F85;->$t:I

    iput-object p1, p0, LX/0F85;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001h;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v1, p0, LX/0F85;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0F85;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    check-cast v2, LX/09Jc;

    iget-object v1, v2, LX/09Jc;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H38;

    iget-object v0, v0, LX/0H38;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLX;

    iget-object v0, v0, LX/0TLX;->A00:LX/0SQ7;

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H38;

    invoke-virtual {v0}, LX/0H38;->A0h()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0F85;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VqE;

    iget-object v1, v2, LX/0VqE;->A09:LX/0ihy;

    if-nez v1, :cond_2

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "button_clicked_back"

    invoke-virtual {v1, v0}, LX/0ihy;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0a1g;->A02:LX/0a1g;

    invoke-static {v0, v2}, LX/0VqE;->A06(LX/0a1g;LX/0VqE;)V

    iget-boolean v0, p0, LX/001h;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001h;->A06(Z)V

    invoke-static {v2}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    iget-boolean v0, v2, LX/09Jc;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/09Jc;->A06(LX/09Jc;)V

    return-void

    :cond_4
    invoke-static {v2}, LX/09Jc;->A07(LX/09Jc;)V

    return-void

    :cond_5
    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    sget-object v0, LX/0a3d;->A09:LX/0a3d;

    iput-object v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0a3d;

    iget-object v1, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0Y:LX/0F85;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001h;->A06(Z)V

    invoke-static {v2}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001h;->A06(Z)V

    iget-object v0, p0, LX/0F85;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onBackPressed()V

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001h;->A06(Z)V

    iget-object v0, p0, LX/0F85;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onBackPressed()V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/001h;->A06(Z)V

    return-void
.end method
