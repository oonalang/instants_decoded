.class public final LX/00N9;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/06fp;


# static fields
.field public static A0I:Z


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public final A02:I

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/graphics/Matrix;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Ljava/lang/Runnable;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V
    .locals 10

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v1, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    move v3, p3

    .line 268435461
    move v4, p4

    .line 268435462
    move v5, p5

    .line 268435463
    move/from16 v8, p6

    .line 268435464
    .line 268435465
    move v7, v6

    .line 268435466
    move v9, v6

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V
    .locals 11

    const/4 v6, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p3, p0, LX/00N9;->A02:I

    iput p4, p0, LX/00N9;->A07:I

    move/from16 v10, p6

    iput v10, p0, LX/00N9;->A06:I

    move/from16 v0, p9

    iput-boolean v0, p0, LX/00N9;->A0G:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/00N9;->A08:Landroid/graphics/Matrix;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, p0, LX/00N9;->A03:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, p0, LX/00N9;->A09:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/00N9;->A0A:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v9

    iput-object v9, p0, LX/00N9;->A04:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v8

    iput-object v8, p0, LX/00N9;->A0C:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/00N9;->A0D:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, p0, LX/00N9;->A0B:Landroid/graphics/Paint;

    new-instance v0, LX/06mV;

    invoke-direct {v0, p0}, LX/06mV;-><init>(LX/00N9;)V

    iput-object v0, p0, LX/00N9;->A0E:Ljava/lang/Runnable;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, p4

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v7, p5

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v10

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v0, p7

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v1, p8

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, p0, LX/00N9;->A0F:Z

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-nez p5, :cond_2

    if-lez p4, :cond_2

    :goto_0
    iput-boolean v5, p0, LX/00N9;->A0H:Z

    iput-object p1, p0, LX/00N9;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v0

    if-nez p2, :cond_0

    const-string p2, "unknown"

    :cond_0
    invoke-static {v0, p0, p2}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/00N9;)V
    .locals 5

    iget v4, p1, LX/00N9;->A02:I

    iget v1, p1, LX/00N9;->A07:I

    iget v0, p1, LX/00N9;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v4, v0

    sget-boolean v0, LX/00N9;->A0I:Z

    if-eqz v0, :cond_0

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p1, LX/00N9;->A08:Landroid/graphics/Matrix;

    invoke-static {v3, v1, v0}, LX/0DxM;->A0A(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    iget-object v0, p1, LX/00N9;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v1, p0, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v0, p1, LX/00N9;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p1, LX/00N9;->A0E:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/00N9;->A0G:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/02t9;

    invoke-direct {v0, p1, p0}, LX/02t9;-><init>(Landroid/graphics/Bitmap;LX/00N9;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LX/00N9;->A00(Landroid/graphics/Bitmap;LX/00N9;)V

    return-void
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, LX/00N9;->A01(Landroid/graphics/Bitmap;)V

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
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p1, v1, v0}, LX/0026;->A1I(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    iget v6, p0, LX/00N9;->A02:I

    div-int/lit8 v7, v6, 0x2

    iget-boolean v0, p0, LX/00N9;->A0H:Z

    if-eqz v0, :cond_0

    int-to-float v1, v7

    iget-object v0, p0, LX/00N9;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget v5, p0, LX/00N9;->A06:I

    if-lez v5, :cond_2

    iget-boolean v0, p0, LX/00N9;->A0F:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/00N9;->A01:Z

    if-eqz v0, :cond_2

    :cond_1
    int-to-float v1, v7

    iget-object v0, p0, LX/00N9;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    iget v4, p0, LX/00N9;->A07:I

    if-lez v4, :cond_4

    iget-boolean v0, p0, LX/00N9;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/00N9;->A01:Z

    if-eqz v0, :cond_4

    :cond_3
    int-to-float v2, v7

    sub-int/2addr v7, v5

    int-to-float v1, v7

    iget-object v0, p0, LX/00N9;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    add-int/2addr v4, v5

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v6, v0

    div-int/lit8 v2, v6, 0x2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v0, v4

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, p0, LX/00N9;->A0F:Z

    if-eqz v0, :cond_5

    int-to-float v1, v2

    iget-object v0, p0, LX/00N9;->A09:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    iget-boolean v0, p0, LX/00N9;->A01:Z

    if-eqz v0, :cond_6

    int-to-float v1, v2

    iget-object v0, p0, LX/00N9;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_6
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, LX/00N9;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/00N9;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/00N9;->A02:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/00N9;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/00N9;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/00N9;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/00N9;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
