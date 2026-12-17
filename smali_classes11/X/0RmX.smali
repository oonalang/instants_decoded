.class public final LX/0RmX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RmX;

.field public static final A01:[D

.field public static final A02:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RmX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RmX;->A00:LX/0RmX;

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, LX/0RmX;->A02:[D

    const/4 v0, 0x4

    new-array v0, v0, [D

    fill-array-data v0, :array_1

    sput-object v0, LX/0RmX;->A01:[D

    return-void

    nop

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3feb333333333333L    # 0.85
        0x3fe6666666666666L    # 0.7
        0x3fe199999999999aL    # 0.55
        0x3fd999999999999aL    # 0.4
        0x3fd0000000000000L    # 0.25
        0x3fb999999999999aL    # 0.1
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x4028000000000000L    # 12.0
        0x4032000000000000L    # 18.0
        0x403a000000000000L    # 26.0
        0x4041000000000000L    # 34.0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(D)D
    .locals 3

    const-wide v1, 0x3f82231832fcac8eL    # 0.008856

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    const-wide v0, 0x3fd5555555555555L    # 0.3333333333333333

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide v0, 0x401f25e353f7ced9L    # 7.787

    mul-double/2addr p0, v0

    const-wide v0, 0x3fc1a7b9611a7b96L    # 0.13793103448275862

    add-double/2addr p0, v0

    return-wide p0
.end method

.method public static final A01(DD)D
    .locals 3

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    const-wide p0, 0x4076800000000000L    # 360.0

    rem-double/2addr p2, p0

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpl-double v0, p2, v1

    if-lez v0, :cond_0

    sub-double/2addr p0, p2

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static final A02(I)I
    .locals 5

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v4, v0, 0xff

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v2, v0, 0xff

    and-int/lit16 v1, p0, 0xff

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    add-int v1, v2, v3

    sub-int v0, v2, v3

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    return v1
.end method

.method public static final A03(DDD)Ljava/lang/Integer;
    .locals 21

    const-wide v11, 0x4046800000000000L    # 45.0

    const/4 v10, 0x0

    move-wide/from16 v13, p0

    const/4 v6, 0x0

    :cond_0
    move-wide/from16 v15, p2

    move-wide/from16 v17, p4

    invoke-static/range {v13 .. v18}, LX/0S6z;->A03(DDD)I

    move-result v7

    const/4 v5, 0x3

    new-array v0, v5, [D

    invoke-static {v0, v7}, LX/0S6z;->A0C([DI)V

    aget-wide v8, v0, v10

    cmpl-double v0, v8, v11

    if-ltz v0, :cond_1

    const-wide v1, 0x4048800000000000L    # 49.0

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_1

    sub-double v0, v8, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3fd6666666666666L    # 0.35

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    sub-double v8, v8, p0

    sub-double/2addr v13, v8

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    move-wide v15, v13

    invoke-static/range {v15 .. v20}, LX/0Q62;->A01(DDD)D

    move-result-wide v13

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(I)[D
    .locals 15

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v4, v0, 0xff

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v3, v0, 0xff

    and-int/lit16 v2, p0, 0xff

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v0, v1, v5

    int-to-double v6, v1

    const-wide v8, 0x406fe00000000000L    # 255.0

    div-double v14, v6, v8

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v10, 0x3

    const-wide/16 v8, 0x0

    if-nez v0, :cond_0

    new-array v0, v10, [D

    aput-wide v8, v0, v11

    aput-wide v8, v0, v12

    :goto_0
    aput-wide v14, v0, v13

    return-object v0

    :cond_0
    if-ne v1, v4, :cond_2

    sub-int/2addr v3, v2

    int-to-double v2, v3

    int-to-double v4, v0

    div-double/2addr v2, v4

    :goto_1
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v0

    cmpg-double v0, v2, v8

    if-gez v0, :cond_1

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr v2, v0

    :cond_1
    div-double/2addr v4, v6

    new-array v0, v10, [D

    aput-wide v2, v0, v11

    aput-wide v4, v0, v12

    goto :goto_0

    :cond_2
    if-ne v1, v3, :cond_3

    sub-int/2addr v2, v4

    int-to-double v2, v2

    int-to-double v4, v0

    div-double/2addr v2, v4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    :goto_2
    add-double/2addr v2, v0

    goto :goto_1

    :cond_3
    sub-int/2addr v4, v3

    int-to-double v2, v4

    int-to-double v4, v0

    div-double/2addr v2, v4

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    goto :goto_2
.end method


# virtual methods
.method public final A05(II)D
    .locals 36

    const/4 v1, 0x3

    new-array v0, v1, [D

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0S6z;->A0C([DI)V

    new-array v5, v1, [D

    move/from16 v1, p2

    invoke-static {v5, v1}, LX/0S6z;->A0C([DI)V

    const/4 v4, 0x0

    aget-wide v8, v0, v4

    const/4 v3, 0x1

    aget-wide v16, v0, v3

    const/4 v2, 0x2

    aget-wide v0, v0, v2

    aget-wide v34, v5, v4

    aget-wide v14, v5, v3

    aget-wide v10, v5, v2

    move-wide/from16 v2, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    add-double/2addr v4, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v2

    const-wide/high16 v32, 0x401c000000000000L    # 7.0

    move-wide/from16 v2, v32

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide v4, 0x41f6bcc41e900000L    # 6.103515625E9

    add-double v2, v6, v4

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    sub-double v2, v30, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    add-double v2, v2, v30

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double v12, v2, v16

    mul-double/2addr v2, v14

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v20

    const-wide/16 v28, 0x0

    cmpg-double v14, v12, v28

    if-nez v14, :cond_9

    cmpg-double v14, v0, v28

    if-nez v14, :cond_9

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    cmpg-double v12, v2, v28

    if-nez v12, :cond_8

    cmpg-double v12, v10, v28

    if-nez v12, :cond_8

    const-wide/16 v14, 0x0

    :cond_1
    :goto_1
    mul-double v26, v4, v20

    sub-double v12, v34, v8

    sub-double v10, v20, v4

    const-wide v24, 0x4066800000000000L    # 180.0

    const-wide v22, 0x4076800000000000L    # 360.0

    cmpg-double v2, v26, v28

    if-nez v2, :cond_6

    const-wide/16 v18, 0x0

    :cond_2
    :goto_2
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v2, v6

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    div-double v16, v16, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v2, v2, v16

    add-double v8, v8, v34

    div-double/2addr v8, v6

    add-double v4, v4, v20

    const-wide v20, 0x41f6bcc41e900000L    # 6.103515625E9

    div-double/2addr v4, v6

    cmpg-double v16, v26, v28

    if-nez v16, :cond_3

    add-double/2addr v0, v14

    :goto_3
    const-wide/high16 v18, 0x403e000000000000L    # 30.0

    sub-double v14, v0, v18

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    const-wide v14, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double v16, v16, v14

    sub-double v30, v30, v16

    mul-double v14, v0, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    const-wide v14, 0x3fceb851eb851eb8L    # 0.24

    mul-double v16, v16, v14

    add-double v30, v30, v16

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    mul-double v16, v16, v0

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    add-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    const-wide v14, 0x3fd47ae147ae147bL    # 0.32

    mul-double v16, v16, v14

    add-double v30, v30, v16

    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    mul-double v16, v16, v0

    const-wide v14, 0x404f800000000000L    # 63.0

    sub-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    const-wide v14, 0x3fc999999999999aL    # 0.2

    mul-double v16, v16, v14

    sub-double v30, v30, v16

    const-wide v14, 0x4071300000000000L    # 275.0

    sub-double/2addr v0, v14

    const-wide/high16 v14, 0x4039000000000000L    # 25.0

    div-double/2addr v0, v14

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    neg-double v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v22

    mul-double v22, v22, v18

    move-wide/from16 v0, v32

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    add-double v0, v14, v20

    div-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v20

    mul-double v20, v20, v6

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    const-wide v8, 0x3f8eb851eb851eb8L    # 0.015

    mul-double v16, v14, v8

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    add-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double v16, v16, v0

    add-double v16, v16, v18

    const-wide v14, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v14, v4

    add-double v14, v14, v18

    mul-double/2addr v4, v8

    mul-double v4, v4, v30

    add-double v4, v4, v18

    mul-double v22, v22, v6

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    neg-double v0, v8

    mul-double v0, v0, v20

    div-double v12, v12, v16

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    div-double/2addr v10, v14

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    add-double/2addr v12, v8

    div-double/2addr v2, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    add-double/2addr v12, v4

    mul-double/2addr v0, v10

    mul-double/2addr v0, v2

    add-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0

    :cond_3
    sub-double v16, v0, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    cmpg-double v16, v17, v24

    add-double/2addr v0, v14

    if-lez v16, :cond_4

    cmpg-double v14, v0, v22

    if-gez v14, :cond_5

    add-double v0, v0, v22

    :cond_4
    :goto_4
    div-double/2addr v0, v6

    goto/16 :goto_3

    :cond_5
    sub-double v0, v0, v22

    goto :goto_4

    :cond_6
    sub-double v18, v14, v0

    cmpl-double v2, v18, v24

    if-lez v2, :cond_7

    sub-double v18, v18, v22

    goto/16 :goto_2

    :cond_7
    const-wide v16, -0x3f99800000000000L    # -180.0

    cmpg-double v2, v18, v16

    if-gez v2, :cond_2

    add-double v18, v18, v22

    goto/16 :goto_2

    :cond_8
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v14

    const-wide v10, 0x4076800000000000L    # 360.0

    rem-double/2addr v14, v10

    cmpg-double v2, v14, v28

    if-gez v2, :cond_1

    add-double/2addr v14, v10

    goto/16 :goto_1

    :cond_9
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide v13, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v13

    cmpg-double v12, v0, v28

    if-gez v12, :cond_0

    add-double/2addr v0, v13

    goto/16 :goto_0
.end method

.method public final A06(DDD)I
    .locals 21

    const-wide v11, 0x4046800000000000L    # 45.0

    const-wide v13, 0x4048800000000000L    # 49.0

    move-wide/from16 v9, p1

    invoke-static/range {v9 .. v14}, LX/0Q62;->A01(DDD)D

    move-result-wide v15

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x0

    :cond_0
    mul-double v17, p3, v4

    mul-double v19, p5, v4

    invoke-static/range {v15 .. v20}, LX/0RmX;->A03(DDD)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide v2, 0x3fea3d70a3d70a3dL    # 0.82

    mul-double/2addr v4, v2

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v17

    invoke-static/range {v15 .. v20}, LX/0RmX;->A03(DDD)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static/range {v15 .. v20}, LX/0S6z;->A03(DDD)I

    move-result v10

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/4 v0, 0x3

    new-array v0, v0, [D

    invoke-static {v0, v3}, LX/0S6z;->A0C([DI)V

    aget-wide v5, v0, v7

    sub-double v0, v5, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v5, v11

    if-ltz v0, :cond_1

    cmpg-double v0, v5, v13

    if-gtz v0, :cond_1

    cmpg-double v0, v1, v8

    if-gez v0, :cond_1

    move v10, v3

    move-wide v8, v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x100

    if-ge v4, v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_3
    return v10
.end method

.method public final A07(I)I
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0RmX;->A04(I)[D

    move-result-object v1

    const/4 v0, 0x0

    aget-wide v7, v1, v0

    const-wide v16, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v14, 0x3feb333333333333L    # 0.85

    const-wide v12, 0x406fe00000000000L    # 255.0

    mul-double v0, v14, v12

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v1, 0x3f30000000000000L    # 2.44140625E-4

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_0
    const-wide/16 v10, 0x0

    cmpg-double v0, v7, v10

    if-ltz v0, :cond_1

    const-wide v1, 0x4076800000000000L    # 360.0

    cmpl-double v0, v7, v1

    if-gez v0, :cond_1

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double v10, v7, v0

    :cond_1
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v10, v4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v0, v8, v16

    mul-double/2addr v0, v14

    mul-double/2addr v0, v12

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v7

    mul-double v2, v16, v10

    sub-double v0, v8, v2

    mul-double/2addr v0, v14

    mul-double/2addr v0, v12

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v3

    sub-double v0, v8, v10

    mul-double v16, v16, v0

    sub-double v8, v8, v16

    mul-double/2addr v8, v14

    mul-double/2addr v8, v12

    invoke-static {v8, v9}, LX/0R63;->A00(D)I

    move-result v2

    double-to-int v1, v4

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {v6, v7, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_2
    invoke-static {v2, v7, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_3
    invoke-static {v7, v3, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_4
    invoke-static {v7, v6, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_5
    invoke-static {v3, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_6
    invoke-static {v6, v2, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method

.method public final A08(Ljava/util/List;I)Ljava/util/List;
    .locals 30

    move/from16 v4, p2

    const/4 v7, 0x2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0RmX;->A00:LX/0RmX;

    invoke-virtual {v0, v1}, LX/0RmX;->A0A(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    new-instance v1, LX/0fA6;

    move-object/from16 v9, p0

    invoke-direct {v1, v9, v0}, LX/0fA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    if-eqz v1, :cond_5

    invoke-static {v12}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    new-array v10, v0, [D

    invoke-static {v10, v3}, LX/0S6z;->A0C([DI)V

    const-wide v18, 0x4046800000000000L    # 45.0

    const-wide v5, 0x4048800000000000L    # 49.0

    add-double v18, v18, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v18, v18, v5

    const/4 v1, 0x1

    aget-wide v20, v10, v1

    aget-wide v22, v10, v7

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v23}, LX/0RmX;->A06(DDD)I

    move-result v11

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_3
    invoke-static {v2, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-static {v8, v11}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v7, :cond_2

    :cond_5
    const/16 v8, 0x8

    new-instance v1, LX/0eb6;

    invoke-direct {v1, v8}, LX/0eb6;-><init>(I)V

    invoke-static {v2, v1}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-array v5, v0, [D

    invoke-static {v5, v1}, LX/0S6z;->A0C([DI)V

    :goto_1
    const/4 v6, 0x1

    invoke-static {v10, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-array v3, v0, [D

    invoke-static {v3, v1}, LX/0S6z;->A0C([DI)V

    :cond_6
    if-eqz v5, :cond_8

    if-eqz v3, :cond_8

    aget-wide v20, v5, v6

    aget-wide v22, v5, v7

    const-wide v18, 0x4048800000000000L    # 49.0

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v23}, LX/0RmX;->A06(DDD)I

    move-result v1

    const-wide v18, 0x4046800000000000L    # 45.0

    aget-wide v20, v3, v6

    aget-wide v22, v3, v7

    invoke-virtual/range {v17 .. v23}, LX/0RmX;->A06(DDD)I

    move-result v10

    invoke-virtual {v9, v1, v10}, LX/0RmX;->A05(II)D

    move-result-wide v11

    cmpl-double v3, v11, v15

    if-ltz v3, :cond_8

    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_9
    new-array v0, v0, [D

    invoke-static {v0, v4}, LX/0S6z;->A0C([DI)V

    aget-wide v3, v0, v6

    aget-wide v1, v0, v7

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v13

    const/4 v5, 0x0

    const-wide v24, 0x4046800000000000L    # 45.0

    const-wide v18, 0x4048800000000000L    # 49.0

    move-object/from16 v17, v9

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    invoke-virtual/range {v17 .. v23}, LX/0RmX;->A06(DDD)I

    move-result v1

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    cmpl-double v2, v13, v3

    if-ltz v2, :cond_a

    sget-object v4, LX/0RmX;->A02:[D

    const/4 v3, 0x0

    :goto_3
    aget-wide v10, v4, v3

    aget-wide v26, v0, v6

    mul-double v26, v26, v10

    aget-wide v28, v0, v7

    mul-double v28, v28, v10

    move-object/from16 v23, v9

    invoke-virtual/range {v23 .. v29}, LX/0RmX;->A06(DDD)I

    move-result v10

    invoke-virtual {v9, v1, v10}, LX/0RmX;->A05(II)D

    move-result-wide v11

    cmpl-double v2, v11, v15

    if-gez v2, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v8, :cond_a

    goto :goto_3

    :cond_a
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v13, v3

    if-ltz v2, :cond_c

    sget-object v4, LX/0RmX;->A01:[D

    const/4 v3, 0x4

    :goto_4
    aget-wide v10, v4, v5

    cmpg-double v2, v10, v13

    if-lez v2, :cond_b

    div-double/2addr v10, v13

    aget-wide v26, v0, v6

    mul-double v26, v26, v10

    aget-wide v28, v0, v7

    mul-double v28, v28, v10

    move-object/from16 v23, v9

    invoke-virtual/range {v23 .. v29}, LX/0RmX;->A06(DDD)I

    move-result v10

    invoke-virtual {v9, v1, v10}, LX/0RmX;->A05(II)D

    move-result-wide v11

    cmpl-double v2, v11, v15

    if-ltz v2, :cond_b

    goto/16 :goto_2

    :cond_b
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v3, :cond_c

    goto :goto_4

    :cond_c
    aget-wide v26, v0, v6

    aget-wide v28, v0, v7

    move-object/from16 v23, v9

    invoke-virtual/range {v23 .. v29}, LX/0RmX;->A06(DDD)I

    move-result v10

    goto/16 :goto_2

    :cond_d
    move-object v5, v3

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v10}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v5

    sget-object v1, LX/0RmX;->A00:LX/0RmX;

    invoke-virtual {v1, v11, v5}, LX/0RmX;->A05(II)D

    move-result-wide v5

    cmpl-double v1, v5, v15

    if-ltz v1, :cond_4

    goto :goto_5
.end method

.method public final A09(LX/0CUu;Z)LX/06af;
    .locals 23

    const/16 v16, 0x0

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0CUu;->A06:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/0575;->A00:J

    iget v5, v3, LX/0CUu;->A01:I

    if-eqz p2, :cond_3

    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    :goto_0
    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    const/4 v0, 0x3

    new-array v7, v0, [D

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v7, v4, v3, v0}, LX/0S6z;->A0D([DIII)V

    aget-wide v5, v7, v16

    const-wide v3, 0x4057c3020c49ba5eL    # 95.047

    div-double/2addr v5, v3

    invoke-static {v5, v6}, LX/0RmX;->A00(D)D

    move-result-wide v10

    const/4 v9, 0x1

    aget-wide v5, v7, v9

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v3

    invoke-static {v5, v6}, LX/0RmX;->A00(D)D

    move-result-wide v5

    const/4 v0, 0x2

    aget-wide v7, v7, v0

    const-wide v3, 0x405b3883126e978dL    # 108.883

    div-double/2addr v7, v3

    invoke-static {v7, v8}, LX/0RmX;->A00(D)D

    move-result-wide v7

    const-wide v3, 0x407f400000000000L    # 500.0

    sub-double/2addr v10, v5

    mul-double/2addr v10, v3

    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    sub-double/2addr v5, v7

    mul-double/2addr v5, v3

    new-array v0, v0, [D

    aput-wide v10, v0, v16

    aput-wide v5, v0, v9

    aget-wide v3, v0, v16

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v9, v7

    if-gez v0, :cond_0

    const-wide/16 v19, 0x0

    move-wide/from16 v21, v19

    :goto_1
    invoke-static/range {v17 .. v22}, LX/0S6z;->A03(DDD)I

    move-result v0

    new-instance v3, LX/0575;

    invoke-direct {v3, v1, v2}, LX/0575;-><init>(J)V

    invoke-static {v0}, LX/0243;->A0r(I)LX/0575;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_0
    cmpg-double v0, v9, v14

    if-gez v0, :cond_1

    div-double/2addr v14, v9

    :goto_2
    mul-double/2addr v3, v14

    mul-double/2addr v5, v14

    move-wide/from16 v19, v3

    move-wide/from16 v21, v5

    goto :goto_1

    :cond_1
    cmpl-double v0, v9, v12

    if-lez v0, :cond_2

    div-double v14, v12, v9

    goto :goto_2

    :cond_2
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_3
    const-wide v17, 0x4056800000000000L    # 90.0

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A(I)Z
    .locals 7

    invoke-static {p1}, LX/0RmX;->A04(I)[D

    move-result-object v6

    const/4 v5, 0x1

    aget-wide v3, v6, v5

    const-wide v1, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x2

    aget-wide v3, v6, v0

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method
