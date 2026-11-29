.class public final LX/0FQs;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A06:Landroid/graphics/Paint;

.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0Sle;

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

    sput-object v0, LX/0FQs;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0130;->A0Q()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0FQs;->A06:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0FQs;->A03:Landroid/content/Context;

    iput p2, p0, LX/0FQs;->A02:I

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0FQs;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0130;->A0Q()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0FQs;->A05:Landroid/graphics/Paint;

    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0FQs;)Landroid/graphics/Bitmap;
    .locals 4

    iget v0, p1, LX/0FQs;->A02:I

    int-to-float v3, v0

    iget-object v0, p1, LX/0FQs;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v3, v0

    sget-object v2, LX/0GDG;->A06:LX/0GDG;

    const v1, 0x3c23d70a    # 0.01f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0, v1}, LX/0IuY;->A00(LX/0GDG;FFF)LX/0BIg;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0, v0}, LX/0NPc;->A01(Landroid/graphics/Bitmap;LX/0BIg;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0FQs;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, p1, LX/0FQs;->A02:I

    invoke-static {v2, v1, v0}, LX/0FQs;->A02(III)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    invoke-static {v3, v2}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v1, p0}, LX/0130;->A1A(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, p1}, LX/0FQs;->A00(Landroid/graphics/Bitmap;LX/0FQs;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(III)LX/0ZHm;
    .locals 3

    if-lez p0, :cond_2

    if-lez p1, :cond_2

    int-to-float v2, p2

    int-to-float v1, p0

    div-float v0, v2, v1

    int-to-float p1, p1

    invoke-static {v2, p1, v0}, LX/0256;->A06(FFF)F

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
    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p2}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/0TOY;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    iget-object v4, p0, LX/0FQs;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v0, p0, LX/0FQs;->A01:LX/0Sle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sle;->A09()Z

    :cond_0
    const/4 v8, 0x0

    iput-object v8, p0, LX/0FQs;->A01:LX/0Sle;

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0TOY;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0TOY;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v6

    iget-object v0, p0, LX/0FQs;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v5, v8}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v12

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v1

    iget v0, p0, LX/0FQs;->A02:I

    invoke-static {v0}, LX/0RKK;->A00(I)LX/0R9g;

    move-result-object v0

    iput-object v0, v1, LX/0HN4;->A0N:LX/0R9g;

    new-instance v11, LX/0HN5;

    invoke-direct {v11, v1}, LX/0HN5;-><init>(LX/0HN4;)V

    sget-object v13, LX/0FQs;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v14, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v6 .. v14}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v9

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v7

    int-to-long v0, v2

    move-object v11, v13

    move-wide v12, v0

    invoke-interface/range {v7 .. v13}, LX/01wn;->BE1(LX/0O0j;LX/0VIk;LX/01vp;Ljava/lang/Object;J)LX/0Sle;

    move-result-object v4

    iput-object v4, p0, LX/0FQs;->A01:LX/0Sle;

    new-instance v1, LX/0HKB;

    move-object/from16 v0, p2

    invoke-direct {v1, p0, v5, v0, v2}, LX/0HKB;-><init>(LX/0FQs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0aaQ;->A00:LX/0aaQ;

    invoke-virtual {v4, v1, v0}, LX/0Sle;->A06(LX/0fel;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0FQs;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0FQs;->A01(Landroid/graphics/drawable/Drawable;LX/0FQs;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v2, :cond_1

    iput-object v1, p0, LX/0FQs;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    const-string v1, "PremiumReactionBadgeDrawable"

    const-string v0, "premium reaction has no artwork (imageUrl and drawableRes both null)"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FQs;->A00:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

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

    iget-object v0, p0, LX/0FQs;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0FQs;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0FQs;->A02:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0FQs;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0FQs;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
