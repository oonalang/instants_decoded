.class public final LX/0N3D;
.super LX/06mr;
.source ""


# instance fields
.field public A00:LX/06mr;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x7d3f7a12

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0N3D;->A00:LX/06mr;

    invoke-virtual {v0}, LX/06mr;->A04()V

    const v0, -0x5e192e63

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 2

    const v0, 0x78b82771

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0N3D;->A00:LX/06mr;

    invoke-virtual {v0}, LX/06mr;->A05()V

    const v0, -0x7ee6baa7

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 5

    const v0, -0x5f56039a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0N3D;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, LX/07ew;->A00(LX/0HnX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    iget-object v0, p0, LX/0N3D;->A00:LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A06(LX/0HnX;)V

    const v0, 0x382d2427

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A07(LX/0HnX;)V
    .locals 2

    const v0, 0x61912c89

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0N3D;->A00:LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A07(LX/0HnX;)V

    const v0, 0x2f7a53a1

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A08(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x3b4d2391

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    instance-of v0, p1, LX/04no;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/04no;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04no;->E7Z()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0N3D;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/0N3D;->A00:LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    const v0, 0x388eb118

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0N3D;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    instance-of v0, p1, LX/06mn;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/06mn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06mn;->getStatusCode()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0N3D;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x790af1f6

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0N3D;->A00:LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A09(Ljava/lang/Object;)V

    const v0, 0x7fa5fab

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
