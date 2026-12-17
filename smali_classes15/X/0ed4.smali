.class public abstract LX/0ed4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0ed4;->A00:[B

    return-void

    :array_0
    .array-data 1
        -0x30t
        -0x2ft
        -0x1et
        -0x2bt
        -0x31t
        -0x2ft
        -0x35t
        -0x2bt
        -0x30t
        -0x69t
        -0x77t
        -0x69t
        -0x69t
        -0x73t
        -0x6dt
        -0x6et
        -0x7dt
        -0x73t
        -0x78t
        -0x6dt
        -0x6ft
        -0x7dt
        -0x70t
        -0x74t
        0x7ft
        -0x75t
        -0x7dt
    .end array-data
.end method

.method public static A00(III)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0ed4;->A00:[B

    add-int v0, p0, p1

    invoke-static {v1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_0

    aget-byte v0, p0, v1

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x7

    invoke-static {p0, v0, v1}, LX/0898;->A0E([BII)I

    move-result v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
