.class public abstract LX/0gKL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([BI)J
    .locals 8

    const/4 v7, 0x2

    const/4 v6, 0x0

    if-ltz p1, :cond_0

    add-int/lit8 v2, p1, 0x2

    array-length v0, p0

    const/4 v1, 0x1

    if-le v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string/jumbo v0, "Unexpected end of Huffman stream"

    invoke-static {v1, v0}, LX/0gKq;->A00(ZLjava/lang/String;)V

    const-wide/16 v4, 0x0

    :cond_2
    add-int v0, p1, v6

    aget-byte v0, p0, v0

    int-to-long v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    mul-int/lit8 v0, v6, 0x8

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_2

    return-wide v4
.end method
