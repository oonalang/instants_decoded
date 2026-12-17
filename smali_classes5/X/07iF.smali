.class public abstract LX/07iF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/07iF;->A00:[B

    return-void

    :array_0
    .array-data 1
        0x24t
        0x1ct
        0x23t
        0x22t
        0x19t
        0x13t
        0x22t
        0x29t
        0x21t
        0x16t
        0x19t
        0x26t
        0x20t
        0x12t
        0x20t
        0x20t
        0x16t
        0x1ct
        0x1bt
        0xct
        0x16t
        0x11t
        0x6t
        0x4t
        -0xat
        0x3t
        -0x1t
        -0xet
        -0x2t
        -0xat
    .end array-data
.end method

.method public static A00(III)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/07iF;->A00:[B

    invoke-static {v0, p0, p1}, LX/00C1;->A1a([BII)[B

    move-result-object p1

    const/4 p0, 0x0

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_0

    aget-byte v0, p1, p0

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x59

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
