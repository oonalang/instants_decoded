.class public final LX/0C7B;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A06:Landroid/graphics/Paint;

.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0mzY;

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PremiumReactionBadgeDrawable"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0C7B;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0C7B;->A06:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0C7B;->A03:Landroid/content/Context;

    iput p2, p0, LX/0C7B;->A02:I

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0C7B;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0C7B;->A05:Landroid/graphics/Paint;

    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0C7B;)Landroid/graphics/Bitmap;
    .locals 4

    iget v0, p1, LX/0C7B;->A02:I

    int-to-float v3, v0

    iget-object v0, p1, LX/0C7B;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v3, v0

    sget-object v2, LX/0UIY;->A06:LX/0UIY;

    const v1, 0x3c23d70a    # 0.01f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0, v1}, LX/0a1R;->A00(LX/0UIY;FFF)LX/0GU9;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0, v0}, LX/0jbS;->A01(Landroid/graphics/Bitmap;LX/0GU9;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0C7B;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, p1, LX/0C7B;->A02:I

    invoke-static {v2, v1, v0}, LX/0C7B;->A02(III)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v1, p1}, LX/0C7B;->A00(Landroid/graphics/Bitmap;LX/0C7B;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(III)LX/0pge;
    .locals 3

    if-lez p0, :cond_2

    if-lez p1, :cond_2

    int-to-float v2, p2

    int-to-float v1, p0

    div-float v0, v2, v1

    int-to-float p1, p1

    div-float/2addr v2, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float/2addr v1, p0

    float-to-int v0, v1

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    mul-float/2addr p1, p0

    float-to-int v0, p1

    if-ge v0, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A03(LX/0DDH;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    iget-object v4, p0, LX/0C7B;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v0, p0, LX/0C7B;->A01:LX/0mzY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mzY;->A0A()Z

    :cond_0
    const/4 v8, 0x0

    iput-object v8, p0, LX/0C7B;->A01:LX/0mzY;

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0DDH;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0DDH;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v6

    iget-object v0, p0, LX/0C7B;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v12

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    iget v0, p0, LX/0C7B;->A02:I

    invoke-static {v0}, LX/0ekq;->A00(I)LX/0k7m;

    move-result-object v0

    iput-object v0, v1, LX/0UQY;->A0N:LX/0k7m;

    new-instance v11, LX/0UQd;

    invoke-direct {v11, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    sget-object v13, LX/0C7B;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v14, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v6 .. v14}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v9

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v7

    int-to-long v0, v2

    move-object v11, v13

    move-wide v12, v0

    invoke-interface/range {v7 .. v13}, LX/01wp;->AuX(LX/0e9n;LX/0oEg;LX/01vs;Ljava/lang/Object;J)LX/0mzY;

    move-result-object v4

    iput-object v4, p0, LX/0C7B;->A01:LX/0mzY;

    new-instance v1, LX/0F9K;

    move-object/from16 v0, p2

    invoke-direct {v1, p0, v5, v0, v2}, LX/0F9K;-><init>(LX/0C7B;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0uaf;->A00:LX/0uaf;

    invoke-virtual {v4, v1, v0}, LX/0mzY;->A06(LX/11xz;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0C7B;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0C7B;->A01(Landroid/graphics/drawable/Drawable;LX/0C7B;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v2, :cond_1

    iput-object v1, p0, LX/0C7B;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    const-string v1, "PremiumReactionBadgeDrawable"

    const-string v0, "premium reaction has no artwork (imageUrl and drawableRes both null)"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0C7B;->A00:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v4, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0C7B;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0C7B;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0C7B;->A02:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0C7B;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0C7B;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
