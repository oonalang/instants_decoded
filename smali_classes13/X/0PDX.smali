.class public final LX/0PDX;
.super LX/01uD;
.source ""


# instance fields
.field public A00:LX/0MC9;

.field public A01:LX/0QF7;

.field public A02:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public A03:Z


# virtual methods
.method public final A04()V
    .locals 1

    const v0, 0x370b6247

    invoke-static {v0}, LX/06bp;->A03(I)I

    iget-object v0, p0, LX/0PDX;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A05()V
    .locals 4

    const v0, -0xab967e2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0PDX;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v1, p0, LX/0PDX;->A03:Z

    iget-object v0, p0, LX/0PDX;->A01:LX/0QF7;

    invoke-virtual {v2, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3R(LX/0QF7;)V

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0PDX;->A00:LX/0MC9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0MC9;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_0
    const v0, -0x7d2bdf60

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 3

    const v0, -0x55212bc9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PDX;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0, p1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3Q(LX/0HnX;)V

    iget-boolean v0, p0, LX/0PDX;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PDX;->A00:LX/0MC9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0MC9;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x1ba2ffc6

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x2f7111ca

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x6e3f34ff

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PDX;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    const-string v1, "profile_on_data"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 5

    const v0, 0xd9d2af6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x2ea1be46

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0PDX;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v1, 0x0

    const-string v0, "profile_on_data_bg"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x3f530c16

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x6d51d45

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method
