.class public final LX/0YMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gkl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/0WoJ;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:LX/0YdL;

.field public A06:LX/0fa8;

.field public A07:I

.field public A08:LX/0Slh;

.field public A09:LX/0QTu;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0YMz;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "android_purge_26_q2_IgShowreelCompositionLithoController_handleRenderFailure"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YMz;->A08:LX/0Slh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Slh;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0YMz;->A06:LX/0fa8;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0fa8;->FFI(I)V

    iget-object v1, p0, LX/0YMz;->A08:LX/0Slh;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Slh;->A0A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final EZ2(LX/0M2t;)V
    .locals 2

    const-string v0, "android_purge_26_q2_IgShowreelCompositionLithoController_loggingConfig"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0YMz;->A03:LX/0WoJ;

    iget-boolean v0, p1, LX/0M2t;->A00:Z

    invoke-virtual {v1, v0}, LX/0WoJ;->A00(Z)V

    return-void
.end method

.method public final FsC()V
    .locals 1

    const-string v0, "android_purge_26_q2_IgShowreelCompositionLithoController_onVideoRequestFailed"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YMz;->A08:LX/0Slh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Slh;->A05()V

    :cond_0
    return-void
.end method

.method public final FsD()V
    .locals 3

    const-string v0, "android_purge_26_q2_IgShowreelCompositionLithoController_onVideoRequestStart"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0YMz;->A08:LX/0Slh;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "video_play_request_start"

    invoke-virtual {v2, v0, v1}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FsE()V
    .locals 3

    const-string v0, "android_purge_26_q2_IgShowreelCompositionLithoController_onVideoRequestSuccess"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0YMz;->A08:LX/0Slh;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "video_play_request_success"

    invoke-virtual {v2, v0, v1}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FtB()V
    .locals 5

    const-string v0, "android_purge_26_q2_IgShowreelCompositionLithoController_onViewFullyVisibleInViewPort"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0YMz;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0YMz;->A08:LX/0Slh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Slh;->A03()V

    :cond_0
    iget-object v1, p0, LX/0YMz;->A08:LX/0Slh;

    if-eqz v1, :cond_1

    const-string v0, "fully_enter_viewport"

    invoke-virtual {v1, v0, v4}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0YMz;->A03:LX/0WoJ;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/0hom;

    invoke-direct {v1, v4, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    const-string v0, "fully-visible"

    invoke-static {v2, v0, v1}, LX/0P0g;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0NFC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WoJ;->ERp(LX/0NFC;)V

    :cond_2
    iget-boolean v0, p0, LX/0YMz;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0YMz;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0YMz;->A09:LX/0QTu;

    if-eqz v3, :cond_3

    iget v2, p0, LX/0YMz;->A07:I

    sget-object v1, LX/06cy;->A00:LX/06cy;

    iget-object v0, p0, LX/0YMz;->A00:Landroid/content/Context;

    invoke-static {v0, v4, v3, v1, v2}, LX/0TOM;->A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0QTu;Ljava/util/Map;I)V

    :cond_3
    return-void
.end method

.method public final FtF()V
    .locals 4

    const-string v0, "android_purge_26_q2_IgShowreelCompositionLithoController_onViewNotVisibleInViewPort"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YMz;->A08:LX/0Slh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Slh;->A04()V

    :cond_0
    iget-object v3, p0, LX/0YMz;->A03:LX/0WoJ;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x29

    new-instance v1, LX/0wAr;

    invoke-direct {v1, v0}, LX/0wAr;-><init>(I)V

    const-string v0, "not-visible"

    invoke-static {v2, v0, v1}, LX/0P0g;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0NFC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WoJ;->ERp(LX/0NFC;)V

    return-void
.end method

.method public final FtH()V
    .locals 5

    const-string v0, "android_purge_26_q2_IgShowreelCompositionLithoController_onViewPartiallyVisibleInViewPort"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0YMz;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0YMz;->A08:LX/0Slh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Slh;->A03()V

    :cond_0
    iget-object v1, p0, LX/0YMz;->A08:LX/0Slh;

    if-eqz v1, :cond_1

    const-string v0, "partially_enter_viewport"

    invoke-virtual {v1, v0, v4}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0YMz;->A03:LX/0WoJ;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/0hom;

    invoke-direct {v1, v4, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    const-string v0, "partially-visible"

    invoke-static {v2, v0, v1}, LX/0P0g;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0NFC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WoJ;->ERp(LX/0NFC;)V

    :cond_2
    return-void
.end method

.method public final Gcf(LX/0fAH;LX/0dbo;LX/0YdL;LX/0fAZ;Lcom/instagram/common/session/UserSession;LX/0HdI;)V
    .locals 22

    move-object/from16 v9, p2

    const/4 v3, 0x0

    const/4 v10, 0x1

    const-string v0, "android_purge_26_q2_IgShowreelCompositionLithoController_setShowreelAnimation"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, -0x32794324

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v6

    const/4 v5, 0x0

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0YMz;->A02:Lcom/facebook/litho/LithoView;

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v1, v15, LX/0YMz;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const v0, 0x38b73479

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/0fAH;->onSuccess()V

    return-void

    :cond_0
    iget-object v0, v15, LX/0YMz;->A08:LX/0Slh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Slh;->A02()V

    :cond_1
    iget-object v0, v15, LX/0YMz;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    iget-object v0, v15, LX/0YMz;->A00:Landroid/content/Context;

    new-instance v7, Lcom/facebook/litho/LithoView;

    invoke-direct {v7, v0, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v7, v15, LX/0YMz;->A02:Lcom/facebook/litho/LithoView;

    iget-object v4, v15, LX/0YMz;->A01:Landroid/view/ViewGroup;

    const/16 v2, 0x11

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v7, v0, v4}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_2
    move-object/from16 v0, p3

    iput-object v0, v15, LX/0YMz;->A05:LX/0YdL;

    const v4, 0x38b73479

    invoke-interface {v6, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0YMz;->A0B:Ljava/lang/String;

    iget-object v0, v15, LX/0YMz;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v8, v15, LX/0YMz;->A06:LX/0fa8;

    invoke-interface {v8, v10}, LX/0fa8;->FFI(I)V

    const-string v0, "android_purge_26_q2_IgShowreelCompositionLithoController_createCommonLogInfo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    check-cast v9, LX/0WoN;

    iget-object v0, v9, LX/0WoN;->A00:LX/0ihL;

    invoke-virtual {v0}, LX/0ihL;->A00()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v17

    const v0, -0xa5d1981

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v18

    const v0, -0xabddcd0

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v19

    if-nez v20, :cond_4

    const-string v20, ""

    :cond_4
    invoke-interface {v6, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v21

    new-instance v2, LX/0ITy;

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0ITy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    new-instance v0, LX/0QZS;

    move-object/from16 v7, p5

    invoke-direct {v0, v7}, LX/0QZS;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/0Slh;

    invoke-direct {v10, v1, v2, v0}, LX/0Slh;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0ITy;LX/0QZS;)V

    invoke-virtual {v10}, LX/0Slh;->A03()V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810106000b02e7L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v15, LX/0YMz;->A0C:Z

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x820106000c03c9L

    invoke-static {v9, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v15, LX/0YMz;->A07:I

    iget-boolean v0, v15, LX/0YMz;->A0C:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    new-instance v0, LX/0QTu;

    invoke-direct {v0, v1, v2}, LX/0QTu;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0ITy;)V

    iput-object v0, v15, LX/0YMz;->A09:LX/0QTu;

    :cond_5
    const-string v0, "android_purge_26_q2_IgShowreelCompositionLithoController_renderComposition"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "prepare_render_start"

    invoke-virtual {v10, v0, v5}, LX/0Slh;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0P0f;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfa;

    move-result-object v12

    new-instance v13, LX/0QZS;

    invoke-direct {v13, v7}, LX/0QZS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v13, LX/0QZS;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v18

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0Xfa;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10}, LX/0Slh;->A01()V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x20810106000102e3L    # 4.058291501028119E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v5, :cond_6

    new-instance v1, LX/04tl;

    invoke-direct {v1, v5}, LX/04tl;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v15, LX/0YMz;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v9, LX/0XBo;

    move-object/from16 v14, p4

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v18}, LX/0XBo;-><init>(LX/0Slh;LX/0fAH;LX/0Xfa;LX/0QZS;LX/0fAZ;LX/0YMz;Ljava/lang/String;ZZ)V

    sget-object v0, LX/0aah;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v9, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-interface {v8, v2}, LX/0fa8;->DwS(LX/0ITy;)V

    iput-object v10, v15, LX/0YMz;->A08:LX/0Slh;

    iget-object v0, v2, LX/0ITy;->A02:Ljava/lang/String;

    iput-object v0, v15, LX/0YMz;->A0A:Ljava/lang/String;

    return-void

    :cond_6
    invoke-static {v4, v0}, LX/0MDC;->A01(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_0
.end method

.method public final getVideoView()LX/0G0V;
    .locals 2

    iget-object v1, p0, LX/0YMz;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/16 v0, 0x20a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0G0V;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final reset()V
    .locals 4

    const-string v0, "android_purge_26_q2_IgShowreelCompositionLithoController_reset"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YMz;->A06:LX/0fa8;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0fa8;->FFI(I)V

    iget-object v0, p0, LX/0YMz;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0YMz;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/0YMz;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    sget-object v2, LX/0ATb;->A00:LX/0BKk;

    iget-object v1, p0, LX/0YMz;->A01:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0YMz;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2, v1, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0YMz;->A08:LX/0Slh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Slh;->A04()V

    :cond_2
    iput-object v3, p0, LX/0YMz;->A02:Lcom/facebook/litho/LithoView;

    iput-object v3, p0, LX/0YMz;->A05:LX/0YdL;

    iput-object v3, p0, LX/0YMz;->A0B:Ljava/lang/String;

    iput-object v3, p0, LX/0YMz;->A08:LX/0Slh;

    iput-object v3, p0, LX/0YMz;->A09:LX/0QTu;

    iput-object v3, p0, LX/0YMz;->A0A:Ljava/lang/String;

    return-void
.end method
