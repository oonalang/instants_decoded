.class public final LX/0YJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mRa;


# instance fields
.field public A00:Ljava/nio/ByteBuffer;


# virtual methods
.method public final DUj()I
    .locals 2

    invoke-virtual {p0}, LX/0YJo;->DUk()S

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    invoke-virtual {p0}, LX/0YJo;->DUk()S

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public final DUk()S
    .locals 3

    iget-object v2, p0, LX/0YJo;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    return v0

    :cond_0
    new-instance v0, LX/0M9D;

    invoke-direct {v0}, LX/0M9D;-><init>()V

    throw v0
.end method

.method public final Fnv([BI)I
    .locals 3

    iget-object v2, p0, LX/0YJo;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return v1
.end method

.method public final skip(J)J
    .locals 4

    iget-object v3, p0, LX/0YJo;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0633;->A1L(Ljava/nio/Buffer;I)V

    int-to-long v0, v0

    return-wide v0
.end method
