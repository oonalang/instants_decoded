.class public abstract LX/0kBc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x77

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0kBc;->A00:[B

    return-void

    :array_0
    .array-data 1
        0x14t
        0x15t
        0x6t
        0x19t
        0x13t
        0x15t
        0x2ft
        0x17t
        0x5t
        0x19t
        0x14t
        0x72t
        0x73t
        0x60t
        0x7ft
        0x75t
        0x73t
        0x49t
        0x7ft
        0x72t
        0x35t
        0x36t
        0x3et
        0x30t
        0x37t
        0x6t
        0x30t
        0x3dt
        0x47t
        0x44t
        0x4ct
        0x42t
        0x45t
        0x74t
        0x5ft
        0x42t
        0x46t
        0x4et
        0x58t
        0x5ft
        0x4at
        0x46t
        0x5bt
        0x2dt
        0x2at
        0x20t
        0x28t
        0x2dt
        0x22t
        0x2et
        0x26t
        0x78t
        0x6et
        0x78t
        0x78t
        0x62t
        0x64t
        0x65t
        0x54t
        0x62t
        0x6ft
        0x6et
        0x75t
        0x6et
        0x6at
        0x45t
        0x69t
        0x7ft
        0x7ft
        0x7et
        0x45t
        0x73t
        0x7et
        0x5ft
        0x5ct
        0x44t
        0x74t
        0x4dt
        0x4at
        0x48t
        0x5ft
        0x44t
        0x59t
        0x74t
        0x42t
        0x4ft
        0x4et
        0x45t
        0x5ft
        0x42t
        0x4dt
        0x42t
        0x4et
        0x59t
        0x30t
        0x36t
        0x20t
        0x37t
        0x2bt
        0x24t
        0x28t
        0x20t
        0x37t
        0x24t
        0x33t
        0x28t
        0x27t
        0x28t
        0x22t
        0x20t
        0x35t
        0x28t
        0x2et
        0x2ft
        0x1et
        0x22t
        0x2et
        0x25t
        0x24t
    .end array-data
.end method

.method public static A00()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x5e

    const/16 v1, 0x8

    const/16 v0, 0x72

    invoke-static {v2, v1, v0}, LX/0kBc;->A01(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(III)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0kBc;->A00:[B

    add-int v0, p0, p1

    invoke-static {v1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_0

    aget-byte v0, p0, v1

    xor-int/2addr v0, p2

    xor-int/lit8 v0, v0, 0x37

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
