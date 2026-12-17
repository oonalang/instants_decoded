.class public abstract LX/09zI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x34

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/09zI;->A00:[B

    return-void

    :array_0
    .array-data 1
        0x61t
        0x7dt
        0x7dt
        0x79t
        0x7at
        0x33t
        0x26t
        0x26t
        0x79t
        0x7bt
        0x60t
        0x7ft
        0x68t
        0x6at
        0x70t
        0x6at
        0x6ct
        0x67t
        0x7dt
        0x6ct
        0x7bt
        0x27t
        0x60t
        0x67t
        0x7at
        0x7dt
        0x68t
        0x6et
        0x7bt
        0x68t
        0x64t
        0x27t
        0x6at
        0x66t
        0x64t
        0x26t
        0x79t
        0x66t
        0x65t
        0x60t
        0x6at
        0x70t
        0x2dt
        0x3bt
        0x2dt
        0x2dt
        0x37t
        0x31t
        0x30t
        0x1t
        0x37t
        0x3at
    .end array-data
.end method

.method public static A00(III)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/09zI;->A00:[B

    invoke-static {v0, p0, p1}, LX/00C1;->A1a([BII)[B

    move-result-object p1

    const/4 p0, 0x0

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_0

    aget-byte v0, p1, p0

    xor-int/2addr v0, p2

    xor-int/lit8 v0, v0, 0xa

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
