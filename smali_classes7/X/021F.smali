.class public final LX/021F;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/021F;->$t:I

    iput-object p1, p0, LX/021F;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/021F;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A05()Z

    iget-object v0, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nhi;

    iget-object v1, v0, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FJ5;

    iget-object v0, v0, LX/0Nhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P7f;

    invoke-static {v0, v1}, LX/0FJ5;->A04(LX/0P7f;LX/0FJ5;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bgu;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0Bgu;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0Bgu;->A01:F

    const/4 v0, 0x1

    iput v0, v1, LX/0Bgu;->A04:I

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/021F;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 11

    iget v0, p0, LX/021F;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DtO;

    iget-object v4, v6, LX/0DtO;->A0E:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-boolean v0, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0Q:LX/06IN;

    invoke-virtual {v0}, LX/06IN;->getCount()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A08:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v9}, LX/0138;->A04(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_2

    cmpg-float v0, v10, v1

    if-gtz v0, :cond_2

    invoke-static {v9, v6}, LX/0DtO;->A00(Landroid/view/View;LX/0DtO;)I

    move-result v8

    if-ltz v8, :cond_0

    iget-object v7, v6, LX/0DtO;->A0C:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0DtO;->A0A:Z

    iput-object v9, v6, LX/0DtO;->A08:Landroid/view/View;

    iput v8, v6, LX/0DtO;->A06:I

    iput v8, v6, LX/0DtO;->A05:I

    iput v10, v6, LX/0DtO;->A03:F

    iput v10, v6, LX/0DtO;->A04:F

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v6, LX/0DtO;->A02:F

    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v6, LX/0DtO;->A01:F

    invoke-static {v4}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A04(Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;)V

    invoke-virtual {v4, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v6, LX/0DtO;->A01:F

    const v2, 0x3f866666    # 1.05f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v6, LX/0DtO;->A01:F

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-static {v4}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    invoke-virtual {v4, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    iget-object v0, v0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A00:LX/0Mae;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A05()Z

    iget-object v1, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nhi;

    iget-object v0, v1, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FJ5;

    iget-object v4, v1, LX/0Nhi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0P7f;

    iget-object v3, v0, LX/0FJ5;->A04:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0FJ5;->A0L:LX/0NNB;

    iget-object v1, v0, LX/0NNB;->A05:LX/0lAh;

    new-instance v0, LX/0bft;

    invoke-direct {v0, v3, v2, v4}, LX/0bft;-><init>(Landroid/view/View;LX/0IP2;LX/0P7f;)V

    invoke-interface {v1, v0}, LX/0lAh;->EoK(LX/0kAW;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v1, LX/030B;

    iget-object v0, v1, LX/030B;->A0C:LX/0MaE;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0MaE;->ExX(LX/030B;)V

    return-void

    :pswitch_5
    iget-object v4, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GJv;

    iget-object v0, v4, LX/0GJv;->A0A:Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0GJv;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0GJv;->A0B:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iput-boolean v3, v4, LX/0GJv;->A0B:Z

    iget-object v0, v4, LX/0GJv;->A09:LX/0RB0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0RB0;->A03(Z)V

    :cond_4
    iget-object v0, v4, LX/0GJv;->A07:LX/0YD0;

    if-nez v0, :cond_0

    sget-object v0, LX/0YD0;->A0B:LX/0YD0;

    iput-object v0, v4, LX/0GJv;->A07:LX/0YD0;

    iget-object v1, v4, LX/0GJv;->A08:LX/0pnO;

    if-eqz v1, :cond_0

    const/16 v0, 0x22

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-boolean v0, v2, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A02:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0skM;

    check-cast v1, LX/0a9K;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0a9K;->A04:Z

    :cond_5
    invoke-virtual {v2}, LX/0JD3;->A03()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mae;

    :goto_2
    invoke-interface {v0}, LX/0Mae;->F0c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v1, p0, LX/021F;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v0, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0D:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0Q:LX/06IN;

    invoke-virtual {v1}, LX/06IN;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/06IN;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Jt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-static {v0}, LX/0138;->A04(Landroid/view/View;)F

    move-result v1

    add-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v2, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0D:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0C1D;->A03:LX/0NP3;

    sget-object v0, LX/0NP3;->A08:LX/0NP3;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0C1D;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0N:Z

    iget-object v0, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A09:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return v3

    :cond_2
    invoke-virtual {v2}, LX/0C1D;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0C1D;->A02()V

    iput-boolean v3, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0N:Z

    iget-object v1, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A09:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return v3

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A05()Z

    iget-object v0, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nhi;

    iget-object v2, v0, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FJ5;

    iget-object v1, v0, LX/0Nhi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P7f;

    iget-object v0, v2, LX/0FJ5;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0FJ5;->A02(Landroid/view/View;LX/0P7f;LX/0FJ5;)V

    const/4 v3, 0x1

    return v3
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, LX/021F;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v6

    :cond_0
    return v6

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nhi;

    iget-object v1, v2, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FJ5;

    iget-object v5, v1, LX/0FJ5;->A02:LX/0IP2;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0Nhi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NNB;

    iget-object v4, v2, LX/0Nhi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0P7f;

    iget-object v3, v0, LX/0NNB;->A05:LX/0lAh;

    iget-object v2, v1, LX/0FJ5;->A04:Landroid/view/View;

    invoke-static {v1}, LX/0FJ5;->A00(LX/0FJ5;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, LX/0bfr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bfr;->A03:LX/0P7f;

    iput-object v5, v1, LX/0bfr;->A02:LX/0IP2;

    iput-object v2, v1, LX/0bfr;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0bfr;->A00:Landroid/graphics/Rect;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0lAh;->EoK(LX/0kAW;)V

    return v6

    :pswitch_2
    iget-object v0, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    iget-object v0, v0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A00:LX/0Mae;

    if-eqz v0, :cond_3

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mae;

    :goto_0
    invoke-interface {v0}, LX/0Mae;->FOa()V

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JbI;

    iget-object v1, v2, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0JbI;->A0I(LX/0JbI;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0JbI;->A04(LX/0JbI;)V

    :cond_1
    :goto_1
    const/4 v6, 0x0

    return v6

    :cond_2
    iget-object v1, v2, LX/0JbI;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0JbI;->A0L()V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v1, LX/030B;

    iget-object v0, v1, LX/030B;->A0C:LX/0MaE;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0MaE;->Exq(LX/030B;)V

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/021F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GJv;

    iget-object v2, v3, LX/0GJv;->A08:LX/0pnO;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0GJv;->A07:LX/0YD0;

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/16 v0, 0x22

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_2
    const/4 v6, 0x1

    return v6

    :cond_4
    iget-boolean v0, v2, LX/0pnO;->A01:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, LX/0GJv;->A07:LX/0YD0;

    const-string v1, "tapped"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    :goto_3
    iget-object v1, v3, LX/0GJv;->A09:LX/0RB0;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, LX/0pnO;->A01:Z

    iget-object v2, v1, LX/0RB0;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x153099bf

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0YD0;->A0H:LX/0YD0;

    iput-object v0, v3, LX/0GJv;->A07:LX/0YD0;

    const-string v0, "tapped"

    invoke-virtual {v2, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
