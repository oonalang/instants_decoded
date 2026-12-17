.class public abstract LX/0hcq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0hcq;->A00:[B

    return-void

    :array_0
    .array-data 1
        0x25t
        0x24t
        0x37t
        0x28t
        0x22t
        0x24t
        0x1et
        0x28t
        0x25t
        0xet
        0x9t
        0x3t
        0xbt
        0xet
        0x1t
        0xdt
        0x5t
        0x2t
        0x14t
        0x2t
        0x2t
        0x18t
        0x1et
        0x1ft
        0x2et
        0x18t
        0x15t
        0x77t
        0x71t
        0x67t
        0x70t
        0x6ct
        0x63t
        0x6ft
        0x67t
    .end array-data
.end method

.method public static A00()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x11

    const/16 v1, 0xa

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/0hcq;->A01(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(III)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0hcq;->A00:[B

    add-int v0, p0, p1

    invoke-static {v1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_0

    aget-byte v0, p0, v1

    xor-int/2addr v0, p2

    xor-int/lit8 v0, v0, 0x4b

    invoke-static {p0, v0, v1}, LX/0898;->A0E([BII)I

    move-result v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
