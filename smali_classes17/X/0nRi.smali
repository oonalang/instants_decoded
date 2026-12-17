.class public final LX/0nRi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:LX/0mE0;

.field public final synthetic A09:LX/0d0K;


# direct methods
.method public constructor <init>(LX/0mE0;LX/0d0K;FFFFFFFF)V
    .locals 0

    iput-object p1, p0, LX/0nRi;->A08:LX/0mE0;

    iput p3, p0, LX/0nRi;->A06:F

    iput p4, p0, LX/0nRi;->A02:F

    iput p5, p0, LX/0nRi;->A07:F

    iput p6, p0, LX/0nRi;->A03:F

    iput-object p2, p0, LX/0nRi;->A09:LX/0d0K;

    iput p7, p0, LX/0nRi;->A04:F

    iput p8, p0, LX/0nRi;->A00:F

    iput p9, p0, LX/0nRi;->A05:F

    iput p10, p0, LX/0nRi;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/0nRi;->A08:LX/0mE0;

    iget v1, p0, LX/0nRi;->A06:F

    iget v0, p0, LX/0nRi;->A02:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v11

    iget v1, p0, LX/0nRi;->A07:F

    iget v0, p0, LX/0nRi;->A03:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v4

    iget-object v0, p0, LX/0nRi;->A09:LX/0d0K;

    iget-object v6, v0, LX/0d0K;->A04:LX/0oRg;

    iget v1, p0, LX/0nRi;->A04:F

    iget v0, p0, LX/0nRi;->A00:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v10

    iget v1, p0, LX/0nRi;->A05:F

    iget v0, p0, LX/0nRi;->A01:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v9

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v8

    iget-object v1, v2, LX/0mE0;->A05:LX/0d0K;

    iget v12, v1, LX/0d0K;->A03:I

    iget v3, v1, LX/0d0K;->A02:I

    invoke-static {v8, v12, v3}, LX/0mZN;->A02(Landroid/graphics/Rect;II)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    move-result v14

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3f2ccccd    # 0.675f

    mul-float/2addr v0, v2

    float-to-int v7, v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v2, v0

    div-int/lit8 v0, v7, 0x2

    sub-int/2addr v14, v0

    iput v14, v8, Landroid/graphics/Rect;->left:I

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v13, v0

    iput v13, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v14, v7

    iput v14, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v2

    iput v13, v8, Landroid/graphics/Rect;->bottom:I

    iget v2, v1, LX/0d0K;->A01:I

    iget v0, v1, LX/0d0K;->A00:I

    const/4 v7, 0x1

    invoke-static {v12, v3, v2, v0}, LX/0n2N;->A00(IIII)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v11, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v2, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->bottom:I

    iget v4, v1, LX/0d0K;->A01:I

    iget v3, v1, LX/0d0K;->A00:I

    const/high16 v2, -0x40800000    # -1.0f

    sget-object v0, LX/0ap3;->A02:LX/0ap3;

    new-instance v1, LX/0eJi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0eJi;->A02:F

    iput v9, v1, LX/0eJi;->A03:F

    iput-object v8, v1, LX/0eJi;->A07:Landroid/graphics/Rect;

    iput v4, v1, LX/0eJi;->A05:I

    iput v3, v1, LX/0eJi;->A04:I

    iput v7, v1, LX/0eJi;->A06:I

    iput v2, v1, LX/0eJi;->A00:F

    iput v2, v1, LX/0eJi;->A01:F

    iput-object v0, v1, LX/0eJi;->A08:LX/0ap3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0oRg;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0eJi;->A07:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0oRg;->A05(LX/0oRg;Z)V

    iget-object v0, v6, LX/0oRg;->A0K:LX/0S7Q;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v5}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
