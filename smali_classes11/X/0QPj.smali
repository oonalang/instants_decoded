.class public abstract LX/0QPj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DOg;)I
    .locals 3

    iget-object v0, p0, LX/0DOg;->A00:LX/0DNb;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0O1z;->A00(LX/0DNb;)I

    move-result v0

    invoke-static {v0}, LX/0256;->A00(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0DOg;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/025N;->A02(Ljava/lang/Number;I)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0DOg;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/025N;->A07(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0DOg;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0256;->A02(Ljava/lang/String;I)I

    move-result v2

    :cond_1
    iget-object v1, p0, LX/0DOg;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_2
    iget-object v1, p0, LX/0DOg;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_3
    iget-object v1, p0, LX/0DOg;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x7

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_4
    iget-object v1, p0, LX/0DOg;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_5
    iget-object v1, p0, LX/0DOg;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x9

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v2

    :cond_6
    iget-object v1, p0, LX/0DOg;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xa

    invoke-static {v0, v1, v2}, LX/0255;->A00(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    return v2
.end method

.method public static final A01(LX/0pAE;)LX/0DOg;
    .locals 12

    invoke-interface {p0}, LX/0pAE;->DMk()LX/0oyA;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oyA;->DWm()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0oyA;->DWn()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0oyA;->DWk()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0oyA;->DWl()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0oyA;->B9r()LX/0oed;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oed;->Dax()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oec;

    invoke-interface {v0}, LX/0oec;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0D2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0D2l;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0DLO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0DLO;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_1
    new-instance v3, LX/0DNb;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/0DNb;-><init>(LX/0DLO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, LX/0pAE;->Djc()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0pAE;->BT8()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v4

    :cond_3
    invoke-interface {p0}, LX/0pAE;->DMl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0pAE;->C6r()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0pAE;->CaD()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0pAE;->C6e()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0pAE;->DA4()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/0pAE;->DA5()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/0pAE;->BPq()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, LX/0pAE;->CTC()Ljava/lang/String;

    move-result-object p0

    new-instance v2, LX/0DOg;

    invoke-direct/range {v2 .. v12}, LX/0DOg;-><init>(LX/0DNb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
