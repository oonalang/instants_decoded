.class public abstract LX/0WiT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[[F


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v4, v0, [F

    fill-array-data v4, :array_3

    new-array v5, v0, [F

    fill-array-data v5, :array_4

    new-array v6, v0, [F

    fill-array-data v6, :array_5

    new-array v7, v0, [F

    fill-array-data v7, :array_6

    new-array v8, v0, [F

    fill-array-data v8, :array_7

    filled-new-array/range {v1 .. v8}, [[F

    move-result-object v0

    sput-object v0, LX/0WiT;->A00:[[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00()LX/0PS9;
    .locals 6

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v1, v0}, LX/0WiT;->A01(FFF)[F

    move-result-object v1

    const/4 v5, 0x0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, LX/0749;->A0J([FI)Ljava/nio/FloatBuffer;

    move-result-object v4

    sget-object v3, LX/0WiT;->A00:[[F

    aget-object v1, v3, v5

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, LX/0749;->A0J([FI)Ljava/nio/FloatBuffer;

    move-result-object v2

    const/4 v0, 0x4

    aget-object v1, v3, v0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, LX/0749;->A0J([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    new-instance v1, LX/0PS9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PS9;->A01:Ljava/nio/FloatBuffer;

    iput-object v2, v1, LX/0PS9;->A02:Ljava/nio/FloatBuffer;

    iput-object v0, v1, LX/0PS9;->A00:Ljava/nio/FloatBuffer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(FFF)[F
    .locals 14

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float p2, p2, v0

    div-float p2, p2, v0

    const/4 v13, 0x7

    const/4 v12, 0x6

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/16 v7, 0x8

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v6, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v3, 0x2

    cmpl-float v0, p0, p1

    if-ltz v0, :cond_0

    mul-float v2, v8, p0

    div-float/2addr v2, p1

    sub-float v1, v2, v8

    div-float/2addr v1, v8

    neg-float v0, v2

    div-float/2addr v0, v8

    mul-float p2, p2, v1

    add-float v0, v0, p2

    add-float/2addr v2, v0

    invoke-static {v0, v5, v7, v6}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    aput v2, v1, v3

    aput v5, v1, v9

    aput v0, v1, v10

    aput v4, v1, v11

    aput v2, v1, v12

    aput v4, v1, v13

    return-object v1

    :cond_0
    div-float v2, v5, p0

    div-float v0, v5, p1

    mul-float/2addr v2, v8

    div-float/2addr v2, v0

    sub-float v1, v2, v8

    div-float/2addr v1, v8

    neg-float v0, v2

    div-float/2addr v0, v8

    mul-float p2, p2, v1

    add-float v0, v0, p2

    add-float/2addr v2, v0

    invoke-static {v4, v2, v7, v6}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    aput v5, v1, v3

    aput v2, v1, v9

    aput v4, v1, v10

    aput v0, v1, v11

    aput v5, v1, v12

    aput v0, v1, v13

    return-object v1
.end method
