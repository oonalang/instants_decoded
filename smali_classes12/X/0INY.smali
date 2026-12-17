.class public final LX/0INY;
.super LX/06ml;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06ml;


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x180d125b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0INY;->A01:LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A03()V

    const v0, 0x251a0de0

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x31f49062

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0INY;->A01:LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A04()V

    const v0, -0x744bab21

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, -0x7bc47c7c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0INY;->A01:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x27a3f9e7

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0aKc;)V
    .locals 3

    const v0, 0x226e996c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    sget-object v1, LX/0nHr;->A01:LX/0nHr;

    iget v0, p0, LX/0INY;->A00:I

    invoke-virtual {v1, p1, v0}, LX/0nHr;->A04(LX/0aKc;I)V

    iget-object v0, p0, LX/0INY;->A01:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A06(LX/0aKc;)V

    const v0, 0x12298fe0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x5991b2e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x54293601

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0INY;->A01:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, -0x3afda149

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x6ae796f8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x5e5f5ba2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0luy;

    const v0, -0x789fb95b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, p0, LX/0INY;->A00:I

    invoke-interface {p1}, LX/0luy;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-interface {p1}, LX/04nn;->DsA()Z

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0nHr;->A03(IIIZ)V

    iget-object v0, p0, LX/0INY;->A01:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    const v0, -0x293a5d7d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x1fb0e3c

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
