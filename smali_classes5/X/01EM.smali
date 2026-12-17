.class public final LX/01EM;
.super LX/0R3f;
.source ""

# interfaces
.implements LX/0Baq;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03Pg;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:I


# virtual methods
.method public final A01(I)V
    .locals 2

    const-string v1, "ClipsTabController.onPageScrollStateChanged"

    const v0, -0x18d5d535

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iput p1, p0, LX/01EM;->A07:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, LX/01EM;->A06:Z

    invoke-virtual {p0}, LX/01EM;->A04()LX/016T;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsTabViewModel_revealTabLayout"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/016T;->A05:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x2ea466c2

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_0
    :goto_0
    const v0, 0x27ce7849

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void
.end method

.method public final A02(I)V
    .locals 5

    const-string v1, "ClipsTabController.onPageSelected"

    const v0, -0x53221047

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    if-ltz p1, :cond_4

    :try_start_0
    iget-object v2, p0, LX/01EM;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iput p1, p0, LX/01EM;->A00:I

    invoke-virtual {p0}, LX/01EM;->A04()LX/016T;

    move-result-object v1

    iget-boolean v0, p0, LX/01EM;->A06:Z

    iget-object v1, v1, LX/016T;->A09:LX/07qg;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01EM;->A06:Z

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05b1;

    iget-object v1, v0, LX/05b1;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/01EM;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01EM;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget v0, p0, LX/01EM;->A07:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/01EM;->A03:LX/03Pg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06ey;

    if-eqz v0, :cond_2

    check-cast v1, LX/06ey;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/03Pc;

    if-eqz v0, :cond_4

    check-cast v2, LX/03Pc;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/03Pc;->A2N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05yY;

    iget-object v1, v3, LX/05yY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07zb;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/06Uc;->A00(Lcom/instagram/common/session/UserSession;)LX/04kS;

    move-result-object v0

    invoke-virtual {v0}, LX/04kS;->A0I()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v3, LX/05yY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/05yY;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x48ac80f2

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_4
    :goto_1
    const v0, 0x42ee1055

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void
.end method

.method public final A03(IFI)V
    .locals 2

    const-string v1, "ClipsTabController.onPageScrolled"

    const v0, -0x33436933    # -9.8874984E7f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const v0, -0xe78678a

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void
.end method

.method public final A04()LX/016T;
    .locals 2

    const-string v1, "ClipsTabController.getTabViewModel"

    const v0, 0x39f111ee

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/01EM;->A03:LX/03Pg;

    invoke-static {v0}, LX/00K4;->A0P(LX/000Z;)LX/016T;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4e3d2083    # 7.932561E8f

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x760b7ea5

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final bridge AY5(F)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Ad7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ekq()V
    .locals 0

    return-void
.end method

.method public final bridge Ekt()V
    .locals 0

    return-void
.end method

.method public final ElP()V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsTabController_onDrawerDismissed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/01EM;->A04()LX/016T;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsTabViewModel_drawerDismissed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/016T;->A03:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge ElQ()V
    .locals 0

    return-void
.end method

.method public final bridge ElR()V
    .locals 0

    return-void
.end method

.method public final ElS()V
    .locals 0

    return-void
.end method

.method public final ElT(LX/0DoO;FF)V
    .locals 3

    const-string v1, "ClipsTabController.onDrawerRevealProgressUpdate"

    const v0, 0x4b685be1    # 1.5227873E7f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v0, "android_purge_26_q2_ClipsTabController_onDrawerRevealProgressUpdate"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/01EM;->A04()LX/016T;

    move-result-object v2

    const-string v1, "ClipsTabViewModel.updateDrawerRevealProgress"

    const v0, -0x16329205

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "android_purge_26_q2_ClipsTabViewModel_updateDrawerRevealProgress"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v2, LX/016T;->A04:LX/07qg;

    new-instance v1, LX/05Zx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/05Zx;->A00:LX/0DoO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v0, -0x5f5ca44d

    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, -0x15623525

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, -0x4f34248e

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0xdd5d513

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final bridge FJB()V
    .locals 0

    return-void
.end method

.method public final bridge FOX(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GTx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GUU(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GV2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
