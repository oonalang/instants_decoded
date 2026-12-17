.class public final LX/0ZCM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxy;


# instance fields
.field public final synthetic A00:LX/0MPP;


# direct methods
.method public constructor <init>(LX/0MPP;)V
    .locals 0

    iput-object p1, p0, LX/0ZCM;->A00:LX/0MPP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dvf(LX/0WPi;LX/0WZk;Ljava/io/File;)Z
    .locals 32

    const/16 v25, 0x0

    const/16 v24, 0x1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0ZCM;->A00:LX/0MPP;

    iget-object v4, v0, LX/0MPP;->A02:LX/0VFg;

    instance-of v0, v4, LX/0HxB;

    if-eqz v0, :cond_17

    move-object v0, v4

    check-cast v0, LX/0HxB;

    iget-object v0, v0, LX/0HxB;->A0M:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v15

    :goto_0
    move-object/from16 v8, p1

    iget v0, v8, LX/0WPi;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_16

    iget v7, v8, LX/0WPi;->A06:I

    iget v6, v8, LX/0WPi;->A04:I

    :goto_1
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v23

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getName()Ljava/lang/String;

    iget-wide v2, v8, LX/0WPi;->A08:J

    move-object/from16 v5, p2

    iget v10, v5, LX/0WZk;->A01:I

    iget-boolean v14, v5, LX/0WZk;->A04:Z

    invoke-virtual {v4}, LX/0VFg;->A03()I

    invoke-virtual {v4}, LX/0VFg;->A02()I

    instance-of v11, v4, LX/0HxB;

    if-eqz v11, :cond_0

    move-object v0, v4

    check-cast v0, LX/0HxB;

    iget-object v0, v0, LX/0HxB;->A0M:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    :cond_0
    invoke-virtual {v4}, LX/0VFg;->A00()I

    if-eqz v11, :cond_1

    move-object v0, v4

    check-cast v0, LX/0HxB;

    iget-object v13, v0, LX/0HxB;->A0O:LX/14dz;

    invoke-static {v13}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-lez v0, :cond_1

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-lez v0, :cond_1

    invoke-static {v13}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v9, v2, v0

    if-gez v9, :cond_1

    invoke-static {v13}, LX/00J6;->A05(LX/14dz;)I

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    return v24

    :cond_1
    if-eqz v14, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    int-to-long v0, v15

    cmp-long v9, v2, v0

    if-lez v9, :cond_3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/0VFg;->A02()I

    move-result v0

    if-lt v12, v0, :cond_4

    invoke-virtual {v4}, LX/0VFg;->A02()I

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    if-eqz v11, :cond_e

    move-object/from16 v22, v4

    check-cast v22, LX/0HxB;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0HxB;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v14, v5, LX/0WZk;->A02:Ljava/lang/String;

    iget v0, v8, LX/0WPi;->A03:I

    if-gtz v0, :cond_5

    iget v0, v5, LX/0WZk;->A00:I

    const/16 v21, 0x0

    if-lez v0, :cond_6

    :cond_5
    move/from16 v21, v0

    :cond_6
    if-eqz v14, :cond_e

    if-lez v21, :cond_e

    if-lez v10, :cond_e

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    int-to-long v0, v7

    const-wide/16 v8, 0x1f

    mul-long v11, v0, v8

    int-to-long v2, v6

    move-wide/from16 v19, v2

    add-long/2addr v11, v2

    mul-long/2addr v11, v8

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v11, v2

    sget-object v9, LX/0Syv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v9}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v11

    if-nez v11, :cond_d

    sget-object v2, LX/0Syv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/media/MediaCodecInfo;

    const/4 v3, 0x0

    if-eqz v5, :cond_e

    array-length v2, v5

    move/from16 v17, v2

    const/4 v2, 0x0

    :goto_3
    move/from16 v11, v17

    if-ge v2, v11, :cond_c

    aget-object v16, v5, v2

    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v15, v13

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v15, :cond_b

    aget-object v11, v13, v12

    if-eqz v11, :cond_a

    invoke-virtual {v11, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    :try_start_0
    move-object/from16 v11, v16

    invoke-virtual {v11, v14}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12, v7, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v12, v6, v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_7
    invoke-virtual {v12, v7, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_5
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v12, v13, v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v26

    const-wide v30, 0x40f86a0000000000L    # 100000.0

    invoke-static/range {v26 .. v31}, LX/0Q62;->A01(DDD)D

    move-result-wide v12

    invoke-static/range {v16 .. v16}, LX/0WLN;->A00(Landroid/media/MediaCodecInfo;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v9, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_9
    if-nez v3, :cond_b

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_6

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v11, "Error querying "

    invoke-static {v11, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, " for "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v7, v6}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v11, "DeviceMediaCapability"

    invoke-static {v11, v12, v13}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_c
    if-eqz v3, :cond_e

    invoke-virtual {v9, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v3

    :cond_d
    :goto_7
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    mul-double v26, v26, v28

    const-wide v30, 0x40f86a0000000000L    # 100000.0

    invoke-static/range {v26 .. v31}, LX/0Q62;->A01(DDD)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/16 v15, 0x0

    int-to-long v5, v10

    move-object/from16 v2, v22

    iget-object v7, v2, LX/0HxB;->A0L:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v13

    cmpg-double v2, v17, v15

    if-lez v2, :cond_e

    const-wide/16 v11, 0x0

    cmp-long v2, v5, v11

    if-lez v2, :cond_e

    mul-long v0, v0, v19

    long-to-double v2, v0

    const-wide v0, 0x4101170000000000L    # 140000.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    long-to-double v0, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    move/from16 v2, v21

    int-to-double v2, v2

    mul-double/2addr v0, v2

    mul-double/2addr v0, v13

    div-double v5, v5, v17

    mul-double/2addr v0, v5

    add-double v5, v11, v0

    cmpl-double v0, v5, v15

    if-lez v0, :cond_e

    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    cmpl-double v0, v5, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v4}, LX/0VFg;->A03()I

    move-result v1

    move/from16 v0, v23

    invoke-static {v0, v1}, LX/0114;->A1V(II)Z

    move-result v2

    if-lez v10, :cond_f

    add-int/lit8 v0, v10, -0x28

    if-gtz v0, :cond_10

    :cond_f
    move v0, v10

    :cond_10
    invoke-virtual {v4}, LX/0VFg;->A00()I

    move-result v1

    invoke-static {v0, v1}, LX/0114;->A1V(II)Z

    move-result v0

    if-nez v2, :cond_11

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v1, 0x1

    if-eqz v2, :cond_12

    invoke-virtual {v4}, LX/0VFg;->A03()I

    :goto_9
    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v4}, LX/0VFg;->A03()I

    if-nez v0, :cond_13

    invoke-virtual {v4}, LX/0VFg;->A03()I

    :cond_13
    invoke-virtual {v4}, LX/0VFg;->A00()I

    goto :goto_9

    :cond_14
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    if-eqz v1, :cond_15

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_15
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_16
    iget v7, v8, LX/0WPi;->A04:I

    iget v6, v8, LX/0WPi;->A06:I

    goto/16 :goto_1

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_18
    return v25
.end method
