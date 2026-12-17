.class public final LX/0D2P;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/0QCg;

.field public A07:Landroid/graphics/Bitmap;

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/animation/ValueAnimator;

.field public final A0D:Landroid/animation/ValueAnimator;

.field public final A0E:Landroid/content/Context;

.field public final A0F:Landroid/graphics/Matrix;

.field public final A0G:Landroid/graphics/Paint;

.field public final A0H:Landroid/graphics/Paint;

.field public final A0I:Landroid/graphics/Paint;

.field public final A0J:Landroid/graphics/Paint;

.field public final A0K:Landroid/graphics/RectF;

.field public final A0L:Landroid/graphics/RectF;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:LX/07vZ;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:[I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07vZ;LX/0QCg;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    sget-object p4, LX/0O6I;->A00:LX/0O6I;

    :cond_0
    const/16 v0, 0x37d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x3

    invoke-static {p4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0D2P;->A0E:Landroid/content/Context;

    iput-object p2, p0, LX/0D2P;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0D2P;->A0N:LX/07vZ;

    iput-object p4, p0, LX/0D2P;->A06:LX/0QCg;

    iput-object v0, p0, LX/0D2P;->A0O:Lkotlin/jvm/functions/Function0;

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0D2P;->A0C:Landroid/animation/ValueAnimator;

    const v0, 0x7f04082d

    invoke-static {p1, v0}, LX/0S0h;->A00(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v3, v3, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/0D2P;->A0P:[I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0D2P;->A00:F

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0D2P;->A0J:Landroid/graphics/Paint;

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0D2P;->A0D:Landroid/animation/ValueAnimator;

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0D2P;->A0G:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0D2P;->A0H:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0D2P;->A0I:Landroid/graphics/Paint;

    const v0, 0x7f0405f5

    invoke-static {p1, v0}, LX/0S0h;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0D2P;->A0B:I

    const v0, 0x7f04077e

    invoke-static {p1, v0}, LX/0S0h;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0D2P;->A08:I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0D2P;->A0L:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0D2P;->A0F:Landroid/graphics/Matrix;

    const v0, 0x7f07000a

    invoke-static {p1, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0D2P;->A09:I

    const v0, 0x7f07000e

    invoke-static {p1, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0D2P;->A0A:I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0D2P;->A0K:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0D2P;->A06:LX/0QCg;

    sget-object v0, LX/0O6I;->A00:LX/0O6I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0O6J;->A00:LX/0O6J;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0O6N;->A00:LX/0O6N;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0O6L;->A00:LX/0O6L;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0O6M;->A00:LX/0O6M;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iget-object v1, p0, LX/0D2P;->A0E:Landroid/content/Context;

    if-eqz v0, :cond_4

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0D2P;->A05:I

    iget-object v5, p0, LX/0D2P;->A0E:Landroid/content/Context;

    iget-object v0, p0, LX/0D2P;->A06:LX/0QCg;

    iget v0, v0, LX/0QCg;->A01:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0D2P;->A02:I

    iget v2, p0, LX/0D2P;->A05:I

    int-to-float v1, v2

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0221;->A02(FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    iput v0, p0, LX/0D2P;->A04:I

    iput v2, p0, LX/0D2P;->A03:I

    const v0, 0x7f070015

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0D2P;->A01:F

    iget v2, p0, LX/0D2P;->A05:I

    iget v1, p0, LX/0D2P;->A03:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-direct {p0}, LX/0D2P;->A00()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0D2P;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0D2P;->A0H:Landroid/graphics/Paint;

    iget v0, p0, LX/0D2P;->A08:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v6, p0, LX/0D2P;->A0I:Landroid/graphics/Paint;

    iget v0, p0, LX/0D2P;->A0B:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v5, p0, LX/0D2P;->A01:F

    iget-object v0, p0, LX/0D2P;->A06:LX/0QCg;

    iget v0, v0, LX/0QCg;->A00:F

    mul-float/2addr v5, v0

    const/4 v3, 0x0

    iget-object v1, p0, LX/0D2P;->A0E:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f060044

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v5, v3, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v7, p0, LX/0D2P;->A0G:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0D2P;->A0L:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget-object v3, p0, LX/0D2P;->A0P:[I

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-direct {v0, v6, v5, v3, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p3, LX/07vZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const-string v0, "friend_map"

    invoke-static {v1, p0, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    iget-object v1, p0, LX/0D2P;->A06:LX/0QCg;

    sget-object v0, LX/0O6J;->A00:LX/0O6J;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f0403cc

    iget-object v0, p0, LX/0D2P;->A0E:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0S0h;->A00(Landroid/content/Context;I)I

    move-result v3

    iget-object v0, p0, LX/0D2P;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, LX/0D2P;->A0D:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v0, v1}, LX/0429;->A12(Landroid/animation/ValueAnimator;J)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0Ydw;

    invoke-direct {v0, p0, v3, v1}, LX/0Ydw;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_3
    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    const/16 v0, 0x18

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    return-void

    :cond_4
    iget-object v0, p0, LX/0D2P;->A06:LX/0QCg;

    iget v0, v0, LX/0QCg;->A02:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3faccccd    # 1.35f
    .end array-data
.end method

.method private final A00()V
    .locals 6

    iget-object v0, p0, LX/0D2P;->A07:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    const-string v5, "bitmap"

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0D2P;->A07:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0D2P;->A07:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v1, p0, LX/0D2P;->A04:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, p0, LX/0D2P;->A0F:Landroid/graphics/Matrix;

    invoke-static {v4, v2, v0}, LX/0DxM;->A0A(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v0, p0, LX/0D2P;->A07:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0D2P;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v3, v1, v0}, LX/0136;->A15(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0D2P;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0D2P;->A07:Landroid/graphics/Bitmap;

    invoke-direct {p0}, LX/0D2P;->A00()V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D2P;->A07:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0D2P;->A0L:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget v1, p0, LX/0D2P;->A00:F

    mul-float/2addr v1, v3

    iget-object v0, p0, LX/0D2P;->A0J:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0D2P;->A0I:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v3, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/0D2P;->A06:LX/0QCg;

    sget-object v0, LX/0O6N;->A00:LX/0O6N;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04qW;->A01:LX/04qW;

    iget-object v1, p0, LX/0D2P;->A0K:Landroid/graphics/RectF;

    iget v0, p0, LX/0D2P;->A0B:I

    invoke-virtual {v2, p1, v1, v0}, LX/04qW;->A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    :cond_0
    iget-object v0, p0, LX/0D2P;->A07:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget v0, p0, LX/0D2P;->A02:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-object v0, p0, LX/0D2P;->A0H:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v3, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0D2P;->A03:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0D2P;->A05:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v5, p0, LX/0D2P;->A0L:Landroid/graphics/RectF;

    iget v1, p0, LX/0D2P;->A05:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v0, p0, LX/0D2P;->A09:I

    int-to-float v4, v0

    sget-object v1, LX/0SmH;->A00:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float v3, v4, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-static {v3, v0}, LX/0397;->A00(FF)F

    move-result v2

    add-float/2addr v3, v2

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, LX/0D2P;->A0A:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v4, v1

    iget-object v0, p0, LX/0D2P;->A0K:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0D2P;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0D2P;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
