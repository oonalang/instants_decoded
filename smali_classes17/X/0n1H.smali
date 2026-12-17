.class public abstract LX/0n1H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0zaR;Lkotlin/jvm/functions/Function1;LX/06aM;)LX/0zaR;
    .locals 13

    instance-of v0, p0, LX/0ptj;

    if-eqz v0, :cond_2

    check-cast p0, LX/0ptj;

    iget-object v1, p0, LX/0ptj;->A00:LX/06af;

    invoke-static {p1, p2, v1}, LX/0n1H;->A03(Lkotlin/jvm/functions/Function1;LX/06aM;LX/06af;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0ptj;

    invoke-direct {p0, v0}, LX/0ptj;-><init>(LX/06af;)V

    :cond_0
    :goto_0
    check-cast p0, LX/0zaR;

    :cond_1
    return-object p0

    :cond_2
    instance-of v0, p0, LX/0puB;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0puB;

    iget-object v1, p0, LX/0puB;->A01:LX/06af;

    invoke-static {p1, p2, v1}, LX/0n1H;->A03(Lkotlin/jvm/functions/Function1;LX/06aM;LX/06af;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget v0, p0, LX/0puB;->A00:I

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance p0, LX/0puB;

    invoke-direct {p0, v1, v0}, LX/0puB;-><init>(LX/06af;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0ptN;

    if-eqz v0, :cond_8

    check-cast p0, LX/0ptN;

    iget-object v5, p0, LX/0ptN;->A00:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_6

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0zaR;

    invoke-static {v0, p1, p2}, LX/0n1H;->A00(LX/0zaR;Lkotlin/jvm/functions/Function1;LX/06aM;)LX/0zaR;

    move-result-object v1

    if-nez v12, :cond_4

    if-eq v1, v2, :cond_5

    invoke-static {v5}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v3, :cond_4

    invoke-static {v12, v5, v0}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-nez v12, :cond_7

    move-object v12, v5

    :cond_7
    check-cast v12, Ljava/lang/Iterable;

    if-eq v12, v5, :cond_0

    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0ptN;->A00(LX/06af;)LX/0ptN;

    move-result-object p0

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0puO;

    if-eqz v0, :cond_d

    check-cast p0, LX/0puO;

    iget-object v5, p0, LX/0puO;->A00:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mSM;

    invoke-static {v0, p1, p2}, LX/0n1H;->A01(LX/0mSM;Lkotlin/jvm/functions/Function1;LX/06aM;)LX/0mSM;

    move-result-object v1

    if-nez v12, :cond_9

    if-eq v1, v2, :cond_a

    invoke-static {v5}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v3, :cond_9

    invoke-static {v12, v5, v0}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    if-nez v12, :cond_c

    move-object v12, v5

    :cond_c
    if-eq v12, v5, :cond_0

    invoke-static {p0, v12}, LX/0puO;->A00(LX/0puO;Ljava/lang/Iterable;)LX/0puO;

    move-result-object p0

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/0puj;

    if-eqz v0, :cond_12

    check-cast p0, LX/0puj;

    iget-object v5, p0, LX/0puj;->A01:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_10

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mSM;

    invoke-static {v0, p1, p2}, LX/0n1H;->A01(LX/0mSM;Lkotlin/jvm/functions/Function1;LX/06aM;)LX/0mSM;

    move-result-object v1

    if-nez v12, :cond_e

    if-eq v1, v2, :cond_f

    invoke-static {v5}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v3, :cond_e

    invoke-static {v12, v5, v0}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    if-nez v12, :cond_11

    move-object v12, v5

    :cond_11
    check-cast v12, Ljava/lang/Iterable;

    if-eq v12, v5, :cond_0

    invoke-static {p0, v12}, LX/0puj;->A00(LX/0puj;Ljava/lang/Iterable;)LX/0puj;

    move-result-object p0

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, LX/0puL;

    if-eqz v0, :cond_1

    check-cast p0, LX/0puL;

    iget-object v10, p0, LX/0puL;->A01:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    move-object v9, v12

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_15

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mSN;

    invoke-static {v0, p1, p2}, LX/0n1H;->A02(LX/0mSN;Lkotlin/jvm/functions/Function1;LX/06aM;)LX/0mSN;

    move-result-object v1

    if-nez v9, :cond_13

    if-eq v1, v2, :cond_14

    invoke-static {v10}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v3, :cond_13

    invoke-static {v9, v10, v0}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_13
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_15
    if-nez v9, :cond_16

    move-object v9, v10

    :cond_16
    iget-object v8, p0, LX/0puL;->A02:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    move-object v1, v12

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_1e

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/06af;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_19

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0mSN;

    invoke-static {v2, p1, p2}, LX/0n1H;->A02(LX/0mSN;Lkotlin/jvm/functions/Function1;LX/06aM;)LX/0mSN;

    move-result-object v2

    if-nez v12, :cond_17

    if-eq v2, v0, :cond_18

    invoke-static {v5}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v3, :cond_17

    invoke-static {v12, v5, v0}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_17
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_19
    if-nez v12, :cond_1a

    move-object v12, v5

    :cond_1a
    check-cast v12, Ljava/lang/Iterable;

    if-eq v12, v5, :cond_1b

    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :cond_1b
    if-nez v1, :cond_1c

    if-eq v5, v11, :cond_1d

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v6, :cond_1c

    invoke-static {v1, v8, v0}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1c
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x0

    goto :goto_9

    :cond_1e
    if-nez v1, :cond_1f

    move-object v1, v8

    :cond_1f
    check-cast v1, Ljava/lang/Iterable;

    if-ne v9, v10, :cond_20

    if-ne v1, v8, :cond_20

    goto/16 :goto_0

    :cond_20
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, p0, LX/0puL;->A00:LX/06af;

    invoke-static {v2, v1, v0}, LX/0puL;->A00(LX/06af;LX/06af;LX/06af;)LX/0puL;

    move-result-object p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0mSM;Lkotlin/jvm/functions/Function1;LX/06aM;)LX/0mSM;
    .locals 7

    iget-object v6, p0, LX/0mSM;->A00:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0zaR;

    invoke-static {v0, p1, p2}, LX/0n1H;->A00(LX/0zaR;Lkotlin/jvm/functions/Function1;LX/06aM;)LX/0zaR;

    move-result-object v1

    if-nez v4, :cond_0

    if-eq v1, v2, :cond_1

    invoke-static {v6}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_0

    invoke-static {v4, v6, v0}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    if-eq v4, v6, :cond_4

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0mSM;

    invoke-direct {p0, v0}, LX/0mSM;-><init>(LX/06af;)V

    :cond_4
    return-object p0
.end method

.method public static final A02(LX/0mSN;Lkotlin/jvm/functions/Function1;LX/06aM;)LX/0mSN;
    .locals 7

    iget-object v6, p0, LX/0mSN;->A00:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0zaR;

    invoke-static {v0, p1, p2}, LX/0n1H;->A00(LX/0zaR;Lkotlin/jvm/functions/Function1;LX/06aM;)LX/0zaR;

    move-result-object v1

    if-nez v4, :cond_0

    if-eq v1, v2, :cond_1

    invoke-static {v6}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_0

    invoke-static {v4, v6, v0}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    if-eq v4, v6, :cond_4

    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0mSN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mSN;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object p0
.end method

.method public static final A03(Lkotlin/jvm/functions/Function1;LX/06aM;LX/06af;)Ljava/util/List;
    .locals 10

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    move-object v6, v9

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_a

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zaT;

    instance-of v0, v4, LX/0pwN;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0pwN;

    move-object v8, p0

    iget-object v3, v0, LX/0pwN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v3}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v1, v9

    :goto_1
    if-nez v6, :cond_0

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v5, :cond_2

    invoke-static {v6, p2, v0}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_0
    if-nez v1, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1, v2, v0}, LX/0C36;->A0n(Ljava/lang/String;Ljava/util/AbstractCollection;LX/0C28;I)V

    check-cast v8, LX/0tcz;

    invoke-virtual {v8, v2}, LX/0tcz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0229;->A0E(LX/0C28;)I

    move-result v0

    invoke-virtual {v2}, LX/0C28;->A03()LX/0C28;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v3, v1, v0}, LX/0C36;->A0m(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/0pvO;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/0pvO;

    iget-object v1, v0, LX/0pvO;->A00:LX/06af;

    invoke-static {p0, p1, v1}, LX/0n1H;->A03(Lkotlin/jvm/functions/Function1;LX/06aM;LX/06af;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v1, :cond_9

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0pvO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0pvO;->A00:LX/06af;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/0pvk;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0pvk;

    iget-object v1, v0, LX/0pvk;->A00:LX/06af;

    invoke-static {p0, p1, v1}, LX/0n1H;->A03(Lkotlin/jvm/functions/Function1;LX/06aM;LX/06af;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v1, :cond_9

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0pvk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0pvk;->A00:LX/06af;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/0pvj;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/0pvj;

    iget-object v1, v0, LX/0pvj;->A00:LX/06af;

    invoke-static {p0, p1, v1}, LX/0n1H;->A03(Lkotlin/jvm/functions/Function1;LX/06aM;LX/06af;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v1, :cond_9

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0pvj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0pvj;->A00:LX/06af;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    instance-of v0, v4, LX/0pwi;

    if-eqz v0, :cond_9

    move-object v8, v4

    check-cast v8, LX/0pwi;

    iget-object v1, v8, LX/0pwi;->A02:LX/06af;

    invoke-static {p0, p1, v1}, LX/0n1H;->A03(Lkotlin/jvm/functions/Function1;LX/06aM;LX/06af;)Ljava/util/List;

    move-result-object v0

    if-eq v0, v1, :cond_9

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v2, v8, LX/0pwi;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0pwi;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0pwi;

    invoke-direct {v0, v2, v1, v3}, LX/0pwi;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    move-object v1, v9

    goto/16 :goto_1

    :cond_a
    if-eqz v6, :cond_b

    return-object v6

    :cond_b
    return-object p2
.end method
