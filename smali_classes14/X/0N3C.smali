.class public final LX/0N3C;
.super LX/06mr;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06mr;

.field public A02:Z


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x2c719436

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0N3C;->A01:LX/06mr;

    invoke-virtual {v0}, LX/06mr;->A04()V

    const v0, -0xccce454

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 2

    const v0, -0x3ef9a465

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0N3C;->A01:LX/06mr;

    invoke-virtual {v0}, LX/06mr;->A05()V

    const v0, 0x6f514acf

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 2

    const v0, 0x8b249c5

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0N3C;->A01:LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A06(LX/0HnX;)V

    const v0, 0x4e1ff1e5    # 6.7085754E8f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A07(LX/0HnX;)V
    .locals 3

    const v0, -0x1a180d68

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    sget-object v1, LX/0aE8;->A01:LX/0aE8;

    iget v0, p0, LX/0N3C;->A00:I

    invoke-virtual {v1, p1, v0}, LX/0aE8;->A04(LX/0HnX;I)V

    iget-object v0, p0, LX/0N3C;->A01:LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A07(LX/0HnX;)V

    const v0, -0x52722906

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x2149515

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0x4ad53852    # 6986793.0f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0N3C;->A01:LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    const v0, -0x48bae87

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x6add2478

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x36d37a38

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0gjP;

    const v0, -0x2a890eb5

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {p1}, LX/0gjP;->CiU()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_0
    iget v6, p0, LX/0N3C;->A00:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcL;

    invoke-interface {v0}, LX/0gcL;->CiR()LX/0gjm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, p0, LX/0N3C;->A02:Z

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/04no;->E7Z()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v6, v3, v2, v0}, LX/0aE8;->A03(IIIZ)V

    iget-object v0, p0, LX/0N3C;->A01:LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A09(Ljava/lang/Object;)V

    const v0, -0x76a14ab7

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x405513b6

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method
