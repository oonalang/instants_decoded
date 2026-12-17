.class public abstract LX/07sw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/07sw;->A00:[B

    return-void

    :array_0
    .array-data 1
        -0x73t
        -0x72t
        -0x61t
        -0x6et
        -0x74t
        -0x72t
        -0x78t
        -0x6et
        -0x73t
        -0x3dt
        -0x45t
        -0x3et
        -0x3ft
        -0x48t
        -0x4et
        -0x3ft
        -0x38t
        -0x40t
        -0x4bt
        -0x48t
        -0x3bt
        -0x5et
        -0x6ct
        -0x5et
        -0x5et
        -0x68t
        -0x62t
        -0x63t
        -0x72t
        -0x68t
        -0x6dt
        -0x7at
        -0x7ct
        0x76t
        -0x7dt
        0x7ft
        0x72t
        0x7et
        0x76t
        -0x25t
        -0x36t
        -0x29t
        -0x32t
        -0x35t
        -0x32t
        -0x38t
        -0x3at
        -0x27t
        -0x32t
        -0x2ct
        -0x2dt
        -0x3ct
        -0x38t
        -0x2ct
        -0x37t
        -0x36t
    .end array-data
.end method

.method public static A00()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/07sw;->A01(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(III)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/07sw;->A00:[B

    invoke-static {v0, p0, p1}, LX/00C1;->A1a([BII)[B

    move-result-object p1

    const/4 p0, 0x0

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_0

    aget-byte v0, p1, p0

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
