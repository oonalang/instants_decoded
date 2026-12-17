.class public abstract LX/07sy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/07sy;->A00:[B

    return-void

    :array_0
    .array-data 1
        -0x1dt
        -0x1ct
        -0xbt
        -0x18t
        -0x1et
        -0x1ct
        -0x22t
        -0x18t
        -0x1dt
        -0x25t
        -0x22t
        -0x2at
        -0x28t
        -0x23t
        -0x32t
        -0x28t
        -0x2dt
        -0x1at
        -0x17t
        -0x1ft
        -0x1dt
        -0x18t
        -0x27t
        -0x12t
        -0x1dt
        -0x19t
        -0x21t
        -0x13t
        -0x12t
        -0x25t
        -0x19t
        -0x16t
        -0x1dt
        -0x2bt
        -0x1dt
        -0x1dt
        -0x27t
        -0x21t
        -0x22t
        -0x61t
        -0x24t
        -0x21t
        -0x29t
        -0x27t
        -0x22t
        -0x31t
        -0x2ft
        -0x2dt
        -0x1ct
        -0x27t
        -0x1at
        -0x27t
        -0x1ct
        -0x17t
        -0x61t
        0x43t
        0x35t
        0x43t
        0x43t
        0x39t
        0x3ft
        0x3et
        -0x1t
        0x3ct
        0x3ft
        0x37t
        0x39t
        0x3et
        0x2ft
        0x31t
        0x33t
        0x44t
        0x39t
        0x46t
        0x39t
        0x44t
        0x49t
        -0x1t
        0x31t
        0x46t
        0x3ft
        0x47t
        0x2ft
        0x3ct
        0x3ft
        0x37t
        0x39t
        0x3et
        -0x1t
        0x2ft
        0x21t
        0x2ft
        0x2ft
        0x25t
        0x2bt
        0x2at
        -0x15t
        0x28t
        0x2bt
        0x23t
        0x25t
        0x2at
        0x1bt
        0x1dt
        0x1ft
        0x30t
        0x25t
        0x32t
        0x25t
        0x30t
        0x35t
        -0x15t
        0x20t
        0x25t
        0x2ft
        0x1dt
        0x32t
        0x2bt
        0x33t
        -0x15t
        -0x24t
        -0x32t
        -0x24t
        -0x24t
        -0x2et
        -0x28t
        -0x29t
        -0x68t
        -0x2bt
        -0x28t
        -0x30t
        -0x2et
        -0x29t
        -0x38t
        -0x36t
        -0x34t
        -0x23t
        -0x2et
        -0x21t
        -0x2et
        -0x23t
        -0x1et
        -0x68t
        -0x2bt
        -0x28t
        -0x30t
        -0x28t
        -0x22t
        -0x23t
        -0x38t
        -0x24t
        -0x32t
        -0x24t
        -0x24t
        -0x2et
        -0x28t
        -0x29t
        -0x68t
        0x44t
        0x36t
        0x44t
        0x44t
        0x3at
        0x40t
        0x3ft
        0x30t
        0x3at
        0x35t
        0x36t
        0x34t
        0x23t
        0x30t
        0x35t
        0x32t
        0x23t
        0x34t
        0x27t
        0x30t
        0x25t
        0x3bt
        -0x1bt
        -0x18t
        -0x20t
        -0x30t
        -0x29t
        -0x2et
        -0x2ct
        -0xbt
        -0xdt
        -0x1bt
        -0xet
        -0x12t
        -0x1ft
        -0x13t
        -0x1bt
    .end array-data
.end method

.method public static A00()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x9e

    const/16 v1, 0xa

    const/16 v0, 0x69

    invoke-static {v2, v1, v0}, LX/07sy;->A01(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(III)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/07sy;->A00:[B

    invoke-static {v0, p0, p1}, LX/00C1;->A1a([BII)[B

    move-result-object p1

    const/4 p0, 0x0

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_0

    aget-byte v0, p1, p0

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x68

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
