.class public abstract LX/0gi7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TyS;)I
    .locals 5

    iget-object v0, p0, LX/0TyS;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0TyS;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v4

    iget-object v1, p0, LX/0TyS;->A01:LX/0Dfz;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0, v4}, LX/0C7U;->A0D(Ljava/lang/Object;II)I

    move-result v4

    :cond_0
    iget-object v1, p0, LX/0TyS;->A02:LX/0DYz;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0, v4}, LX/0C7U;->A0D(Ljava/lang/Object;II)I

    move-result v4

    :cond_1
    iget-object v3, p0, LX/0TyS;->A05:LX/0TtH;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0TtH;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v3, LX/0TtH;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v3, LX/0TtH;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v4, v0}, LX/0C7U;->A02(II)I

    move-result v4

    :cond_2
    iget-object v0, p0, LX/0TyS;->A07:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0C7U;->A0J(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, LX/0TyS;->A0D:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-static {v1, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_1
    iget-object v1, p0, LX/0TyS;->A0B:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tsj;

    invoke-static {v0}, LX/0gi9;->A00(LX/0Tsj;)I

    move-result v0

    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iget-object v1, p0, LX/0TyS;->A0C:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TuS;

    invoke-static {v0}, LX/0giA;->A00(LX/0TuS;)I

    move-result v0

    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_3
    iget-object v1, p0, LX/0TyS;->A0E:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tst;

    invoke-static {v0}, LX/0giU;->A00(LX/0Tst;)I

    move-result v0

    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0TyS;->A04:LX/0TtE;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0gig;->A00(LX/0TtE;)I

    move-result v0

    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    :cond_7
    :goto_4
    iget-object v1, p0, LX/0TyS;->A0A:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TUc;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0TUc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v0

    iget-object v1, v1, LX/0TUc;->A00:LX/0Tuh;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0gi6;->A00(LX/0Tuh;)I

    move-result v1

    invoke-static {v0, v1}, LX/0C7U;->A02(II)I

    move-result v0

    :cond_8
    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    iget-object v1, p0, LX/0TyS;->A00:LX/0DXN;

    if-eqz v1, :cond_a

    const/16 v0, 0xd

    invoke-static {v1, v0, v3}, LX/0C7U;->A0D(Ljava/lang/Object;II)I

    move-result v3

    :cond_a
    iget-object v2, p0, LX/0TyS;->A03:LX/0TUh;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0TUh;->A00:LX/0DdI;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0C7U;->A0C(Ljava/lang/Object;)I

    move-result v1

    :goto_5
    iget-object v0, v2, LX/0TUh;->A01:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0C7U;->A09(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    :cond_b
    iget-object v1, p0, LX/0TyS;->A08:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/16 v0, 0x10

    invoke-static {v0, v1, v3}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    return v3
.end method
