.class public final LX/0pf7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pf7;->$t:I

    iput-object p1, p0, LX/0pf7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FS7(F)V
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0pf7;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_d

    iget-object v9, v2, LX/0pf7;->A00:Ljava/lang/Object;

    check-cast v9, LX/0EgT;

    iget-boolean v0, v9, LX/0EgT;->A0H:Z

    if-nez v0, :cond_d

    const/4 v8, 0x1

    iput-boolean v8, v9, LX/0EgT;->A0H:Z

    iget-object v7, v9, LX/0EgT;->A08:LX/0c0x;

    const-string v18, "Required value was null."

    if-nez v7, :cond_8

    iget-object v2, v9, LX/0EgT;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    const v1, 0x7f0804ca

    const v0, 0x7f0804cb

    filled-new-array {v1, v0}, [I

    move-result-object v3

    const/16 v11, 0x32

    const-wide/16 v0, 0x7d0

    const/4 v10, 0x2

    new-instance v7, LX/0c0x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0c0x;->A02:Landroid/view/ViewGroup;

    iput-wide v0, v7, LX/0c0x;->A00:J

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v7, LX/0c0x;->A05:Ljava/util/Random;

    new-array v0, v10, [I

    iput-object v0, v7, LX/0c0x;->A06:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0c0x;->A04:Ljava/util/ArrayList;

    new-array v6, v10, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v7, LX/0c0x;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget v0, v3, v2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_0

    const/4 v5, 0x0

    :cond_1
    iget-object v0, v7, LX/0c0x;->A05:Ljava/util/Random;

    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget-object v1, v6, v0

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v7, LX/0c0x;->A04:Ljava/util/ArrayList;

    iget-wide v2, v7, LX/0c0x;->A00:J

    new-instance v1, LX/0cFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cFV;->A0D:Landroid/graphics/Bitmap;

    iput-wide v2, v1, LX/0cFV;->A0C:J

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0cFV;->A0E:Landroid/graphics/Matrix;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/0cFV;->A0F:Landroid/graphics/Paint;

    invoke-static {v1, v4, v5}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    if-lt v5, v11, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x3d75c28f    # 0.06f

    const v1, 0x3dcccccd    # 0.1f

    iget-object v0, v7, LX/0c0x;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v0, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v2

    iget-object v0, v7, LX/0c0x;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFV;

    iput v3, v0, LX/0cFV;->A05:F

    iput v2, v0, LX/0cFV;->A04:F

    goto :goto_0

    :cond_2
    const v11, 0x36eae18b    # 7.0E-6f

    iget-object v0, v7, LX/0c0x;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cFV;

    iget-object v0, v7, LX/0c0x;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v5

    const-wide v0, 0x4056800000000000L    # 90.0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    double-to-float v4, v0

    float-to-double v2, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float v6, v0

    iput v6, v10, LX/0cFV;->A00:F

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, v10, LX/0cFV;->A01:F

    goto :goto_1

    :cond_3
    const/16 v2, 0x7d0

    iget-object v0, v7, LX/0c0x;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFV;

    iput v2, v0, LX/0cFV;->A09:I

    goto :goto_2

    :cond_4
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v7, v9, LX/0EgT;->A08:LX/0c0x;

    :cond_8
    iget-object v3, v9, LX/0EgT;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_b

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/4 v10, 0x0

    const/4 v13, 0x2

    new-array v2, v13, [I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v17, v2, v10

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v13

    add-int v17, v17, v0

    iget-object v1, v7, LX/0c0x;->A06:[I

    aget v0, v1, v10

    sub-int v17, v17, v0

    aget v16, v2, v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v13

    add-int v16, v16, v0

    aget v0, v1, v8

    sub-int v16, v16, v0

    iget-object v11, v7, LX/0c0x;->A04:Ljava/util/ArrayList;

    invoke-static {v11}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0cFV;

    iget-object v2, v7, LX/0c0x;->A05:Ljava/util/Random;

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0cFV;->A0D:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v17, v0

    iput v0, v12, LX/0cFV;->A0A:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v16, v0

    iput v1, v12, LX/0cFV;->A0B:I

    iget v0, v12, LX/0cFV;->A0A:I

    int-to-float v0, v0

    iput v0, v12, LX/0cFV;->A02:F

    int-to-float v0, v1

    iput v0, v12, LX/0cFV;->A03:F

    const/16 v0, 0xff

    iput v0, v12, LX/0cFV;->A08:I

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v4

    iget v1, v12, LX/0cFV;->A04:F

    iget v0, v12, LX/0cFV;->A05:F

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

    double-to-float v14, v0

    iput v14, v12, LX/0cFV;->A06:F

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v0, v4

    iput v0, v12, LX/0cFV;->A07:F

    goto :goto_3

    :cond_9
    iget-object v2, v7, LX/0c0x;->A02:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0F2W;

    invoke-direct {v0, v1, v7, v11}, LX/0F2W;-><init>(Landroid/content/Context;LX/0c0x;Ljava/util/ArrayList;)V

    iput-object v0, v7, LX/0c0x;->A03:LX/0F2W;

    invoke-static {v2, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-wide v2, v7, LX/0c0x;->A00:J

    long-to-int v0, v2

    filled-new-array {v10, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x5

    invoke-static {v1, v7, v0}, LX/0mOL;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0mNp;

    invoke-direct {v0, v7, v8}, LX/0mNp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v7, LX/0c0x;->A01:Landroid/animation/ValueAnimator;

    iget-object v1, v9, LX/0EgT;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    const v0, 0x388e1206

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void

    :cond_a
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v2, LX/0pf7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJk;

    iget-object v2, v0, LX/0lJk;->A04:Landroid/view/View;

    if-eqz v2, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, v1, p1

    const v0, -0x19414fee

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :cond_d
    return-void

    :cond_e
    iget-object v0, v2, LX/0pf7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ovF;

    invoke-static {v0}, LX/0ovF;->A01(LX/0ovF;)V

    return-void
.end method
