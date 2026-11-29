.class public abstract LX/0kLp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Txg;)I
    .locals 3

    iget-object v0, p0, LX/0Txg;->A00:LX/0Tuv;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0gk6;->A00(LX/0Tuv;)I

    move-result v0

    invoke-static {v0}, LX/0C6B;->A02(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0Txg;->A01:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0C7U;->A09(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, p0, LX/0Txg;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0G(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Txg;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0H(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Txg;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0I(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Txg;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0J(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0Txg;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_0
    iget-object v1, p0, LX/0Txg;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_1
    iget-object v1, p0, LX/0Txg;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v2

    :cond_2
    iget-object v1, p0, LX/0Txg;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0C6B;->A03(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v2
.end method

.method public static final A01(LX/0rdD;)LX/0Txg;
    .locals 12

    invoke-interface {p0}, LX/0rdD;->Dcx()LX/0rVn;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rVn;->Dmk()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0rVn;->Dml()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0rVn;->Dmi()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0rVn;->Dmj()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0rVn;->BTC()LX/0rMo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rMo;->Dqn()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rMk;

    invoke-interface {v0}, LX/0rMk;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TRH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TRH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0Tr8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Tr8;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_1
    new-instance v3, LX/0Tuv;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/0Tuv;-><init>(LX/0Tr8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, LX/0rdD;->DzK()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0rdD;->BmC()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    invoke-interface {p0}, LX/0rdD;->Dcy()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0rdD;->CPO()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0rdD;->Cro()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0rdD;->CPA()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0rdD;->DQj()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/0rdD;->DQk()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/0rdD;->Bj1()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, LX/0rdD;->Ckl()Ljava/lang/String;

    move-result-object p0

    new-instance v2, LX/0Txg;

    invoke-direct/range {v2 .. v12}, LX/0Txg;-><init>(LX/0Tuv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
