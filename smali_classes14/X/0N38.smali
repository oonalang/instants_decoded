.class public final LX/0N38;
.super LX/06mr;
.source ""


# instance fields
.field public A00:LX/06mr;


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x3f3f1654

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0N38;->A00:LX/06mr;

    invoke-virtual {v0}, LX/06mr;->A04()V

    const v0, 0x49fd790b

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 2

    const v0, -0x6188bbb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0N38;->A00:LX/06mr;

    invoke-virtual {v0}, LX/06mr;->A05()V

    const v0, 0x5ac0413

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 2

    const v0, 0x63dcde35

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0N38;->A00:LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A06(LX/0HnX;)V

    const v0, 0x20d0ded0

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A07(LX/0HnX;)V
    .locals 2

    const v0, 0x7cfd7bc4

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0N38;->A00:LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A07(LX/0HnX;)V

    const v0, -0x2eddeb8f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x63bd5cf6    # -6.439994E-22f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    check-cast p1, LX/04no;

    const v0, 0x1b9d513

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {p1}, LX/04no;->BYw()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/04no;->GKN(J)V

    :cond_0
    iget-object v0, p0, LX/0N38;->A00:LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    const v0, 0x4b999275    # 2.0129002E7f

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x2f752f93

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x733f2d11

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    check-cast p1, LX/04no;

    const v0, 0x1e8773ef

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {p1}, LX/04no;->BYw()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/04no;->GKN(J)V

    :cond_0
    iget-object v0, p0, LX/0N38;->A00:LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A09(Ljava/lang/Object;)V

    const v0, -0x4b33275

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x2699b814

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void
.end method
