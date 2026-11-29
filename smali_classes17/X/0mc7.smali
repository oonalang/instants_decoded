.class public final LX/0mc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/0LxS;
.implements LX/0fbA;
.implements LX/12Zd;


# static fields
.field public static final A0N:LX/0DgT;

.field public static final A0O:LX/0DgT;

.field public static final A0P:LX/0DgT;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/PointF;

.field public A07:Landroid/graphics/PointF;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewGroup$LayoutParams;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:LX/0DBe;

.field public A0C:LX/0DBe;

.field public A0D:LX/0DBe;

.field public A0E:LX/0DBe;

.field public A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0G:LX/14yL;

.field public A0H:LX/0fln;

.field public A0I:LX/0gR1;

.field public A0J:LX/0Tmq;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Z

.field public A0M:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, 0x4056800000000000L    # 90.0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0mc7;->A0P:LX/0DgT;

    sget-object v0, LX/0DgT;->A02:LX/0DgT;

    sput-object v0, LX/0mc7;->A0O:LX/0DgT;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, LX/0DgT;->A04(D)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0mc7;->A0N:LX/0DgT;

    return-void
.end method

.method private final A00(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v1, p0, LX/0mc7;->A08:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x12727407

    invoke-static {v1, p1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x6bf64241

    invoke-static {v1, p1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method private final A01(FF)V
    .locals 2

    iget-object v1, p0, LX/0mc7;->A08:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2de0a007

    invoke-static {v1, p1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, -0x3f64871a

    invoke-static {v1, p2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0mc7;FF)V
    .locals 8

    iget-object v4, p0, LX/0mc7;->A08:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float v3, v2, v7

    sub-float/2addr v3, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    mul-float v2, v1, v7

    sub-float/2addr v2, v1

    div-float/2addr v2, v0

    iget v6, p0, LX/0mc7;->A00:F

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v0, p1

    add-float/2addr v6, v0

    iget v1, p0, LX/0mc7;->A01:F

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v4

    if-lez v0, :cond_3

    cmpl-float v0, v6, v3

    if-lez v0, :cond_3

    cmpl-float v0, p1, v5

    if-lez v0, :cond_3

    :goto_0
    iput v3, p0, LX/0mc7;->A00:F

    cmpl-float v0, v7, v4

    if-lez v0, :cond_1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    cmpl-float v0, p2, v5

    if-lez v0, :cond_1

    :goto_1
    iput v2, p0, LX/0mc7;->A01:F

    invoke-direct {p0, v3, v2}, LX/0mc7;->A01(FF)V

    :cond_0
    return-void

    :cond_1
    cmpl-float v0, v7, v4

    if-lez v0, :cond_2

    neg-float v2, v2

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    cmpg-float v0, p2, v5

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    goto :goto_1

    :cond_3
    cmpl-float v0, v7, v4

    if-lez v0, :cond_4

    neg-float v3, v3

    cmpg-float v0, v6, v3

    if-gez v0, :cond_4

    cmpg-float v0, p1, v5

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    move v3, v6

    goto :goto_0
.end method

.method public static final A03(LX/0mc7;FF)V
    .locals 1

    iget-object v0, p0, LX/0mc7;->A07:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput p2, v0, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, LX/0mc7;->A08:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, -0xc92dc79

    invoke-static {p0, p1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    const v0, -0x40f9cae1

    invoke-static {p0, p2, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 27

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v4, p0

    iput-object v0, v4, LX/0mc7;->A0K:Ljava/lang/Integer;

    iget-object v0, v4, LX/0mc7;->A0C:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A05()V

    invoke-virtual {v0}, LX/0DBe;->A08()V

    iget-object v0, v4, LX/0mc7;->A0D:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A05()V

    invoke-virtual {v0}, LX/0DBe;->A08()V

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v4, LX/0mc7;->A03:F

    iget-object v1, v4, LX/0mc7;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iput-object v0, v4, LX/0mc7;->A0K:Ljava/lang/Integer;

    iget-object v0, v4, LX/0mc7;->A0J:LX/0Tmq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tmq;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, LX/0mc7;->A0E:LX/0DBe;

    invoke-virtual {v0, v4}, LX/0DBe;->A0F(LX/0LxS;)V

    iget-object v0, v4, LX/0mc7;->A0B:LX/0DBe;

    invoke-virtual {v0, v4}, LX/0DBe;->A0F(LX/0LxS;)V

    iget-object v0, v4, LX/0mc7;->A0D:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v4, LX/0mc7;->A0C:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v6, v4, LX/0mc7;->A09:Landroid/view/ViewGroup$LayoutParams;

    iget-object v3, v4, LX/0mc7;->A0H:LX/0fln;

    iget-object v2, v4, LX/0mc7;->A08:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    if-eqz v6, :cond_2

    invoke-static {v2}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v0, v2}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-static {v4, v1, v0}, LX/0mc7;->A03(LX/0mc7;FF)V

    iget v0, v4, LX/0mc7;->A02:F

    invoke-direct {v4, v5, v0}, LX/0mc7;->A01(FF)V

    invoke-direct {v4, v7}, LX/0mc7;->A00(F)V

    iget-object v1, v4, LX/0mc7;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->detachViewFromParent(Landroid/view/View;)V

    const v0, 0x247485bd

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget v0, v4, LX/0mc7;->A04:I

    invoke-interface {v3, v2, v0, v6}, LX/0fln;->ATW(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    check-cast v3, Landroid/view/View;

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 v2, -0x1

    iput v2, v4, LX/0mc7;->A04:I

    const/4 v7, 0x0

    iput-object v7, v4, LX/0mc7;->A09:Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, 0x0

    iput v3, v4, LX/0mc7;->A05:I

    iput v5, v4, LX/0mc7;->A00:F

    iput v5, v4, LX/0mc7;->A01:F

    iget-object v0, v4, LX/0mc7;->A0G:LX/14yL;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/14yL;->E4n(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v1, v4, LX/0mc7;->A08:Landroid/view/View;

    iget-object v0, v4, LX/0mc7;->A0I:LX/0gR1;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v5, v0, LX/0gR1;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput-boolean v3, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0j:Z

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0cGH;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0cGH;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0b(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;)V

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10()V

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v1, v9, LX/0H35;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    iget-object v0, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_5

    const/16 v18, -0x51

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v17, v3

    invoke-static/range {v6 .. v26}, LX/0H35;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/16yu;LX/0H35;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)LX/0H35;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1X:Ljava/util/List;

    iget v0, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04:I

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0cGH;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1N:LX/0mFr;

    invoke-virtual {v0, v5, v1, v2}, LX/0mFr;->A03(LX/06fb;LX/0cGH;LX/0H35;)V

    :cond_5
    iput-object v7, v4, LX/0mc7;->A0G:LX/14yL;

    iput-object v7, v4, LX/0mc7;->A0J:LX/0Tmq;

    iput-boolean v3, v4, LX/0mc7;->A0L:Z

    iput-object v7, v4, LX/0mc7;->A08:Landroid/view/View;

    iget-object v0, v4, LX/0mc7;->A0H:LX/0fln;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0fln;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v0, v3}, LX/0fln;->setHasTransientState(Z)V

    :cond_6
    iput-object v7, v4, LX/0mc7;->A0H:LX/0fln;

    :cond_7
    return-void
.end method

.method public final FYp(LX/0Tmq;)Z
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Tmq;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v4

    iget-boolean v0, p0, LX/0mc7;->A0L:Z

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v3

    if-eqz v0, :cond_0

    iget v0, p0, LX/0mc7;->A05:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :cond_0
    iget v0, p0, LX/0mc7;->A02:F

    add-float/2addr v3, v0

    iget-object v1, p0, LX/0mc7;->A07:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, v4, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, v3, v0

    iget-object v0, p0, LX/0mc7;->A08:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p0, v2, v1}, LX/0mc7;->A02(LX/0mc7;FF)V

    invoke-static {p0, v4, v3}, LX/0mc7;->A03(LX/0mc7;FF)V

    :cond_1
    iget-object v7, p0, LX/0mc7;->A0E:LX/0DBe;

    iget-object v0, v7, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    invoke-virtual {p1}, LX/0Tmq;->A00()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    cmpl-double v2, v0, v3

    if-lez v2, :cond_2

    iget-object v2, v7, LX/0DBe;->A05:LX/0CsL;

    iget-wide v4, v2, LX/0CsL;->A00:D

    cmpl-double v2, v0, v4

    if-lez v2, :cond_2

    sub-double/2addr v0, v4

    const-wide v2, 0x3fd3333340000000L    # 0.30000001192092896

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    :cond_2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide v4, 0x40099999a0000000L    # 3.200000047683716

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const/4 v6, 0x1

    invoke-virtual {v7, v0, v1, v6}, LX/0DBe;->A0C(DZ)V

    invoke-virtual {p1}, LX/0Tmq;->A00()F

    move-result v1

    iget v0, p0, LX/0mc7;->A03:F

    mul-float/2addr v0, v1

    iput v0, p0, LX/0mc7;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/0mc7;->A03:F

    return v6
.end method

.method public final FYs(LX/0Tmq;)Z
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mc7;->A0K:Ljava/lang/Integer;

    iget-object v1, p1, LX/0Tmq;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v4

    iget-boolean v0, p0, LX/0mc7;->A0L:Z

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v3

    if-eqz v0, :cond_0

    iget v0, p0, LX/0mc7;->A05:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :cond_0
    iget v0, p0, LX/0mc7;->A02:F

    add-float/2addr v3, v0

    iget-object v1, p0, LX/0mc7;->A07:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, v4, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, v3, v0

    iget-object v0, p0, LX/0mc7;->A08:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p0, v2, v1}, LX/0mc7;->A02(LX/0mc7;FF)V

    invoke-static {p0, v4, v3}, LX/0mc7;->A03(LX/0mc7;FF)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final FYw()V
    .locals 0

    return-void
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v2, v0

    iput v2, p0, LX/0mc7;->A0M:F

    iget-object v1, p0, LX/0mc7;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v2}, LX/0mc7;->A00(F)V

    return-void

    :cond_0
    float-to-double v4, v2

    iget-object v3, p0, LX/0mc7;->A0E:LX/0DBe;

    iget-object v0, v3, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    invoke-static {v4, v5, v0, v1}, LX/0DgJ;->A03(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v0}, LX/0mc7;->A00(F)V

    iget v0, p0, LX/0mc7;->A0M:F

    float-to-double v4, v0

    iget v0, p0, LX/0mc7;->A00:F

    float-to-double v1, v0

    iget-object v0, v3, LX/0DBe;->A05:LX/0CsL;

    iget-wide v6, v0, LX/0CsL;->A00:D

    mul-double/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, LX/0DgJ;->A01(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget v0, p0, LX/0mc7;->A01:F

    float-to-double v0, v0

    mul-double/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, LX/0DgJ;->A01(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v3, v0}, LX/0mc7;->A01(FF)V

    return-void
.end method

.method public final synthetic Gnr(Landroid/view/View;LX/0fln;LX/0Tmq;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final isIdle()Z
    .locals 2

    iget-object v1, p0, LX/0mc7;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v1, p0, LX/0mc7;->A0L:Z

    iget-object v0, p0, LX/0mc7;->A0J:LX/0Tmq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0Tmq;->A01(Landroid/view/MotionEvent;)Z

    :cond_0
    return v1
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0mc7;->A0A:Landroid/view/ViewGroup;

    new-instance v0, LX/0rFb;

    invoke-direct {v0, p0}, LX/0rFb;-><init>(LX/0mc7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
