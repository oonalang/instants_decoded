.class public abstract LX/0Db7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Boolean;

.field public static final A01:[F

.field public static final A02:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-array v0, v1, [F

    sput-object v0, LX/0Db7;->A02:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0Db7;->A01:[F

    return-void

    :array_0
    .array-data 4
        -0x41000000    # -0.5f
        -0x41000000    # -0.5f
        0x0
        0x3f800000    # 1.0f
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        -0x41000000    # -0.5f
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00([F)Z
    .locals 15

    const/4 v11, 0x0

    sget-object v14, LX/0Db7;->A01:[F

    const/16 v0, 0x10

    new-array v10, v0, [F

    move-object v12, p0

    move v13, v11

    move p0, v11

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 v9, 0x1

    const/4 v3, 0x1

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    :cond_0
    mul-int/lit8 v1, v2, 0x4

    add-int/lit8 v0, v1, 0x1

    aget v1, v10, v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    aget v0, v10, v0

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-lt v2, v0, :cond_0

    const/4 v8, 0x1

    float-to-double v1, v4

    const-wide v5, -0x401fffeb074a8000L    # -0.5000099999997474

    cmpg-double v0, v1, v5

    if-lez v0, :cond_1

    float-to-double v1, v3

    const-wide v3, 0x3fe00014f8b58000L    # 0.5000099999997474

    cmpl-double v0, v1, v3

    if-gez v0, :cond_1

    float-to-double v1, v9

    cmpl-double v0, v1, v3

    if-gez v0, :cond_1

    float-to-double v1, v7

    cmpg-double v0, v1, v5

    if-lez v0, :cond_1

    return v11

    :cond_1
    return v8
.end method

.method public static final A01([F)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0Db7;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/0Db7;->A02:[F

    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, LX/0Db7;->A00([F)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0Db7;->A00:Ljava/lang/Boolean;

    sget-object v1, LX/0Db7;->A02:[F

    const/16 v0, 0x10

    invoke-static {p0, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method
