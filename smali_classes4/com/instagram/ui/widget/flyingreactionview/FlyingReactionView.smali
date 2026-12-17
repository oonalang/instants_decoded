.class public final Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0A:Landroid/view/animation/OvershootInterpolator;

.field public static final A0B:LX/0EPq;


# instance fields
.field public A00:F

.field public A01:LX/07md;

.field public A02:LX/04gS;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public final A06:F

.field public final A07:Landroid/graphics/Path;

.field public final A08:Landroid/graphics/Matrix;

.field public final A09:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    sput-object v0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A0A:Landroid/view/animation/OvershootInterpolator;

    new-instance v0, LX/0EPq;

    invoke-direct {v0}, LX/0EPq;-><init>()V

    sput-object v0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A0B:LX/0EPq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A09:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A08:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A07:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A06:F

    iput-boolean v2, p0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A04:Z

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A00:F

    sget-object v0, LX/04wt;->A00:LX/04wt;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p2, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    const/4 p3, 0x0

    .line 268435466
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public static final A00(Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A02:LX/04gS;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A05:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    iget-object v2, p0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A02:LX/04gS;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/04gS;->A00:J

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A05:Z

    if-eqz v0, :cond_4

    iget-object v2, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A02:LX/04gS;

    if-eqz v2, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v2, LX/04gS;->A00:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    if-gez v0, :cond_d

    long-to-float v3, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    iget-object v11, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A09:Landroid/graphics/Paint;

    iget-object v9, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A08:Landroid/graphics/Matrix;

    iget-object v13, v2, LX/04gS;->A06:Landroid/graphics/Bitmap;

    float-to-double v14, v3

    const-wide v22, 0x3fd999999999999aL    # 0.4

    cmpg-double v0, v14, v22

    if-gez v0, :cond_c

    iget-object v0, v2, LX/04gS;->A08:Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    int-to-float v10, v3

    :goto_0
    const-wide v18, 0x3fb999999999999aL    # 0.1

    cmpg-double v3, v14, v18

    if-gez v3, :cond_a

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-double v5, v0

    int-to-float v3, v0

    iget v0, v2, LX/04gS;->A05:F

    sub-float/2addr v3, v0

    float-to-double v3, v3

    const-wide/16 v16, 0x0

    move-wide/from16 v20, v5

    move-wide/from16 v22, v3

    invoke-static/range {v14 .. v23}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v3

    double-to-float v5, v3

    :goto_1
    iget v0, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A00:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_9

    cmpg-double v0, v14, v18

    if-gez v0, :cond_7

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    const-wide/16 v16, 0x0

    :goto_2
    invoke-static/range {v14 .. v23}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v3

    double-to-float v0, v3

    :cond_0
    :goto_3
    const-wide v16, 0x3fee666666666666L    # 0.95

    cmpg-double v3, v14, v16

    if-gez v3, :cond_6

    const/16 v6, 0xff

    :goto_4
    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    const/4 v7, 0x0

    cmpg-double v3, v14, v16

    if-ltz v3, :cond_1

    const-wide v18, 0x3fd6666666666666L    # 0.35

    cmpg-double v3, v14, v18

    if-gez v3, :cond_1

    invoke-static/range {v14 .. v19}, LX/0DpP;->A05(DDD)D

    move-result-wide v7

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    mul-double/2addr v3, v7

    double-to-float v7, v3

    :cond_1
    iget-boolean v4, v2, LX/04gS;->A09:Z

    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v9, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v3, v2

    mul-float/2addr v3, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v3, v8

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    div-float/2addr v2, v8

    neg-float v8, v3

    neg-float v0, v2

    invoke-virtual {v9, v8, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v9, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v9, v10, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v4, :cond_5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A07:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v10, v5, v3, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v12, v13, v9, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :goto_5
    iget-boolean v0, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A04:Z

    if-nez v0, :cond_3

    const-wide v2, 0x3fd999999999999aL    # 0.4

    cmpl-double v0, v14, v2

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A04:Z

    iget-object v0, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A03:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v12, v13, v9, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_6
    const-wide v20, 0x406fe00000000000L    # 255.0

    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v14 .. v23}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v3

    double-to-int v6, v3

    goto/16 :goto_4

    :cond_7
    const-wide v16, 0x3fd999999999999aL    # 0.4

    cmpg-double v0, v14, v16

    if-gez v0, :cond_8

    move-wide/from16 v20, v14

    move-wide/from16 v22, v18

    move-wide/from16 v24, v16

    invoke-static/range {v20 .. v25}, LX/0DpP;->A05(DDD)D

    move-result-wide v3

    double-to-float v6, v3

    const/high16 v0, 0x40000000    # 2.0f

    sget-object v3, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A0A:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v3, v6}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v3

    add-float/2addr v0, v3

    goto/16 :goto_3

    :cond_8
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2

    :cond_9
    float-to-double v3, v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double v22, v3, v6

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    div-double v22, v22, v6

    const-wide v16, 0x3fd999999999999aL    # 0.4

    cmpg-double v6, v14, v16

    if-ltz v6, :cond_0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v20, v3

    goto/16 :goto_2

    :cond_a
    cmpg-double v3, v14, v22

    if-gez v3, :cond_b

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v5, v0

    iget v0, v2, LX/04gS;->A05:F

    sub-float/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A0B:LX/0EPq;

    const-wide/16 v26, 0x0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v20, v14

    move-wide/from16 v28, v24

    invoke-static/range {v20 .. v29}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v3

    double-to-float v5, v3

    invoke-virtual {v0, v5}, LX/0Yzk;->getInterpolation(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v5, 0x3fc999999999999aL    # 0.2

    add-double/2addr v3, v5

    const-wide v5, 0x401197c987c952c4L    # 4.39822971502571

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    neg-double v7, v3

    iget-wide v5, v2, LX/04gS;->A01:D

    iget-wide v3, v2, LX/04gS;->A02:D

    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    move-wide/from16 v20, v7

    move-wide/from16 v26, v5

    move-wide/from16 v28, v3

    invoke-static/range {v20 .. v29}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v3

    double-to-float v5, v3

    iget v3, v2, LX/04gS;->A04:F

    iget v0, v2, LX/04gS;->A03:F

    invoke-static {v5, v3, v0}, LX/0Q62;->A04(FFF)F

    move-result v5

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A0B:LX/0EPq;

    const-wide/16 v30, 0x0

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v26, v22

    move-wide/from16 v32, v28

    move-wide/from16 v24, v14

    invoke-static/range {v24 .. v33}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v3

    double-to-float v5, v3

    invoke-virtual {v0, v5}, LX/0Yzk;->getInterpolation(F)F

    move-result v0

    float-to-double v7, v0

    iget-object v0, v2, LX/04gS;->A08:Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    int-to-double v5, v3

    iget-object v3, v2, LX/04gS;->A07:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-double v3, v3

    move-wide/from16 v18, v5

    move-wide/from16 v20, v3

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v21}, LX/0DpP;->A04(DDD)D

    move-result-wide v3

    double-to-float v10, v3

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A02:LX/04gS;

    iput-boolean v3, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A04:Z

    iput-object v2, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A03:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A00:F

    iget-object v0, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A01:LX/07md;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/07md;->EV8()V

    :cond_e
    iput-object v2, v1, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A01:LX/07md;

    return-void

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
