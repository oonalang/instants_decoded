.class public abstract LX/07su;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x27

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/07su;->A00:[B

    return-void

    :array_0
    .array-data 1
        0x23t
        0x22t
        0x31t
        0x2et
        0x24t
        0x22t
        0x18t
        0x2et
        0x23t
        0x5t
        0x1dt
        0x1at
        0x1bt
        0x10t
        0x2at
        0x1bt
        0x0t
        0x18t
        0x17t
        0x10t
        0x7t
        0x66t
        0x70t
        0x66t
        0x66t
        0x7ct
        0x7at
        0x7bt
        0x4at
        0x7ct
        0x71t
        0x46t
        0x40t
        0x56t
        0x41t
        0x5dt
        0x52t
        0x5et
        0x56t
    .end array-data
.end method

.method public static A00()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x4c

    invoke-static {v2, v1, v0}, LX/07su;->A01(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(III)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/07su;->A00:[B

    invoke-static {v0, p0, p1}, LX/00C1;->A1a([BII)[B

    move-result-object p1

    const/4 p0, 0x0

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_0

    aget-byte v0, p1, p0

    xor-int/2addr v0, p2

    xor-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
