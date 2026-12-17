.class public final LX/0D84;
.super LX/0D76;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:[F

.field public static final A02:[F

.field public static final A03:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/16 v6, 0x9

    new-array v7, v6, [F

    fill-array-data v7, :array_0

    sget-object v0, LX/0F6R;->A01:LX/0F6R;

    iget-object v8, v0, LX/0F6R;->A00:[F

    const v1, 0x3eb0fba9

    const v0, 0x3eb78d50    # 0.3585f

    div-float v2, v1, v0

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v1, v9, v1

    sub-float/2addr v1, v0

    div-float/2addr v1, v0

    const/4 v5, 0x3

    new-array v4, v5, [F

    const/4 v0, 0x0

    aput v2, v4, v0

    const/4 v0, 0x1

    aput v9, v4, v0

    const/4 v0, 0x2

    aput v1, v4, v0

    const v1, 0x3ea01b86

    const v0, 0x3ea8754f    # 0.32902f

    div-float v3, v1, v0

    sub-float v2, v9, v1

    sub-float/2addr v2, v0

    div-float/2addr v2, v0

    new-array v1, v5, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v9, v1, v0

    const/4 v0, 0x2

    aput v2, v1, v0

    invoke-static {v8, v4, v1}, LX/0D67;->A06([F[F[F)[F

    move-result-object v0

    invoke-static {v7, v0}, LX/0D67;->A05([F[F)[F

    move-result-object v0

    sput-object v0, LX/0D84;->A02:[F

    new-array v1, v6, [F

    fill-array-data v1, :array_1

    sput-object v1, LX/0D84;->A03:[F

    invoke-static {v0}, LX/0D67;->A04([F)[F

    move-result-object v0

    sput-object v0, LX/0D84;->A00:[F

    invoke-static {v1}, LX/0D67;->A04([F)[F

    move-result-object v0

    sput-object v0, LX/0D84;->A01:[F

    return-void

    :array_0
    .array-data 4
        0x3f51a598
        0x3d071acd
        0x3d456dae
        0x3eb94699
        0x3f6de762
        0x3e875b04
        -0x41fc0c33
        0x3d140d73
        0x3f22441b
    .end array-data

    :array_1
    .array-data 4
        0x3e578152
        0x3ffd2f0e
        0x3cd434b4
        0x3f4b2a89
        -0x3fe491f2
        0x3f4863bb
        -0x447a9132
        0x3ee6b438
        -0x40b0faa0
    .end array-data
.end method
