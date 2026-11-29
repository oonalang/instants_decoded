.class public final LX/0VZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 17

    const-string v10, "Malformed emoji URI: "

    const-string v9, "Malformed emoji sprite sheet URI: "

    const/4 v8, 0x0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-static {v8, v5, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    iget-object v0, v0, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    const-string v0, "emoji:/"

    const/4 v7, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "//"

    const/4 v0, 0x7

    move-object/from16 v3, p0

    if-nez v1, :cond_1

    :try_start_1
    const/16 v0, 0x14

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {v4, v6}, LX/021O;->A04(Ljava/util/List;I)I

    move-result v2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v14

    if-gt v6, v2, :cond_4

    const/16 v0, 0x65

    if-ge v2, v0, :cond_4

    iget-object v0, v3, LX/0VZm;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    const/high16 v1, 0x41f00000    # 30.0f

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v3

    invoke-static {}, LX/05cm;->A00()LX/0gaO;

    move-result-object v1

    const-string v0, "\ud83d\ude00"

    invoke-interface {v1, v0}, LX/0gaO;->CAl(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v13, Landroid/text/TextPaint;

    invoke-direct {v13, v6}, Landroid/text/TextPaint;-><init>(I)V

    iget v0, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    iput v0, v13, Landroid/text/TextPaint;->density:F

    invoke-static {v13}, LX/0125;->A1F(Landroid/graphics/Paint;)V

    int-to-float v0, v3

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v1, 0x42400000    # 48.0f

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v1

    mul-int v0, v1, v2

    invoke-static {v0, v1}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v12

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    div-int/2addr v10, v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {v14, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v13, v1, v8, v0, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, v11, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v15, v0

    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    mul-int v1, v10, v3

    int-to-float v2, v1

    int-to-float v1, v10

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    add-float/2addr v2, v1

    int-to-float v1, v9

    div-float v1, v1, v16

    div-float v15, v15, v16

    add-float/2addr v1, v15

    div-float v0, v0, v16

    sub-float/2addr v1, v0

    invoke-static {v14, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v2, v1, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v9, v2}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_3

    invoke-static {v1, v6}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0VZm;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    const/high16 v1, 0x41f00000    # 30.0f

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v2

    invoke-static {}, LX/05cm;->A00()LX/0gaO;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0gaO;->CAl(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9, v6}, Landroid/text/TextPaint;-><init>(I)V

    iget v0, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    iput v0, v9, Landroid/text/TextPaint;->density:F

    invoke-static {v9}, LX/0125;->A1F(Landroid/graphics/Paint;)V

    int-to-float v0, v2

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    const-string v0, "\ud83d\ude01"

    invoke-virtual {v9, v0, v8, v7, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/high16 v1, 0x41100000    # 9.0f

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v9, v1, v10}, LX/012U;->A1B(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;)V

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v4, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v0

    invoke-static {v7}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v7}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    div-float/2addr v1, v0

    div-float/2addr v4, v0

    add-float/2addr v1, v4

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    invoke-static {v7}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v10, v2, v1, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :try_start_2
    sget-object v1, LX/0I1n;->A01:LX/01tr;

    sget-object v0, LX/0VVN;->A03:LX/0daV;

    invoke-static {v7, v1, v0, v8, v8}, LX/0RKN;->A00(Landroid/graphics/Bitmap;LX/01tr;LX/0daV;II)LX/0I4m;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v0}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-interface {v5, v0, v6}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, LX/0ZFm;->close()V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-virtual {v0}, LX/0ZFm;->close()V

    goto :goto_1

    :cond_3
    invoke-static {v10, v2}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v0, "cellCount out of range: "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_1
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :goto_2
    invoke-interface {v5, v0}, LX/0gaJ;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
