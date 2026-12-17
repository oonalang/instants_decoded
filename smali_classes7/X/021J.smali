.class public final LX/021J;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/021J;->$t:I

    iput-object p5, p0, LX/021J;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/021J;->A01:Ljava/lang/Object;

    iput p1, p0, LX/021J;->A00:I

    iput-object p4, p0, LX/021J;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget v1, p0, LX/021J;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    iget-object v2, p0, LX/021J;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr p4, v0

    add-float/2addr v1, p4

    iget v0, p0, LX/021J;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/021J;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ILc;

    invoke-static {v2, v0}, LX/0ILc;->A01(Landroid/view/View;LX/0ILc;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 14

    iget v0, p0, LX/021J;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/021J;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/021J;->A03:Ljava/lang/Object;

    check-cast v0, LX/02W2;

    iget-object v5, v0, LX/02W2;->A01:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v4, p0, LX/021J;->A01:Ljava/lang/Object;

    check-cast v4, LX/048x;

    iget v10, p0, LX/021J;->A00:I

    const/4 v3, 0x1

    iget-object v11, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A00:LX/07rO;

    const-string v13, "giphyBrowserViewModel"

    if-eqz v11, :cond_2

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A09:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/02L2;

    if-nez v0, :cond_1

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/02L2;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/042J;

    iget-object v9, v0, LX/042J;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/048x;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0127;->A1O(LX/00FJ;)V

    const-string v0, "THIRD_PARTY_CLIP_HUB_LONG_PRESS_PREVIEW"

    invoke-static {v8, v2, v0}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v8, v2}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v8, v11}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v8, v2}, LX/013P;->A16(LX/00FJ;LX/03vd;)V

    const-string v0, "gif_category"

    invoke-virtual {v8, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gif_id"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gif_index"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/03vd;->A0Q:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0119;->A13(LX/00FJ;)V

    :cond_2
    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A04:LX/0Jdz;

    if-nez v2, :cond_3

    const-string v0, "peekController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v4, LX/048x;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/048x;->A01:LX/0BIx;

    iget v9, v0, LX/0BIx;->A01:F

    iget v12, v0, LX/0BIx;->A00:F

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0Jdz;->A0D:LX/0DeZ;

    invoke-virtual {v8}, LX/0DeZ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v2, LX/0Jdz;->A0I:Ljava/lang/String;

    iput-boolean v3, v2, LX/0Jdz;->A0L:Z

    iget-object v10, v2, LX/0Jdz;->A09:Landroid/view/ViewGroup;

    const v0, 0x180a2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CxP;

    iget-object v0, v2, LX/0Jdz;->A05:Landroid/app/Activity;

    iget-object v11, v2, LX/0Jdz;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v11}, LX/0CxP;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v7, v2, LX/0Jdz;->A08:Landroid/view/View;

    iget-object v1, v2, LX/0Jdz;->A07:Landroid/graphics/Rect;

    invoke-virtual {v7, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    :try_start_0
    iget-object v0, v2, LX/0Jdz;->A08:Landroid/view/View;

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    div-float/2addr v9, v12

    invoke-static {v10}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v10

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v10, v0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v2, LX/0Jdz;->A04:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v2, LX/0Jdz;->A03:I

    int-to-float v0, v0

    invoke-static {v0, v9}, LX/012O;->A09(FF)I

    move-result v0

    iput v0, v2, LX/0Jdz;->A02:I

    div-float/2addr v1, v9

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    iput v0, v2, LX/0Jdz;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v9}, LX/0017;->A03(FF)I

    move-result v0

    iput v0, v2, LX/0Jdz;->A01:I

    invoke-virtual {v8}, LX/0DeZ;->A07()V

    iget-object v0, v2, LX/0Jdz;->A0E:LX/0nwA;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0JEn;->A00(Landroid/view/View;)LX/0nwA;

    move-result-object v0

    iput-object v0, v2, LX/0Jdz;->A0E:LX/0nwA;

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0nwA;->DpL(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v0, v3}, LX/0nwA;->setFocusable(Z)V

    :cond_5
    iget-object v1, v2, LX/0Jdz;->A0B:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v0, 0xbd5464d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/0Jdz;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, -0x798170dc

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_0

    :catch_0
    invoke-virtual {v2}, LX/0Jdz;->A00()V

    :cond_6
    :goto_0
    iget-object v6, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/02L2;

    if-nez v6, :cond_7

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Lnb;

    invoke-direct {v0, v1, v5, v4}, LX/0Lnb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v2, v4, v0}, LX/02L2;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/048x;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    iget v1, p0, LX/021J;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v5, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    neg-float v0, p4

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_2

    :cond_1
    iget-object v4, p0, LX/021J;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-eqz v0, :cond_5

    :cond_2
    iget-object v4, p0, LX/021J;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05su;->A00:Z

    iget-object v3, p0, LX/021J;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr v2, p4

    cmpg-float v0, v2, v5

    if-gez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const v0, -0x722b987f

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v5

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    const v0, 0x278cd47

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_5
    iget-boolean v0, v4, LX/05su;->A00:Z

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/021J;->$t:I

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    invoke-super {v1, v0}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_0
    iget-object v0, v1, LX/021J;->A03:Ljava/lang/Object;

    check-cast v0, LX/02W2;

    iget-object v7, v0, LX/02W2;->A01:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget v15, v1, LX/021J;->A00:I

    iget-object v12, v1, LX/021J;->A01:Ljava/lang/Object;

    check-cast v12, LX/048x;

    const/4 v3, 0x1

    iget-object v11, v7, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v11, :cond_3

    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A23()[I

    move-result-object v10

    array-length v9, v10

    if-eqz v9, :cond_3

    const/4 v8, 0x0

    aget v6, v10, v8

    const/4 v0, 0x2

    new-array v5, v0, [I

    const v4, 0x7fffffff

    const/4 v2, 0x0

    :cond_1
    aget v1, v10, v2

    invoke-virtual {v11, v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0e(IZ)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v5, v8

    if-ge v0, v4, :cond_4

    move v6, v1

    move v4, v0

    :cond_2
    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    iput-object v2, v7, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A05:Ljava/lang/Integer;

    iget-object v13, v7, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A03:LX/02L2;

    if-nez v13, :cond_5

    const-string v0, "giphyBrowserViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-ne v0, v4, :cond_2

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v7, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v14, v7, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A06:Ljava/lang/Integer;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v13, LX/02L2;->A00:LX/07rO;

    if-eqz v6, :cond_6

    invoke-static {v11}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    iget-object v0, v13, LX/02L2;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/042J;

    iget-object v5, v0, LX/042J;->A01:Ljava/lang/String;

    iget-object v1, v12, LX/048x;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0127;->A1O(LX/00FJ;)V

    const-string v0, "THIRD_PARTY_CLIP_HUB_VIDEO_CELL_TAP"

    invoke-static {v4, v2, v0}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v4, v2}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v4, v6}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v4, v2}, LX/013P;->A16(LX/00FJ;LX/03vd;)V

    const-string v0, "gif_category"

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gif_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gif_index"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/03vd;->A0Q:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0119;->A13(LX/00FJ;)V

    :cond_6
    iput-boolean v3, v13, LX/02L2;->A0B:Z

    iget-object v4, v13, LX/02L2;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/048x;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/048x;->A00(LX/048x;Ljava/lang/Integer;)LX/048x;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    const/16 v16, 0x8

    new-instance v9, LX/0pAQ;

    invoke-direct/range {v9 .. v16}, LX/0pAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v13, v10, v11, v12, v9}, LX/02L2;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/048x;Lkotlin/jvm/functions/Function1;)V

    return v3
.end method
