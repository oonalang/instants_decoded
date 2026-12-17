.class public abstract LX/09zK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x45

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/09zK;->A00:[B

    return-void

    :array_0
    .array-data 1
        -0x46t
        -0x45t
        -0x34t
        -0x41t
        -0x47t
        -0x45t
        -0x4bt
        -0x41t
        -0x46t
        -0x35t
        -0x29t
        -0x29t
        -0x2dt
        -0x2at
        -0x63t
        -0x6et
        -0x6et
        -0x2dt
        -0x2bt
        -0x34t
        -0x27t
        -0x3ct
        -0x3at
        -0x24t
        -0x3at
        -0x38t
        -0x2ft
        -0x29t
        -0x38t
        -0x2bt
        -0x6ft
        -0x34t
        -0x2ft
        -0x2at
        -0x29t
        -0x3ct
        -0x36t
        -0x2bt
        -0x3ct
        -0x30t
        -0x6ft
        -0x3at
        -0x2et
        -0x30t
        -0x6et
        -0x2dt
        -0x2et
        -0x31t
        -0x34t
        -0x3at
        -0x24t
        0x11t
        0x3t
        0x11t
        0x11t
        0x7t
        0xdt
        0xct
        -0x3t
        0x7t
        0x2t
        -0x3ct
        -0x3et
        -0x4ct
        -0x3ft
        -0x43t
        -0x50t
        -0x44t
        -0x4ct
    .end array-data
.end method

.method public static A00(III)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/09zK;->A00:[B

    invoke-static {v0, p0, p1}, LX/00C1;->A1a([BII)[B

    move-result-object p1

    const/4 p0, 0x0

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_0

    aget-byte v0, p1, p0

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x3b

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
