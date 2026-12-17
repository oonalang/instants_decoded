.class public abstract LX/0SJH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)LX/0QTS;
    .locals 7

    const/4 v6, 0x0

    new-array v5, v6, [B

    new-array v4, v6, [F

    new-array v3, v6, [I

    new-array v2, v6, [I

    new-array v0, v6, [I

    new-instance v1, LX/0QTS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0QTS;->A04:[B

    iput-object v4, v1, LX/0QTS;->A05:[F

    iput-object v3, v1, LX/0QTS;->A07:[I

    iput-object v2, v1, LX/0QTS;->A06:[I

    iput-object v0, v1, LX/0QTS;->A08:[I

    iput v6, v1, LX/0QTS;->A03:I

    iput v6, v1, LX/0QTS;->A00:I

    iput p0, v1, LX/0QTS;->A01:I

    iput p1, v1, LX/0QTS;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
