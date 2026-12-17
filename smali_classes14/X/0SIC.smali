.class public abstract LX/0SIC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QR2;)LX/0QR3;
    .locals 6

    iget v5, p0, LX/0QR2;->A01:I

    iget v4, p0, LX/0QR2;->A00:I

    mul-int v3, v5, v4

    new-array v2, v3, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p0, LX/0QR2;->A02:[B

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LX/0QR3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0QR3;->A01:I

    iput v4, v1, LX/0QR3;->A00:I

    iput-object v2, v1, LX/0QR3;->A02:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
