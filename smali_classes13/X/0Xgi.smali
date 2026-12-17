.class public final LX/0Xgi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xgi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xgi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xgi;->A00:LX/0Xgi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;Landroid/graphics/Typeface;)I
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, p1, v1, v0}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    const-string v0, "H"

    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v0, v3, :cond_0

    return v3

    :cond_0
    return v0
.end method


# virtual methods
.method public final A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)Landroid/graphics/drawable/BitmapDrawable;
    .locals 22

    const/4 v4, 0x0

    const/4 v11, 0x1

    move-object/from16 v21, p1

    invoke-static/range {v21 .. v21}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v10

    move/from16 v0, p7

    invoke-static {v11, v0}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v9

    const/high16 v0, 0x41800000    # 16.0f

    move-object/from16 v1, p3

    invoke-static {v9, v1, v0, v10}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v3, 0x0

    if-eqz p9, :cond_0

    mul-float v2, v10, v13

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v10

    const/16 v0, 0x66

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v9, v2, v3, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    const-string v8, " \u00b7 "

    invoke-static/range {p6 .. p6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v12, p2

    move/from16 v2, p8

    if-eqz p2, :cond_d

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCF;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/0PCF;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v1, " "

    const-string v0, ""

    invoke-static {v3, v1, v0, v4}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v20

    invoke-static {v9}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v3

    mul-float/2addr v10, v13

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v9}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const/16 v0, 0x7f

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz p5, :cond_3

    invoke-static/range {p5 .. p5}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move/from16 v19, v10

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v18

    :goto_1
    invoke-static {v12}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v17

    add-float v13, v17, v19

    add-float v13, v13, v18

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v1, v5, :cond_4

    if-lez v1, :cond_2

    add-float v4, v4, v20

    if-ne v1, v11, :cond_2

    add-float v0, v13, v20

    add-float/2addr v4, v0

    :cond_2
    invoke-static {v7, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/0397;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v11, :cond_5

    add-float v0, v20, v13

    add-float/2addr v4, v0

    :cond_5
    move v1, v4

    if-lez p8, :cond_6

    int-to-float v1, v2

    :cond_6
    move v2, v4

    :goto_3
    cmpg-float v0, v2, v1

    if-gez v0, :cond_7

    add-float v0, v20, v4

    add-float/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v12}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v15, 0x40000000    # 2.0f

    mul-float v0, v10, v15

    invoke-static {v2, v0, v11}, LX/0429;->A0A(FFI)I

    move-result v2

    invoke-static {v1, v0, v11}, LX/0429;->A0A(FFI)I

    move-result v0

    invoke-static {v2, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    sub-float v0, v1, v3

    div-float/2addr v0, v15

    add-float/2addr v0, v10

    invoke-static {v9, v0}, LX/0429;->A06(Landroid/graphics/Paint;F)F

    move-result v3

    invoke-static {v12}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v15

    add-float v2, v10, v1

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v5, :cond_13

    if-lez v1, :cond_8

    invoke-virtual {v4, v8, v10, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v10, v10, v20

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v16

    const/4 v15, 0x0

    :goto_5
    move/from16 v0, v16

    if-ge v15, v0, :cond_b

    if-lez v15, :cond_a

    invoke-virtual {v4, v8, v10, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v10, v10, v20

    if-ne v15, v11, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v4, v12, v10, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-float v10, v10, v17

    if-eqz v14, :cond_9

    add-float v10, v10, v19

    invoke-virtual {v4, v14, v10, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v10, v10, v18

    :cond_9
    invoke-virtual {v4, v8, v10, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v10, v10, v20

    :cond_a
    invoke-static {v7, v15}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v7, v15}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/0397;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v10

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v11, :cond_c

    invoke-virtual {v4, v8, v10, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v10, v10, v20

    const/4 v0, 0x0

    invoke-virtual {v4, v12, v10, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-float v10, v10, v17

    if-eqz v14, :cond_c

    add-float v10, v10, v19

    invoke-virtual {v4, v14, v10, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v10, v10, v18

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCF;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/0PCF;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v1, " "

    const-string v0, ""

    invoke-static {v3, v1, v0, v4}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p4, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v11, :cond_f

    invoke-static/range {p4 .. p4}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_f
    invoke-static {v8, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-static {v9}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v4

    mul-float/2addr v10, v13

    move v3, v6

    if-lez p8, :cond_10

    int-to-float v3, v2

    :cond_10
    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move v1, v6

    :goto_7
    cmpg-float v0, v1, v3

    if-gez v0, :cond_12

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-float v0, v5, v6

    add-float/2addr v1, v0

    goto :goto_7

    :cond_11
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v10

    invoke-static {v1, v0, v11}, LX/0429;->A0A(FFI)I

    move-result v1

    invoke-static {v4, v0, v11}, LX/0429;->A0A(FFI)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v9, v10}, LX/0429;->A06(Landroid/graphics/Paint;F)F

    move-result v0

    invoke-virtual {v1, v2, v10, v0, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_13
    :goto_8
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
.end method
