.class public abstract LX/05Qs;
.super LX/06ml;
.source ""


# instance fields
.field public A00:LX/06ml;


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x3f6303c7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/05Qs;->A00:LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ml;->A03()V

    :cond_0
    const v0, -0x2d9f7149

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x57da6a03

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/05Qs;->A00:LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ml;->A04()V

    :cond_0
    const v0, -0x518fa07b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, -0x67fceb53

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/05Qs;->A00:LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    :cond_0
    const v0, -0x6febd0bb

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0aKc;)V
    .locals 2

    const v0, 0x68477b5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jgp;

    invoke-virtual {p0, v0}, LX/05Qs;->A09(LX/0Jgp;)V

    iget-object v0, p0, LX/05Qs;->A00:LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06ml;->A06(LX/0aKc;)V

    :cond_0
    const v0, -0x494184d0

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x63ae83ca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x55d23969

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/05Qs;->A00:LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_0
    const v0, -0x7a011857

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x3fba9ece

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 3

    const v0, 0xa3216ea

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0Jgp;

    const v0, 0x154fc324

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0, p1}, LX/05Qs;->A09(LX/0Jgp;)V

    iget-object v0, p0, LX/05Qs;->A00:LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    :cond_0
    const v0, -0x7a554263

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x805f36

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(LX/0Jgp;)V
    .locals 6

    instance-of v0, p0, LX/07IM;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/07IM;

    if-eqz p1, :cond_1

    const v0, -0x427281e4

    invoke-static {p1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x228dc16b

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/07IM;->A00:LX/06ep;

    iget-object v2, v4, LX/07IM;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/07IM;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_success_instagram_only"

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/0AEB;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/07IM;->A00:LX/06ep;

    iget-object v2, v4, LX/07IM;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/07IM;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_fail_instagram_only"

    goto :goto_0

    :cond_2
    move-object v5, p0

    check-cast v5, LX/07IL;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0Jgp;->BcF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, LX/0Jgp;->BYO()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "FB"

    invoke-static {v0, v3, v1}, LX/0113;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    iget-object v3, v5, LX/07IL;->A00:LX/06ep;

    iget-object v2, v5, LX/07IL;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/07IL;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_success_both"

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v3, v5, LX/07IL;->A00:LX/06ep;

    iget-object v2, v5, LX/07IL;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/07IL;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_fail_facebook_only"

    goto :goto_0

    :cond_4
    iget-object v3, v5, LX/07IL;->A00:LX/06ep;

    iget-object v2, v5, LX/07IL;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/07IL;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_fail_both"

    goto :goto_0
.end method
