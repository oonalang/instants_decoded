.class public abstract LX/0Dpx;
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

    sput-object v0, LX/0Dpx;->A00:[B

    return-void

    :array_0
    .array-data 1
        -0x1at
        -0x19t
        -0x8t
        -0x15t
        -0x1bt
        -0x19t
        -0x1ft
        -0x15t
        -0x1at
        -0x7bt
        0x7dt
        -0x7ct
        -0x7dt
        0x7at
        0x74t
        -0x7dt
        -0x76t
        -0x7et
        0x77t
        0x7at
        -0x79t
        -0x68t
        -0x76t
        -0x68t
        -0x68t
        -0x72t
        -0x6ct
        -0x6dt
        -0x7ct
        -0x72t
        -0x77t
        -0x7at
        -0x7ct
        0x76t
        -0x7dt
        0x7ft
        0x72t
        0x7et
        0x76t
    .end array-data
.end method

.method public static A00(III)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0Dpx;->A00:[B

    add-int v0, p0, p1

    invoke-static {v1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_0

    aget-byte v0, p0, v1

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x10

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
