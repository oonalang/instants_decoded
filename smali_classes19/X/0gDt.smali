.class public abstract LX/0gDt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VXJ;LX/0VXc;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/16 v6, 0x18

    invoke-virtual {p1, v6}, LX/0n7i;->A05(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, LX/0n7i;->A07(I)I

    move-result v5

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    move-object v3, p0

    invoke-virtual {p1, v6}, LX/0n7i;->A05(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/0n7i;->A06(I)I

    move-result v1

    mul-int/lit8 v0, v4, 0x4

    invoke-static {p1, p0, v1, v0}, LX/0n7i;->A04(LX/0n7i;LX/0n7i;II)V

    :goto_1
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0n7i;->A05(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0n7i;->A04:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/0n7i;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    if-nez v7, :cond_4

    :cond_3
    const/16 v0, 0x10

    invoke-virtual {p1, v0}, LX/0n7i;->A05(I)I

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p1, LX/0n7i;->A04:Ljava/nio/ByteBuffer;

    iget v0, p1, LX/0n7i;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v9

    :cond_5
    return v8
.end method
