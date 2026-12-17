.class public abstract Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00AW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x40

    new-instance v0, LX/00AW;

    invoke-direct {v0, v1}, LX/00AW;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00AW;

    return-void
.end method

.method public static final A00(FFJ)J
    .locals 5

    invoke-static {p2, p3}, LX/0575;->A03(J)F

    move-result v4

    invoke-static {p2, p3}, LX/0575;->A03(J)F

    move-result v0

    sub-float v0, p0, v0

    mul-float/2addr v0, p1

    add-float/2addr v4, v0

    invoke-static {p2, p3}, LX/0575;->A02(J)F

    move-result v3

    invoke-static {p2, p3}, LX/0575;->A02(J)F

    move-result v0

    sub-float v0, p0, v0

    mul-float/2addr v0, p1

    add-float/2addr v3, v0

    invoke-static {p2, p3}, LX/0575;->A01(J)F

    move-result v2

    invoke-static {p2, p3}, LX/0575;->A01(J)F

    move-result v0

    sub-float/2addr p0, v0

    mul-float/2addr p0, p1

    add-float/2addr v2, p0

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, v4, v3, v2, v1}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Float;
    .locals 6

    sget-object v4, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00AW;

    invoke-virtual {v4, p0}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x20

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v5}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, p0, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v5}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A05(Landroid/graphics/Bitmap;)[I

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A02([I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, p0, v0}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_1
.end method

.method public static final A02([I)Ljava/lang/Float;
    .locals 15

    const/4 v6, 0x0

    const/16 v9, 0x18

    new-array v7, v9, [F

    new-array v4, v9, [F

    array-length v8, p0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v5, v8, :cond_2

    aget v1, p0, v5

    ushr-int/lit8 v0, v1, 0x18

    int-to-float v3, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v3, v0

    const/high16 v12, 0x3f000000    # 0.5f

    cmpg-float v0, v3, v12

    if-ltz v0, :cond_1

    add-float/2addr v13, v3

    int-to-long v0, v1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    sget-wide v10, LX/0575;->A0B:J

    invoke-static {v0, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A04(J)LX/01mz;

    move-result-object v1

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v10, v1}, LX/0017;->A03(FF)I

    move-result v2

    rem-int/2addr v2, v9

    int-to-float v0, v2

    div-float/2addr v0, v1

    sub-float/2addr v10, v0

    aget v0, v7, v2

    add-float/2addr v0, v3

    aput v0, v7, v2

    aget v1, v4, v2

    cmpl-float v0, v10, v12

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v10, v0

    :cond_0
    mul-float/2addr v10, v3

    add-float/2addr v1, v10

    aput v1, v4, v2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x17

    new-instance v0, LX/06df;

    invoke-direct {v0, v6, v1}, LX/06df;-><init>(II)V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v6, v8

    check-cast v6, LX/0snN;

    invoke-virtual {v6}, LX/0snN;->A00()I

    move-result v5

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    aget v3, v7, v5

    :cond_3
    invoke-virtual {v6}, LX/0snN;->A00()I

    move-result v2

    aget v1, v7, v2

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_4

    move v5, v2

    move v3, v1

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    aget v6, v7, v5

    cmpg-float v0, v6, v14

    if-lez v0, :cond_8

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_6
    aget v0, v7, v1

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_6

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v13, v0

    cmpg-float v0, v2, v13

    if-ltz v0, :cond_8

    int-to-float v1, v5

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v1, v0

    aget v0, v4, v5

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    cmpg-float v0, v1, v14

    if-gez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    instance-of v0, p1, LX/06wd;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/06wd;

    iget v0, v6, LX/06wd;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/06wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wd;->A00:I

    :goto_0
    iget-object v4, v6, LX/06wd;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06wd;->A00:I

    const/4 v0, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/06wd;

    invoke-direct {v6, v9, p1}, LX/06wd;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iput v0, v6, LX/06wd;->A00:I

    invoke-static {v6}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    new-instance v3, LX/05Da;

    invoke-direct {v3, v4, v9}, LX/05Da;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v1, v0, v3}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    const-string v0, "reaction_like_count_color"

    invoke-static {v1, v3, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v4, v8}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    const/4 v3, 0x0

    if-eqz v4, :cond_7

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0064;

    invoke-direct {v0, v4, v3, v1}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v6, LX/06wd;->A00:I

    invoke-static {v6, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    return-object v0

    :cond_6
    const/16 v1, 0xa

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v1, v3, v2}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    return-object v3
.end method

.method public static final A04(J)LX/01mz;
    .locals 5

    invoke-static {p0, p1}, LX/0575;->A03(J)F

    move-result v2

    invoke-static {p0, p1}, LX/0575;->A02(J)F

    move-result v1

    invoke-static {p0, p1}, LX/0575;->A01(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {p0, p1}, LX/0575;->A03(J)F

    move-result v2

    invoke-static {p0, p1}, LX/0575;->A02(J)F

    move-result v1

    invoke-static {p0, p1}, LX/0575;->A01(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v3, v4, v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, LX/01mz;

    invoke-direct {v3, v1, v1, v0}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-static {p0, p1}, LX/0575;->A03(J)F

    move-result v0

    cmpg-float v0, v4, v0

    invoke-static {p0, p1}, LX/0575;->A02(J)F

    move-result v1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0575;->A01(J)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    :goto_0
    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, LX/01mz;

    invoke-direct {v3, v2, v1, v0}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    cmpg-float v0, v4, v1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0575;->A01(J)F

    move-result v1

    invoke-static {p0, p1}, LX/0575;->A03(J)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    const/4 v0, 0x2

    :goto_1
    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LX/0575;->A03(J)F

    move-result v1

    invoke-static {p0, p1}, LX/0575;->A02(J)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    const/4 v0, 0x4

    goto :goto_1
.end method

.method public static final A05(Landroid/graphics/Bitmap;)[I
    .locals 9

    move-object v2, p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    new-array v3, v1, [I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    const/4 v4, 0x0

    move v6, v4

    move v7, v4

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    return-object v3
.end method
