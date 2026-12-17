.class public final LX/0Ixn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ixn;->$t:I

    iput-object p1, p0, LX/0Ixn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDK(F)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v4, p1

    iget v1, v2, LX/0Ixn;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/0Ixn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiS;

    invoke-static {v0}, LX/0CgQ;->A01(LX/0CiS;)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    sub-float/2addr v1, v4

    const v0, 0xf0b98c1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget-object v9, v2, LX/0Ixn;->A00:Ljava/lang/Object;

    check-cast v9, LX/0EtN;

    iget-boolean v0, v9, LX/0EtN;->A0H:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v9, LX/0EtN;->A0H:Z

    iget-object v8, v9, LX/0EtN;->A08:LX/09Eb;

    const-string v17, "Required value was null."

    if-nez v8, :cond_11

    iget-object v2, v9, LX/0EtN;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    const v1, 0x7f080516

    const v0, 0x7f080517

    filled-new-array {v1, v0}, [I

    move-result-object v3

    const/16 v11, 0x32

    const-wide/16 v0, 0x7d0

    const/4 v10, 0x2

    new-instance v8, LX/09Eb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/09Eb;->A02:Landroid/view/ViewGroup;

    iput-wide v0, v8, LX/09Eb;->A00:J

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v8, LX/09Eb;->A05:Ljava/util/Random;

    new-array v0, v10, [I

    iput-object v0, v8, LX/09Eb;->A06:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/09Eb;->A04:Ljava/util/ArrayList;

    new-array v7, v10, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    :cond_3
    iget-object v0, v8, LX/09Eb;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget v0, v3, v2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_3

    const/4 v6, 0x0

    :cond_4
    iget-object v0, v8, LX/09Eb;->A05:Ljava/util/Random;

    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget-object v1, v7, v0

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v5, v8, LX/09Eb;->A04:Ljava/util/ArrayList;

    iget-wide v2, v8, LX/09Eb;->A00:J

    new-instance v1, LX/09Hx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Hx;->A0D:Landroid/graphics/Bitmap;

    iput-wide v2, v1, LX/09Hx;->A0C:J

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/09Hx;->A0E:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/09Hx;->A0F:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v11, :cond_4

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x3d75c28f    # 0.06f

    const v1, 0x3dcccccd    # 0.1f

    iget-object v0, v8, LX/09Eb;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v0, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    iget-object v0, v8, LX/09Eb;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Hx;

    iput v3, v0, LX/09Hx;->A05:F

    iput v2, v0, LX/09Hx;->A04:F

    goto :goto_0

    :cond_5
    iget-object v3, v2, LX/0Ixn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mxD;

    iget-object v0, v3, LX/0mxD;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "rootView"

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget-boolean v0, v3, LX/0mxD;->A0X:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0mxD;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v2, :cond_16

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v3, LX/0mxD;->A0X:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0mxD;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v2, :cond_17

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v0, p1

    iget-object v2, v2, LX/0Ixn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JjN;

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    float-to-double v5, v0

    cmpl-double v0, v5, v3

    if-ltz v0, :cond_8

    sub-double/2addr v5, v3

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v9, v13, v3

    const-wide/16 v7, 0x0

    move-wide v11, v7

    invoke-static/range {v5 .. v14}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v0

    double-to-float v3, v0

    :goto_1
    iget-boolean v0, v2, LX/0JjN;->A09:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0JjN;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    iget-object v2, v2, LX/0Ixn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JjN;

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v3, v3, p1

    :cond_a
    :goto_2
    invoke-virtual {v2, v3}, LX/0JjN;->EXn(F)V

    return-void

    :cond_b
    const v11, 0x36eae18b    # 7.0E-6f

    iget-object v0, v8, LX/09Eb;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09Hx;

    iget-object v0, v8, LX/09Eb;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v6

    const-wide v0, 0x4056800000000000L    # 90.0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    double-to-float v5, v0

    float-to-double v2, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float v7, v0

    iput v7, v10, LX/09Hx;->A00:F

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, v10, LX/09Hx;->A01:F

    goto :goto_3

    :cond_c
    const/16 v2, 0x7d0

    iget-object v0, v8, LX/09Eb;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Hx;

    iput v2, v0, LX/09Hx;->A09:I

    goto :goto_4

    :cond_d
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iput-object v8, v9, LX/0EtN;->A08:LX/09Eb;

    :cond_11
    iget-object v3, v9, LX/0EtN;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_14

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v6, 0x0

    const/4 v12, 0x2

    new-array v2, v12, [I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v16, v2, v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v12

    add-int v16, v16, v0

    iget-object v1, v8, LX/09Eb;->A06:[I

    aget v0, v1, v6

    sub-int v16, v16, v0

    aget v15, v2, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v12

    add-int/2addr v15, v0

    aget v0, v1, v4

    sub-int/2addr v15, v0

    iget-object v10, v8, LX/09Eb;->A04:Ljava/util/ArrayList;

    invoke-static {v10}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09Hx;

    iget-object v2, v8, LX/09Eb;->A05:Ljava/util/Random;

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/09Hx;->A0D:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v16, v0

    iput v0, v11, LX/09Hx;->A0A:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v15, v0

    iput v1, v11, LX/09Hx;->A0B:I

    iget v0, v11, LX/09Hx;->A0A:I

    int-to-float v0, v0

    iput v0, v11, LX/09Hx;->A02:F

    int-to-float v0, v1

    iput v0, v11, LX/09Hx;->A03:F

    const/16 v0, 0xff

    iput v0, v11, LX/09Hx;->A08:I

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v4

    iget v1, v11, LX/09Hx;->A04:F

    iget v0, v11, LX/09Hx;->A05:F

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    add-float/2addr v4, v0

    const/16 v0, 0x168

    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    double-to-float v2, v0

    float-to-double v4, v4

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float v13, v0

    iput v13, v11, LX/09Hx;->A06:F

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v0, v4

    iput v0, v11, LX/09Hx;->A07:F

    goto :goto_5

    :cond_12
    iget-object v2, v8, LX/09Eb;->A02:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/021o;

    invoke-direct {v0, v1, v8, v10}, LX/021o;-><init>(Landroid/content/Context;LX/09Eb;Ljava/util/ArrayList;)V

    iput-object v0, v8, LX/09Eb;->A03:LX/021o;

    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-wide v1, v8, LX/09Eb;->A00:J

    long-to-int v0, v1

    filled-new-array {v6, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v0, v8, v6}, LX/0EAU;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v0, v8, v6}, LX/0Dzi;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iput-object v0, v8, LX/09Eb;->A01:Landroid/animation/ValueAnimator;

    iget-object v1, v9, LX/0EtN;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    const v0, 0x388e1206

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :cond_13
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v2, LX/0Ixn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrP;

    invoke-static {v0}, LX/0GrP;->A01(LX/0GrP;)V

    return-void

    :cond_16
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, v1, p1

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v1, v0, 0x18

    const v0, -0x1dc1e01e

    goto :goto_6

    :cond_17
    const/high16 v0, 0x43800000    # 256.0f

    mul-float v4, p1, v0

    float-to-int v0, v4

    shl-int/lit8 v1, v0, 0x18

    const v0, -0x5291d508

    :goto_6
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void
.end method
