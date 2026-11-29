.class public final LX/0FTx;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Maf;


# instance fields
.field public A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:LX/03Eo;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:Z

.field public final A09:I

.field public final A0A:Landroid/graphics/Matrix;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Path;

.field public final A0D:Landroid/graphics/RectF;

.field public final A0E:Landroid/text/TextPaint;

.field public final A0F:Landroid/text/TextPaint;

.field public final A0G:Landroid/text/TextPaint;

.field public final A0H:Landroid/text/TextPaint;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03Eo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, p2, p3, p4, p5}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/0FTx;->A04:LX/03Eo;

    iput-object p3, p0, LX/0FTx;->A0I:Ljava/lang/String;

    iput-object p5, p0, LX/0FTx;->A0K:Ljava/util/List;

    iput p6, p0, LX/0FTx;->A09:I

    iput p7, p0, LX/0FTx;->A02:I

    iput-boolean p8, p0, LX/0FTx;->A08:Z

    int-to-float v1, p6

    const/high16 v0, 0x43c30000    # 390.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0FTx;->A01:F

    iget-object v0, p2, LX/03Eo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0FTx;->A03:I

    invoke-static {p4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    iput-object v0, p0, LX/0FTx;->A0J:Ljava/lang/String;

    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v0, p0, LX/0FTx;->A0B:Landroid/graphics/Paint;

    const/high16 v1, 0x41800000    # 16.0f

    iget v0, p0, LX/0FTx;->A01:F

    mul-float/2addr v1, v0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const v6, -0x70607

    invoke-static {p1, v0, v1, v6}, LX/0FTx;->A00(Landroid/content/Context;Ljava/lang/Integer;FI)Landroid/text/TextPaint;

    move-result-object v0

    const v5, -0x435c28f6    # -0.02f

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iput-object v0, p0, LX/0FTx;->A0F:Landroid/text/TextPaint;

    const v1, 0x414b7cee    # 12.718f

    iget v0, p0, LX/0FTx;->A01:F

    mul-float/2addr v1, v0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const v3, -0x5d564c

    invoke-static {p1, v4, v1, v3}, LX/0FTx;->A00(Landroid/content/Context;Ljava/lang/Integer;FI)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iput-object v0, p0, LX/0FTx;->A0G:Landroid/text/TextPaint;

    const/high16 v1, 0x41800000    # 16.0f

    iget v0, p0, LX/0FTx;->A01:F

    mul-float/2addr v1, v0

    invoke-static {p1, v4, v1, v6}, LX/0FTx;->A00(Landroid/content/Context;Ljava/lang/Integer;FI)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iput-object v0, p0, LX/0FTx;->A0H:Landroid/text/TextPaint;

    const v1, 0x41305a1d    # 11.022f

    iget v0, p0, LX/0FTx;->A01:F

    mul-float/2addr v1, v0

    invoke-static {p1, v4, v1, v3}, LX/0FTx;->A00(Landroid/content/Context;Ljava/lang/Integer;FI)Landroid/text/TextPaint;

    move-result-object v1

    const v0, -0x438a3d71    # -0.015f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iput-object v1, p0, LX/0FTx;->A0E:Landroid/text/TextPaint;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0FTx;->A0C:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0FTx;->A0A:Landroid/graphics/Matrix;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0FTx;->A0D:Landroid/graphics/RectF;

    const/4 v1, 0x2

    new-instance v0, LX/0bgL;

    invoke-direct {v0, p0, v1}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0FTx;->A06:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0RwO;

    invoke-direct {v0, p0, v1}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0FTx;->A07:LX/14ze;

    new-instance v0, LX/0bgL;

    invoke-direct {v0, p0, v2}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0FTx;->A05:LX/14ze;

    return-void

    :cond_0
    const-string v0, " by "

    invoke-static {v0, p4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;FI)Landroid/text/TextPaint;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p0, v0, v1, p1}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v2
.end method

.method public static final A01(LX/03JF;LX/0FTx;FFFI)LX/0NGR;
    .locals 10

    iget-object v2, p0, LX/03JF;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p1, LX/0FTx;->A0H:Landroid/text/TextPaint;

    const/4 v9, 0x0

    invoke-static {v2, v9, v1, v0, p5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/03JF;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, LX/0FTx;->A0G:Landroid/text/TextPaint;

    float-to-int v1, p3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4, v9, v0, v2, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    add-float v4, p4, v0

    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget-object v2, p0, LX/03JF;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0FTx;->A0E:Landroid/text/TextPaint;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v9, v0, v1, p5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    add-float v3, p2, p3

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float v2, p4, v0

    const v1, 0x3fd91687    # 1.696f

    iget v0, p1, LX/0FTx;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    new-instance v1, LX/0NGR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NGR;->A06:Landroid/text/StaticLayout;

    iput p2, v1, LX/0NGR;->A03:F

    iput v4, v1, LX/0NGR;->A02:F

    iput-object v6, v1, LX/0NGR;->A07:Landroid/text/StaticLayout;

    iput-object v7, v1, LX/0NGR;->A05:Landroid/text/StaticLayout;

    iput v3, v1, LX/0NGR;->A04:F

    iput p4, v1, LX/0NGR;->A01:F

    iput v2, v1, LX/0NGR;->A00:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;FFFF)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0FTx;->A0D:Landroid/graphics/RectF;

    add-float v1, p3, p5

    add-float v0, p4, p5

    invoke-virtual {v2, p3, p4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/0FTx;->A0C:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, p6, p6, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-static {p1}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float v1, p5, v0

    invoke-static {p1}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float v0, p5, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v2, p0, LX/0FTx;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {p1}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v3

    sub-float v0, p5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr p3, v0

    invoke-static {p1}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v3

    sub-float/2addr p5, v0

    div-float/2addr p5, v1

    add-float/2addr p4, p5

    invoke-virtual {v2, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/0FTx;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    return-void
.end method

.method private final A03(Landroid/graphics/Canvas;F)V
    .locals 5

    const/high16 v0, 0x41a00000    # 20.0f

    iget v4, p0, LX/0FTx;->A01:F

    mul-float/2addr v0, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr p2, v0

    iget-object v2, p0, LX/0FTx;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v3

    sub-float/2addr p2, v1

    iget-object v1, p0, LX/0FTx;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0FTx;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x41d80000    # 27.0f

    mul-float/2addr v0, v4

    invoke-virtual {p1, v1, v0, p2, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final A04(Landroid/graphics/Canvas;LX/0INw;F)V
    .locals 16

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0FTx;->A0K:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v6, p2

    iget v14, v6, LX/0INw;->A02:F

    iget v1, v9, LX/0FTx;->A01:F

    mul-float/2addr v14, v1

    iget v3, v6, LX/0INw;->A00:F

    mul-float/2addr v3, v1

    const/4 v8, 0x0

    cmpg-float v0, v3, v8

    if-lez v0, :cond_3

    iget v7, v9, LX/0FTx;->A09:I

    if-lez v7, :cond_3

    iget v2, v6, LX/0INw;->A01:F

    mul-float/2addr v2, v1

    const/high16 v15, 0x40800000    # 4.0f

    mul-float/2addr v15, v1

    iget-boolean v0, v6, LX/0INw;->A04:Z

    move-object/from16 v11, p1

    move/from16 v13, p3

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_3

    int-to-float v0, v1

    mul-float/2addr v0, v3

    add-float v12, v2, v0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_0

    invoke-direct/range {v9 .. v15}, LX/0FTx;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;FFFF)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    int-to-float v0, v4

    mul-float/2addr v0, v3

    iget v6, v9, LX/0FTx;->A00:F

    mul-float/2addr v6, v0

    neg-float v0, v2

    add-float/2addr v0, v6

    div-float/2addr v0, v3

    invoke-static {v0}, LX/0211;->A05(F)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_1
    sub-float v12, v2, v6

    int-to-float v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v12, v0

    int-to-float v0, v7

    cmpl-float v0, v12, v0

    if-gtz v0, :cond_3

    add-float v0, v12, v14

    cmpl-float v0, v0, v8

    if-lez v0, :cond_2

    rem-int v0, v1, v4

    add-int/2addr v0, v4

    rem-int/2addr v0, v4

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_2

    invoke-direct/range {v9 .. v15}, LX/0FTx;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;FFFF)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final ByX()I
    .locals 1

    iget-boolean v0, p0, LX/0FTx;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FTx;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INw;

    iget v0, v0, LX/0INw;->A03:I

    return v0

    :cond_0
    const/16 v0, 0x1f40

    return v0
.end method

.method public final synthetic DOz()I
    .locals 1

    invoke-virtual {p0}, LX/0FTx;->ByX()I

    move-result v0

    return v0
.end method

.method public final DUB()LX/006L;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GCA()V
    .locals 0

    return-void
.end method

.method public final GPB(II)V
    .locals 2

    if-lez p2, :cond_0

    rem-int/2addr p1, p2

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    :goto_0
    iput v1, p0, LX/0FTx;->A00:F

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic Gfx()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xf3efec

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-boolean v0, p0, LX/0FTx;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FTx;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N0S;

    iget-object v0, p0, LX/0FTx;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0INw;

    iget v0, v2, LX/0N0S;->A00:F

    invoke-direct {p0, p1, v1, v0}, LX/0FTx;->A04(Landroid/graphics/Canvas;LX/0INw;F)V

    iget v0, v2, LX/0N0S;->A01:F

    invoke-direct {p0, p1, v0}, LX/0FTx;->A03(Landroid/graphics/Canvas;F)V

    iget-object v0, v2, LX/0N0S;->A02:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NGR;

    iget v1, v3, LX/0NGR;->A03:F

    iget v0, v3, LX/0NGR;->A02:F

    invoke-static {p1, v1, v0}, LX/012U;->A0W(Landroid/graphics/Canvas;FF)I

    move-result v2

    :try_start_0
    iget-object v0, v3, LX/0NGR;->A06:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v1, v3, LX/0NGR;->A04:F

    iget v0, v3, LX/0NGR;->A01:F

    invoke-static {p1, v1, v0}, LX/012U;->A0W(Landroid/graphics/Canvas;FF)I

    move-result v2

    :try_start_1
    iget-object v0, v3, LX/0NGR;->A07:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v0, v3, LX/0NGR;->A00:F

    invoke-static {p1, v1, v0}, LX/012U;->A0W(Landroid/graphics/Canvas;FF)I

    move-result v2

    :try_start_2
    iget-object v0, v3, LX/0NGR;->A05:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    const/16 v3, 0x1f40

    const/high16 v1, 0x430c0000    # 140.0f

    const/high16 v0, 0x43180000    # 152.0f

    new-instance v2, LX/0INw;

    invoke-direct {v2, v1, v0, v3, v4}, LX/0INw;-><init>(FFIZ)V

    const/high16 v0, 0x42ba0000    # 93.0f

    iget v1, p0, LX/0FTx;->A01:F

    mul-float/2addr v0, v1

    invoke-direct {p0, p1, v2, v0}, LX/0FTx;->A04(Landroid/graphics/Canvas;LX/0INw;F)V

    const v0, 0x43828000    # 261.0f

    mul-float/2addr v0, v1

    invoke-direct {p0, p1, v0}, LX/0FTx;->A03(Landroid/graphics/Canvas;F)V

    iget-object v0, p0, LX/0FTx;->A07:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0FTx;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0FTx;->A09:I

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
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
