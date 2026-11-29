.class public abstract LX/0IzS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0HMZ;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v4

    const v0, 0x7f06024d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f06024c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    filled-new-array {v4, v1, v3, v1, v4}, [I

    move-result-object v2

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, LX/0HMZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0HMZ;->A01:I

    iput v3, v1, LX/0HMZ;->A00:I

    iput-object v2, v1, LX/0HMZ;->A03:[I

    iput-object v0, v1, LX/0HMZ;->A02:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f028f5c    # 0.51f
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data
.end method
