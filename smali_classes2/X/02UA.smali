.class public final LX/02UA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dK;


# instance fields
.field public A00:LX/00iW;


# virtual methods
.method public final GmX(IZ)V
    .locals 5

    iget-object v4, p0, LX/02UA;->A00:LX/00iW;

    check-cast v4, LX/00iY;

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/00iY;->A06(LX/00iY;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {v4, v0}, LX/00iY;->A0H(I)V

    int-to-byte v3, p2

    iget-object v2, v4, LX/00iY;->A04:[B

    iget v1, v4, LX/00iY;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/00iY;->A01:I

    aput-byte v3, v2, v1

    iget v0, v4, LX/00iY;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/00iY;->A02:I

    return-void
.end method

.method public final Gme(LX/003C;Ljava/lang/Object;I)V
    .locals 3

    iget-object v2, p0, LX/02UA;->A00:LX/00iW;

    shl-int/lit8 v1, p3, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v2, v0}, LX/00iW;->A07(I)V

    iget-object v0, v2, LX/00iW;->A00:LX/02UA;

    invoke-interface {p1, v0, p2}, LX/003C;->Gn0(LX/03dK;Ljava/lang/Object;)V

    or-int/lit8 v0, v1, 0x4

    invoke-virtual {v2, v0}, LX/00iW;->A07(I)V

    return-void
.end method

.method public final Gmk(LX/003C;Ljava/lang/Object;I)V
    .locals 5

    iget-object v4, p0, LX/02UA;->A00:LX/00iW;

    check-cast p2, LX/002F;

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v4, v0}, LX/00iW;->A07(I)V

    move-object v3, p2

    check-cast v3, LX/002E;

    move-object v2, v3

    check-cast v2, LX/002D;

    iget v0, v2, LX/002D;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p1, v3}, LX/003C;->D2p(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/002D;->memoizedSerializedSize:I

    :cond_0
    invoke-virtual {v4, v0}, LX/00iW;->A07(I)V

    iget-object v0, v4, LX/00iW;->A00:LX/02UA;

    invoke-interface {p1, v0, p2}, LX/003C;->Gn0(LX/03dK;Ljava/lang/Object;)V

    return-void
.end method

.method public final Gmr(II)V
    .locals 3

    iget-object v2, p0, LX/02UA;->A00:LX/00iW;

    shl-int/lit8 v0, p2, 0x1

    shr-int/lit8 v1, p2, 0x1f

    xor-int/2addr v1, v0

    check-cast v2, LX/00iY;

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/00iY;->A06(LX/00iY;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {v2, v0}, LX/00iY;->A0H(I)V

    invoke-virtual {v2, v1}, LX/00iY;->A0H(I)V

    return-void
.end method

.method public final Gn3(II)V
    .locals 2

    iget-object v1, p0, LX/02UA;->A00:LX/00iW;

    check-cast v1, LX/00iY;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/00iY;->A06(LX/00iY;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {v1, v0}, LX/00iY;->A0H(I)V

    invoke-virtual {v1, p2}, LX/00iY;->A0H(I)V

    return-void
.end method
