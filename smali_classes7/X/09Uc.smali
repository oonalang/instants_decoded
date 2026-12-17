.class public final LX/09Uc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:LX/00ox;

.field public A03:LX/03vh;

.field public A04:LX/08Ze;

.field public A05:LX/0zB3;

.field public A06:LX/06lg;

.field public A07:LX/08Zo;

.field public A08:LX/0BUm;

.field public A09:LX/09Kj;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/02M8;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0D:LX/074e;

.field public A0E:LX/0Mcu;

.field public A0F:LX/0Mfv;

.field public A0G:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

.field public A0H:LX/0DbN;

.field public A0I:LX/0Dnz;

.field public A0J:LX/02N7;

.field public A0K:LX/02IS;

.field public A0L:LX/02NQ;

.field public A0M:LX/05IO;

.field public A0N:LX/05KB;

.field public A0O:LX/14dz;

.field public A0P:Z


# virtual methods
.method public final A00()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    iget-object v0, p0, LX/09Uc;->A0B:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09Uc;->A0J:LX/02N7;

    if-eqz v0, :cond_0

    sget-object v0, LX/0CfY;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0136;->A0U()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/09Uc;->A0L:LX/02NQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02NQ;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p1, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Lcy;

    iget v0, v5, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcy;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Lcy;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lcy;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Lcy;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0Lcy;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Uc;->A0I:LX/0Dnz;

    if-eqz v0, :cond_4

    iput v1, v5, LX/0Lcy;->A00:I

    invoke-virtual {v0, v5}, LX/0Dnz;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    return-object v4
.end method

.method public final A02()V
    .locals 3

    invoke-virtual {p0}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/08KE;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/08KE;->A04:LX/08KE;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09Uc;->A0L:LX/02NQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02NQ;->A06:LX/08Zo;

    iget-object v0, v0, LX/08Zo;->A00:LX/09Kj;

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mhx;->G9G(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A03(LX/08It;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 1

    iget-object v0, p0, LX/09Uc;->A0L:LX/02NQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/02NQ;->A0k(LX/08It;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_0
    iget-object v0, p0, LX/09Uc;->A0J:LX/02N7;

    if-eqz p2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/02N7;->A0k(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02N7;->A0j()V

    return-void
.end method

.method public final A04(LX/0Ma8;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/09Uc;->A06:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09Uc;->A0M:LX/05IO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bb7;->close()V

    :cond_0
    iget-object v0, p0, LX/09Uc;->A0N:LX/05KB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bb7;->close()V

    :cond_1
    iget-object v5, p0, LX/09Uc;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0CfY;->A00:LX/0CfY;

    iget-object v0, p0, LX/09Uc;->A07:LX/08Zo;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v4, LX/05IO;

    invoke-direct {v4, v1}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v4, LX/05IO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/05IO;->A02:LX/0CfY;

    iput-object v0, v4, LX/05IO;->A00:LX/08Zo;

    iput-object p1, v4, LX/05IO;->A03:LX/0Ma8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/09Uc;->A0F:LX/0Mfv;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/05KB;

    invoke-direct {v3, v1}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v3, LX/05KB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/05KB;->A01:LX/0Mfv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/09Uc;->A0M:LX/05IO;

    iput-object v3, p0, LX/09Uc;->A0N:LX/05KB;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v6}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/06EN;

    invoke-direct {v0, v5, v1}, LX/06EN;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v0, v2}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/01GQ;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iput-object v4, v0, LX/01GQ;->A04:LX/0Ihl;

    iput-object v3, v0, LX/01GQ;->A05:LX/0Ihl;

    :cond_2
    return-void
.end method
