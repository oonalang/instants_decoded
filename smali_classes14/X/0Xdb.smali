.class public abstract LX/0Xdb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()I
    .locals 4

    invoke-static {}, LX/0Xdb;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public static final A01(FFII)I
    .locals 7

    float-to-double v2, p1

    const v6, 0x7fffffff

    mul-int/2addr p2, p3

    int-to-double v4, p2

    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v4, v0

    float-to-double v0, p0

    mul-double/2addr v4, v0

    mul-double/2addr v4, v2

    double-to-int v0, v4

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    mul-int/lit16 v0, v0, 0x400

    return v0
.end method

.method public static final A02()Landroid/media/MediaCodecInfo$CodecCapabilities;
    .locals 10

    const-string v9, "video/avc"

    const/4 v0, 0x1

    invoke-static {v0}, LX/0633;->A1b(I)[Landroid/media/MediaCodecInfo;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v5, v8, v6

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03()Landroid/util/Range;
    .locals 2

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x500

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(I)Landroid/util/Range;
    .locals 1

    invoke-static {}, LX/0Xdb;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidthsFor(I)Landroid/util/Range;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public static final A05(LX/0WPi;LX/0WdH;LX/0WBP;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/0WdH;
    .locals 33

    const/16 v22, 0x0

    move-object/from16 v14, p0

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v14, LX/0WPi;->A06:I

    move/from16 p0, v0

    iget v0, v14, LX/0WPi;->A04:I

    move/from16 v32, v0

    sget-object v11, LX/0WdH;->A0V:Landroid/graphics/RectF;

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v10, p2

    iget v1, v10, LX/0WBP;->A01:F

    new-instance v13, LX/0YnK;

    invoke-direct {v13, v1}, LX/0YnK;-><init>(F)V

    move-object/from16 v4, p1

    if-eqz p1, :cond_36

    iget v12, v4, LX/0WdH;->A05:I

    iget-object v1, v4, LX/0WdH;->A0H:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    move-object v1, v11

    :cond_0
    iget-object v2, v4, LX/0WdH;->A0M:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-object v2, v4, LX/0WdH;->A0L:LX/0Df1;

    move-object/from16 v19, v2

    iget v8, v4, LX/0WdH;->A00:F

    const/4 v15, 0x0

    iget v2, v4, LX/0WdH;->A0D:I

    move/from16 v18, v2

    iget-boolean v2, v4, LX/0WdH;->A0S:Z

    move/from16 v17, v2

    iget-object v2, v4, LX/0WdH;->A0K:LX/0NV0;

    move-object/from16 v16, v2

    if-eqz p9, :cond_1

    iget v2, v13, LX/0YnK;->A00:F

    cmpg-float v2, v2, v15

    if-gtz v2, :cond_2

    :cond_1
    iget-object v13, v4, LX/0WdH;->A0J:LX/0lwj;

    :cond_2
    iget-object v2, v4, LX/0WdH;->A0O:Ljava/util/List;

    move-object/from16 v20, v2

    if-eqz v2, :cond_3

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    :cond_3
    move-object/from16 v2, p3

    if-eqz p3, :cond_4

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    iget-object v2, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v3, v2}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    :cond_4
    const/16 v25, 0x0

    :goto_0
    move-object v11, v1

    :goto_1
    iget v1, v14, LX/0WPi;->A05:I

    move/from16 v31, v1

    const/16 v3, 0x5a

    if-eq v1, v3, :cond_5

    const/16 v5, 0x10e

    move/from16 v2, p0

    if-ne v1, v5, :cond_6

    :cond_5
    move v2, v0

    move/from16 v0, p0

    :cond_6
    int-to-float v9, v2

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float/2addr v7, v9

    int-to-float v6, v0

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v5, v6, v0

    float-to-int v1, v7

    float-to-int v2, v5

    div-float v0, v7, v5

    cmpl-float v15, v8, v15

    if-lez v15, :cond_34

    invoke-static {v8, v0}, LX/0VHC;->A01(FF)Z

    move-result v15

    if-nez v15, :cond_34

    cmpl-float v0, v0, v8

    if-lez v0, :cond_33

    div-float v0, v7, v8

    float-to-int v2, v0

    :goto_2
    const/4 v15, 0x1

    :goto_3
    iget v0, v10, LX/0WBP;->A04:I

    const/4 v8, -0x1

    if-ne v0, v8, :cond_2e

    if-le v1, v2, :cond_2d

    iget v0, v10, LX/0WBP;->A03:I

    if-le v1, v0, :cond_2d

    mul-int/2addr v2, v0

    div-int/2addr v2, v1

    move v1, v0

    :cond_7
    :goto_4
    iget-boolean v0, v10, LX/0WBP;->A05:Z

    if-eqz v0, :cond_8

    iget v0, v10, LX/0WBP;->A03:I

    if-le v1, v2, :cond_32

    :goto_5
    if-ge v1, v0, :cond_8

    mul-int/2addr v2, v0

    div-int/2addr v2, v1

    move v1, v0

    :cond_8
    :goto_6
    if-eqz p5, :cond_2b

    invoke-static {}, LX/0Xdb;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v30

    :goto_7
    invoke-static {}, LX/0Xdb;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v29

    :goto_8
    if-nez p8, :cond_29

    rem-int v0, v1, v30

    if-eqz v0, :cond_9

    sub-int v8, v30, v0

    add-int/2addr v8, v1

    int-to-float v2, v2

    int-to-float v0, v8

    int-to-float v1, v1

    div-float/2addr v0, v1

    mul-float/2addr v2, v0

    float-to-int v2, v2

    move v1, v8

    :cond_9
    rem-int v0, v2, v29

    if-eqz v0, :cond_a

    sub-int v0, v29, v0

    add-int/2addr v2, v0

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v0}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v2

    const-string v0, "alignmentCorrected: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    int-to-float v8, v1

    div-float v24, v8, v7

    int-to-float v7, v2

    div-float v23, v7, v5

    iget v5, v11, Landroid/graphics/RectF;->left:F

    iget v11, v11, Landroid/graphics/RectF;->top:F

    mul-float v24, v24, v9

    div-float v8, v8, v24

    add-float/2addr v8, v5

    mul-float v23, v23, v6

    div-float v7, v7, v23

    add-float v6, v11, v7

    invoke-static {v5, v11, v8, v6}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v28

    if-eqz p6, :cond_26

    if-le v2, v1, :cond_26

    if-nez v25, :cond_27

    if-nez v15, :cond_26

    move v5, v1

    move v1, v2

    move v2, v5

    const/16 v11, 0x5a

    :cond_b
    :goto_a
    if-eqz p8, :cond_3c

    invoke-static {}, LX/0Xdb;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v27

    if-nez v27, :cond_d

    :cond_c
    invoke-static {}, LX/0Xdb;->A03()Landroid/util/Range;

    move-result-object v27

    :cond_d
    invoke-static {}, LX/0Xdb;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v26

    if-nez v26, :cond_f

    :cond_e
    invoke-static {}, LX/0Xdb;->A03()Landroid/util/Range;

    move-result-object v26

    :cond_f
    const-string v25, "mediaTranscodeParams.targetRotationDegreesClockwise = "

    const-string v24, "getBitrateRange ="

    const-string v23, "getSupportedFrameRatesFor ="

    new-instance v9, LX/0WdH;

    invoke-direct {v9}, LX/0WdH;-><init>()V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "getCorrectedResolution: Input targetWidth="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " targetHeight = "

    invoke-static {v0, v5, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_10

    if-nez v1, :cond_11

    :cond_10
    const-string v0, "getCorrectedResolution-1"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d0

    const/16 v2, 0x500

    :cond_11
    invoke-static {v1, v2}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v2, v1}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz p6, :cond_25

    const-string v0, "getCorrectedResolution-2"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput v3, v9, LX/0WdH;->A0B:I

    move v5, v1

    :goto_b
    move v8, v2

    move v0, v5

    rem-int v1, v2, v30

    if-eqz v1, :cond_12

    sub-int v8, v30, v1

    add-int/2addr v8, v2

    int-to-float v7, v5

    int-to-float v1, v8

    int-to-float v0, v2

    div-float/2addr v1, v0

    mul-float/2addr v7, v1

    float-to-int v0, v7

    :cond_12
    rem-int v1, v0, v29

    if-eqz v1, :cond_13

    sub-int v1, v29, v1

    add-int/2addr v0, v1

    :cond_13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v7

    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v7}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v7}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "getCorrectedResolution-3"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v2

    invoke-static {v7}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v5

    :cond_14
    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v7}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v7}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p6, :cond_15

    const-string v0, "getCorrectedResolution-4"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v2

    invoke-static {v7}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v5

    iput v3, v9, LX/0WdH;->A0B:I

    :cond_15
    move v8, v2

    move v0, v5

    rem-int v1, v2, v30

    if-eqz v1, :cond_16

    sub-int v8, v2, v1

    int-to-float v7, v5

    int-to-float v1, v8

    int-to-float v0, v2

    div-float/2addr v1, v0

    mul-float/2addr v7, v1

    float-to-int v0, v7

    :cond_16
    rem-int v1, v0, v29

    if-eqz v1, :cond_17

    sub-int/2addr v0, v1

    :cond_17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v7

    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v7}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v7}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "getCorrectedResolution-5"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v2

    invoke-static {v7}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v5

    :cond_18
    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v7}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v7}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz p6, :cond_19

    const-string v0, "getCorrectedResolution-6"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v2

    invoke-static {v7}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v5

    iput v3, v9, LX/0WdH;->A0B:I

    :cond_19
    invoke-static {v5, v2}, LX/0114;->A1V(II)Z

    move-result v7

    invoke-static/range {v26 .. v26}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v1

    invoke-static/range {v27 .. v27}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v0

    if-eq v7, v0, :cond_22

    if-eqz p6, :cond_22

    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static/range {v27 .. v27}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v0

    if-le v5, v0, :cond_1b

    const-string v0, "getCorrectedResolution-7"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, v2

    int-to-double v7, v5

    div-double/2addr v0, v7

    invoke-virtual/range {v27 .. v27}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual/range {v27 .. v27}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v7

    mul-double/2addr v0, v7

    double-to-int v7, v0

    div-int v5, v7, v29

    mul-int v5, v5, v29

    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz p4, :cond_1a

    invoke-static/range {p4 .. p4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    div-int/lit8 v0, v29, 0x2

    add-int/2addr v7, v0

    div-int v7, v7, v29

    mul-int v5, v29, v7

    :cond_1a
    iput v3, v9, LX/0WdH;->A0B:I

    :cond_1b
    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static/range {v26 .. v26}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v0

    if-le v2, v0, :cond_1d

    const-string v0, "getCorrectedResolution-8"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, v5

    int-to-double v7, v2

    div-double/2addr v0, v7

    invoke-virtual/range {v26 .. v26}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual/range {v26 .. v26}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v7

    mul-double/2addr v0, v7

    double-to-int v7, v0

    div-int v2, v7, v30

    mul-int v2, v2, v30

    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz p4, :cond_1c

    invoke-static/range {p4 .. p4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    div-int/lit8 v0, v30, 0x2

    add-int/2addr v7, v0

    div-int v7, v7, v30

    mul-int v2, v30, v7

    :cond_1c
    iput v3, v9, LX/0WdH;->A0B:I

    :cond_1d
    :goto_c
    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual/range {v26 .. v26}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge v5, v0, :cond_1e

    const-string v0, "getCorrectedResolution-11"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, v2

    int-to-double v2, v5

    div-double/2addr v0, v2

    invoke-virtual/range {v26 .. v26}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual/range {v26 .. v26}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-int v3, v0

    div-int v2, v3, v30

    mul-int v2, v2, v30

    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz p4, :cond_1e

    invoke-static/range {p4 .. p4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    div-int/lit8 v0, v30, 0x2

    add-int/2addr v3, v0

    div-int v3, v3, v30

    mul-int v30, v30, v3

    move/from16 v2, v30

    :cond_1e
    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual/range {v27 .. v27}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge v2, v0, :cond_1f

    const-string v0, "getCorrectedResolution-12"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, v5

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual/range {v27 .. v27}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual/range {v27 .. v27}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v7

    mul-double/2addr v0, v7

    double-to-int v3, v0

    div-int v5, v3, v29

    mul-int v5, v5, v29

    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz p4, :cond_1f

    invoke-static/range {p4 .. p4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    div-int/lit8 v0, v29, 0x2

    add-int/2addr v3, v0

    div-int v3, v3, v29

    mul-int v29, v29, v3

    move/from16 v5, v29

    :cond_1f
    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "getCorrectedResolution-13"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v27 .. v27}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0Xdb;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    invoke-static {}, LX/0Xdb;->A03()Landroid/util/Range;

    move-result-object v0

    :cond_21
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_f

    :cond_22
    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static/range {v26 .. v26}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v0

    if-le v5, v0, :cond_24

    const-string v0, "getCorrectedResolution-9"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, v2

    int-to-double v2, v5

    div-double/2addr v0, v2

    invoke-virtual/range {v26 .. v26}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual/range {v26 .. v26}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-int v2, v0

    div-int v3, v2, v30

    mul-int v3, v3, v30

    invoke-static {v3, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz p4, :cond_23

    invoke-static/range {p4 .. p4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_23

    div-int/lit8 v0, v30, 0x2

    add-int/2addr v2, v0

    div-int v2, v2, v30

    mul-int v3, v30, v2

    :cond_23
    int-to-double v2, v3

    invoke-static {v5}, LX/0Xdb;->A04(I)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v5}, LX/0Xdb;->A04(I)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    :cond_24
    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static/range {v27 .. v27}, LX/0633;->A04(Landroid/util/Range;)I

    move-result v0

    if-le v2, v0, :cond_1d

    const-string v0, "getCorrectedResolution-10"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, v5

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual/range {v27 .. v27}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual/range {v27 .. v27}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v7

    mul-double/2addr v0, v7

    double-to-int v3, v0

    div-int v5, v3, v29

    mul-int v5, v5, v29

    invoke-static {v2, v5}, LX/0Xdb;->A07(II)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz p4, :cond_1d

    invoke-static/range {p4 .. p4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    div-int/lit8 v0, v29, 0x2

    add-int/2addr v3, v0

    div-int v3, v3, v29

    mul-int v5, v29, v3

    goto/16 :goto_c

    :cond_25
    move v5, v2

    move v2, v1

    goto/16 :goto_b

    :cond_26
    const/4 v11, 0x0

    if-eqz v25, :cond_b

    :cond_27
    rem-int/lit16 v5, v12, 0xb4

    if-eqz v5, :cond_28

    move v5, v1

    move v1, v2

    move v2, v5

    :cond_28
    neg-int v11, v12

    goto/16 :goto_a

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2a
    const/16 v30, 0x10

    goto/16 :goto_7

    :cond_2b
    const/16 v30, 0x10

    :cond_2c
    const/16 v29, 0x10

    goto/16 :goto_8

    :cond_2d
    if-le v2, v1, :cond_7

    iget v0, v10, LX/0WBP;->A03:I

    if-le v2, v0, :cond_7

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    move v2, v0

    goto/16 :goto_4

    :cond_2e
    if-ge v1, v2, :cond_30

    if-le v1, v0, :cond_30

    mul-int/2addr v2, v0

    div-int/2addr v2, v1

    move v1, v0

    :cond_2f
    :goto_d
    iget-boolean v8, v10, LX/0WBP;->A05:Z

    if-eqz v8, :cond_8

    if-ge v1, v2, :cond_32

    goto/16 :goto_5

    :cond_30
    if-ge v2, v1, :cond_31

    if-le v2, v0, :cond_31

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    :goto_e
    move v2, v0

    goto :goto_d

    :cond_31
    if-ne v1, v2, :cond_2f

    if-le v1, v0, :cond_2f

    if-eqz p10, :cond_2f

    move v1, v0

    goto :goto_e

    :cond_32
    if-ge v2, v0, :cond_8

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    move v2, v0

    goto/16 :goto_6

    :cond_33
    mul-float v0, v5, v8

    float-to-int v1, v0

    goto/16 :goto_2

    :cond_34
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_35
    const/16 v25, 0x1

    goto/16 :goto_0

    :cond_36
    const/4 v15, 0x0

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/16 v18, -0x1

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_37
    :goto_f
    :try_start_0
    invoke-static {}, LX/0Xdb;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0, v2, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v1

    if-nez v1, :cond_39

    :cond_38
    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Xdb;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v1

    if-nez v1, :cond_3b

    :cond_3a
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7a120

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v9, LX/0WdH;->A0B:I

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception = "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :goto_10
    iput v2, v9, LX/0WdH;->A0C:I

    iput v5, v9, LX/0WdH;->A0A:I

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0WdH;->A0N:Ljava/lang/String;

    move v1, v2

    iget v2, v9, LX/0WdH;->A0B:I

    add-int/2addr v11, v2

    move v2, v5

    :cond_3c
    new-instance v5, LX/0WdH;

    invoke-direct {v5}, LX/0WdH;-><init>()V

    move/from16 v3, v32

    iput v3, v5, LX/0WdH;->A06:I

    move/from16 v3, p0

    iput v3, v5, LX/0WdH;->A08:I

    move/from16 v3, v31

    iput v3, v5, LX/0WdH;->A07:I

    iput v12, v5, LX/0WdH;->A05:I

    iput-boolean v15, v5, LX/0WdH;->A0U:Z

    iput v11, v5, LX/0WdH;->A0B:I

    iput v2, v5, LX/0WdH;->A0A:I

    iput v1, v5, LX/0WdH;->A0C:I

    move-object/from16 v1, v28

    iput-object v1, v5, LX/0WdH;->A0H:Landroid/graphics/RectF;

    move-object/from16 v1, v21

    iput-object v1, v5, LX/0WdH;->A0M:Ljava/lang/Integer;

    iget v3, v10, LX/0WBP;->A02:I

    if-gtz v3, :cond_3d

    iget-wide v1, v14, LX/0WPi;->A07:J

    long-to-int v3, v1

    :cond_3d
    iput v3, v5, LX/0WdH;->A01:I

    if-eqz p7, :cond_3e

    iput v3, v5, LX/0WdH;->A04:I

    :cond_3e
    iget v1, v10, LX/0WBP;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v5, LX/0WdH;->A02:I

    iput-object v13, v5, LX/0WdH;->A0J:LX/0lwj;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/0WdH;->A0L:LX/0Df1;

    move-object/from16 v1, v20

    iput-object v1, v5, LX/0WdH;->A0O:Ljava/util/List;

    move/from16 v1, v18

    iput v1, v5, LX/0WdH;->A0D:I

    iput-object v0, v5, LX/0WdH;->A0N:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0WdH;->A0S:Z

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0WdH;->A0K:LX/0NV0;

    if-eqz p1, :cond_3f

    iget v0, v4, LX/0WdH;->A09:I

    :goto_11
    iput v0, v5, LX/0WdH;->A09:I

    return-object v5

    :cond_3f
    const/4 v0, 0x0

    goto :goto_11
.end method

.method public static final A06(LX/0WPi;LX/0WBP;Ljava/util/List;)LX/0WdH;
    .locals 6

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0WdH;->A0V:Landroid/graphics/RectF;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, p1, p2, v0}, LX/0RLX;->A00(LX/0WPi;LX/0WBP;Ljava/util/List;Z)LX/0WdH;

    move-result-object v3

    iget v0, p0, LX/0WPi;->A06:I

    int-to-double v4, v0

    iget v0, p0, LX/0WPi;->A04:I

    int-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget p0, p1, LX/0WBP;->A03:I

    int-to-double v0, p0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v5, v0

    iget v0, v3, LX/0WdH;->A0C:I

    int-to-float v4, v0

    iget v0, v3, LX/0WdH;->A0A:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_5

    iput v5, v3, LX/0WdH;->A0C:I

    move v0, v5

    int-to-float v1, v5

    div-float/2addr v1, v4

    float-to-int v2, v1

    iput v2, v3, LX/0WdH;->A0A:I

    :goto_0
    move v4, v0

    rem-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    rsub-int/lit8 v1, v1, 0x10

    add-int v4, v0, v1

    :cond_2
    int-to-float v2, v2

    int-to-float v1, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v3, LX/0WdH;->A0A:I

    iput v4, v3, LX/0WdH;->A0C:I

    rem-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_3

    rsub-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    :cond_3
    iput v2, v3, LX/0WdH;->A0A:I

    if-lt v5, p0, :cond_4

    iget v0, p1, LX/0WBP;->A02:I

    :goto_1
    iput v0, v3, LX/0WdH;->A01:I

    return-object v3

    :cond_4
    iget v0, v3, LX/0WdH;->A02:I

    int-to-float v1, v0

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v1, v0, v4, v2}, LX/0Xdb;->A01(FFII)I

    move-result v0

    goto :goto_1

    :cond_5
    iput v5, v3, LX/0WdH;->A0A:I

    move v2, v5

    int-to-float v0, v5

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v3, LX/0WdH;->A0C:I

    goto :goto_0
.end method

.method public static final A07(II)Z
    .locals 2

    invoke-static {}, LX/0Xdb;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method
