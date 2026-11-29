.class public final LX/0Sc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00DZ;


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:LX/04lw;


# virtual methods
.method public final B7s(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;LX/0NYB;II)V
    .locals 22

    move/from16 v9, p4

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0Sc2;->A03:LX/04lw;

    iget-boolean v0, v8, LX/04lw;->A05:Z

    if-eqz v0, :cond_36

    iget-object v1, v8, LX/04lw;->A01:LX/04ly;

    sget-object v0, LX/04ly;->A03:LX/04ly;

    const/4 v13, 0x1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v1, v8, LX/04lw;->A0F:Z

    const-string v10, "("

    const-string v2, ""

    if-nez v1, :cond_17

    iget-boolean v0, v8, LX/04lw;->A0I:Z

    if-nez v0, :cond_17

    iget-boolean v0, v8, LX/04lw;->A0E:Z

    if-nez v0, :cond_17

    const/4 v15, 0x0

    :cond_0
    :goto_0
    iget-boolean v0, v8, LX/04lw;->A0G:Z

    const/4 v9, -0x1

    move-object/from16 v4, p3

    if-eqz v0, :cond_4

    if-nez p3, :cond_16

    new-instance v0, LX/0NYB;

    invoke-direct {v0}, LX/0NYB;-><init>()V

    :goto_1
    iget v12, v0, LX/0NYB;->A02:I

    if-ne v12, v9, :cond_1

    const/16 v12, 0x9

    :cond_1
    iget v14, v0, LX/0NYB;->A01:I

    if-ne v14, v9, :cond_2

    move v14, v12

    :cond_2
    move v11, v14

    iget v0, v0, LX/0NYB;->A00:I

    if-eq v0, v9, :cond_3

    move v14, v0

    :cond_3
    if-eqz v16, :cond_15

    const-string v0, "scans:"

    :goto_2
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v7, v12}, LX/0258;->A1F(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/AbstractCollection;I)V

    :cond_4
    iget-boolean v0, v8, LX/04lw;->A0D:Z

    if-eqz v0, :cond_5

    if-nez p3, :cond_14

    new-instance v0, LX/0NYB;

    invoke-direct {v0}, LX/0NYB;-><init>()V

    :goto_3
    iget-boolean v1, v0, LX/0NYB;->A08:Z

    if-eqz v16, :cond_12

    const-string v0, "has_gainmap:"

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, v8, LX/04lw;->A0C:Z

    if-eqz v0, :cond_6

    if-eqz p3, :cond_11

    iget-wide v0, v4, LX/0NYB;->A03:J

    :goto_5
    if-eqz v16, :cond_10

    const-string v12, "file_size:"

    :goto_6
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v13}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%,dB"

    invoke-static {v11, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, v8, LX/04lw;->A0B:Z

    if-eqz v0, :cond_8

    if-eqz p3, :cond_f

    iget-object v0, v4, LX/0NYB;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0EL9;->A0A(Ljava/lang/CharSequence;I)I

    move-result v0

    if-eq v0, v9, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :goto_7
    const-string v0, "stp"

    invoke-virtual {v11, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v9}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    :goto_8
    if-eqz v16, :cond_d

    const-string v1, "file_ext:"

    :goto_9
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, v8, LX/04lw;->A09:Z

    if-eqz v0, :cond_9

    if-eqz v16, :cond_c

    const-string v1, "cache_key:"

    :goto_a
    if-eqz p3, :cond_b

    iget-object v0, v4, LX/0NYB;->A05:Ljava/lang/String;

    :goto_b
    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v8, LX/04lw;->A0H:Z

    if-eqz v0, :cond_22

    if-eqz v16, :cond_a

    const-string v9, "vencode_tag:"

    :goto_c
    if-eqz p3, :cond_2d

    iget-object v0, v4, LX/0NYB;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_a
    move-object v9, v2

    goto :goto_c

    :cond_b
    const-string v0, "no cache key"

    goto :goto_b

    :cond_c
    move-object v1, v2

    goto :goto_a

    :cond_d
    move-object v1, v2

    goto :goto_9

    :cond_e
    move-object v9, v2

    goto :goto_7

    :cond_f
    move-object v9, v2

    goto :goto_8

    :cond_10
    move-object v12, v2

    goto/16 :goto_6

    :cond_11
    const-wide/16 v0, -0x1

    goto/16 :goto_5

    :cond_12
    if-eqz v1, :cond_13

    const-string v0, "HDR"

    goto/16 :goto_4

    :cond_13
    const-string v0, "SDR"

    goto/16 :goto_4

    :cond_14
    move-object v0, v4

    goto/16 :goto_3

    :cond_15
    move-object v0, v2

    goto/16 :goto_2

    :cond_16
    move-object v0, v4

    goto/16 :goto_1

    :cond_17
    const-string v12, "x"

    if-eqz p1, :cond_18

    if-eqz v1, :cond_18

    if-eqz v16, :cond_20

    const-string v11, "resolution:"

    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v12, v0, v4, v1}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v0, v7}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_18
    iget-boolean v0, v8, LX/04lw;->A0I:Z

    move/from16 v4, p5

    if-eqz v0, :cond_1f

    if-eqz p4, :cond_1f

    if-eqz p5, :cond_1f

    const-string v11, "view:"

    if-eqz p1, :cond_1d

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/lit8 v1, v0, 0x64

    div-int v1, v1, p4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    div-int v0, v0, p5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v16, :cond_19

    move-object v11, v2

    :cond_19
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v11, v12, v1, v9, v4}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int/lit8 v0, p4, 0x2

    if-le v1, v0, :cond_1a

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/lit8 v0, p5, 0x2

    const/4 v15, 0x1

    if-gt v1, v0, :cond_1b

    :cond_1a
    :goto_f
    const/4 v15, 0x0

    if-eqz p1, :cond_0

    :cond_1b
    iget-boolean v0, v8, LX/04lw;->A0E:Z

    if-eqz v0, :cond_0

    if-eqz v16, :cond_1c

    const-string v12, "offscreen_pixels_percent:"

    :goto_10
    invoke-static/range {p1 .. p1}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v11

    int-to-float v0, v9

    div-float/2addr v11, v0

    invoke-static/range {p1 .. p1}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-int v9, p4, p5

    int-to-float v0, v9

    mul-float/2addr v0, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static/range {p1 .. p1}, LX/0255;->A03(Landroid/graphics/Bitmap;)I

    move-result v1

    sub-int v0, v1, v0

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v1

    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_1c
    move-object v12, v2

    goto :goto_10

    :cond_1d
    if-nez v16, :cond_1e

    move-object v11, v2

    :cond_1e
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v12, v0, v9, v4}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v0, v7}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_1f
    if-eqz p1, :cond_1a

    goto :goto_e

    :cond_20
    move-object v11, v2

    goto/16 :goto_d

    :goto_11
    :try_start_0
    invoke-static {v10}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_2d

    const-string v0, "efg"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v0, 0x20

    const/16 v10, 0x2b

    invoke-virtual {v1, v0, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x2d

    invoke-virtual {v1, v0, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x5f

    const/16 v0, 0x2f

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "vencode_tag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_12
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_21

    move-object v1, v11

    :cond_21
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    :goto_13
    invoke-static {v9, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-boolean v0, v8, LX/04lw;->A0A:Z

    if-eqz v0, :cond_25

    if-eqz v16, :cond_2c

    const-string v1, "color_fidelity:"

    :goto_14
    if-eqz p3, :cond_23

    iget-object v0, v4, LX/0NYB;->A06:Ljava/lang/String;

    if-nez v0, :cond_24

    :cond_23
    const-string v0, "no color fidelity"

    :cond_24
    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-object v1, v8, LX/04lw;->A00:LX/04mA;

    sget-object v0, LX/04mA;->A03:LX/04mA;

    if-ne v1, v0, :cond_27

    if-eqz v16, :cond_26

    const-string v2, "load_source:"

    :cond_26
    if-eqz p3, :cond_2b

    iget-object v0, v4, LX/0NYB;->A07:Ljava/lang/String;

    :goto_15
    invoke-static {v2, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v16, :cond_31

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    iget-object v0, v5, LX/0Sc2;->A03:LX/04lw;

    iget-object v1, v0, LX/04lw;->A00:LX/04mA;

    sget-object v0, LX/04mA;->A02:LX/04mA;

    if-ne v1, v0, :cond_29

    iget-object v2, v5, LX/0Sc2;->A01:Landroid/graphics/Paint;

    move v0, v8

    if-ge v3, v8, :cond_28

    move v0, v3

    :cond_28
    div-int/lit8 v0, v0, 0x28

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v4}, LX/0MH0;->A00(LX/0NYB;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v8

    int-to-float v0, v3

    const/4 v10, 0x0

    move v11, v10

    move v12, v1

    move v13, v0

    move-object v14, v2

    move-object v9, v6

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_29
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    move v0, v8

    if-ge v3, v8, :cond_2a

    move v0, v3

    :cond_2a
    div-int/lit8 v0, v0, 0x8

    int-to-float v9, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float v13, v9, v0

    iget-object v4, v5, LX/0Sc2;->A02:Landroid/graphics/Paint;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-float v12, v0

    mul-float/2addr v12, v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    goto :goto_16

    :cond_2b
    const-string v0, "Unknown"

    goto :goto_15

    :cond_2c
    move-object v1, v2

    goto/16 :goto_14

    :cond_2d
    const-string v1, "no vencode tag"

    goto/16 :goto_13

    :cond_2e
    int-to-float v10, v8

    cmpl-float v0, v11, v10

    if-lez v0, :cond_2f

    div-float v0, v10, v11

    mul-float/2addr v9, v0

    mul-float/2addr v13, v0

    mul-float/2addr v11, v0

    mul-float/2addr v12, v0

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_2f
    iget-object v2, v5, LX/0Sc2;->A00:Landroid/graphics/Paint;

    const/high16 v0, -0x40000000    # -2.0f

    if-eqz v15, :cond_30

    const/high16 v0, -0x3f010000    # -7.96875f

    :cond_30
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v14, v10, v11

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v14, v1

    sub-float/2addr v14, v13

    int-to-float v0, v3

    sub-float v3, v0, v12

    div-float/2addr v3, v1

    add-float/2addr v10, v11

    div-float/2addr v10, v1

    add-float/2addr v10, v13

    add-float/2addr v0, v12

    div-float/2addr v0, v1

    add-float/2addr v0, v13

    move v15, v3

    move/from16 v16, v10

    move/from16 v17, v0

    move-object/from16 v18, v2

    move-object v13, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v3, v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    div-int/lit8 v0, v8, 0x2

    int-to-float v0, v0

    invoke-virtual {v6, v1, v0, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v3, v9

    goto :goto_17

    :cond_31
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    if-ge v2, v1, :cond_32

    move v1, v2

    :cond_32
    const/16 v0, 0x20

    div-int/2addr v1, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v0, v5, LX/0Sc2;->A03:LX/04lw;

    iget-object v1, v0, LX/04lw;->A00:LX/04mA;

    sget-object v0, LX/04mA;->A02:LX/04mA;

    if-ne v1, v0, :cond_33

    iget-object v8, v5, LX/0Sc2;->A01:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0MH0;->A00(LX/0NYB;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    sub-int v0, v2, v10

    int-to-float v4, v0

    int-to-float v1, v10

    int-to-float v0, v2

    const/16 v17, 0x0

    move/from16 v18, v4

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v4, v10

    :goto_18
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    int-to-float v9, v10

    const/high16 v0, 0x40800000    # 4.0f

    div-float v12, v9, v0

    iget-object v8, v5, LX/0Sc2;->A02:Landroid/graphics/Paint;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x1

    :goto_19
    if-ge v1, v3, :cond_34

    const-string v0, ", "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_33
    const/4 v4, 0x0

    goto :goto_18

    :cond_34
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v16

    iget-object v5, v5, LX/0Sc2;->A00:Landroid/graphics/Paint;

    const/high16 v0, -0x40000000    # -2.0f

    if-eqz v15, :cond_35

    const/high16 v0, -0x3f010000    # -7.96875f

    :cond_35
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, v4

    sub-int v0, v2, v10

    int-to-float v1, v0

    add-float v16, v16, v4

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v0, v3, v12

    add-float v16, v16, v0

    int-to-float v2, v2

    move v15, v1

    move/from16 v17, v2

    move-object/from16 v18, v5

    move-object v13, v6

    move v14, v4

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v4, v12

    sub-float/2addr v1, v9

    div-float/2addr v1, v3

    sub-float/2addr v2, v1

    invoke-virtual {v6, v7, v4, v2, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_36
    return-void
.end method
