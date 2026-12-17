.class public abstract LX/04Nd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, -0x2cff3b

    const v1, -0xfe97

    const v0, -0x89c706

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/04Nd;->A01:[I

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/04Nd;->A00:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
