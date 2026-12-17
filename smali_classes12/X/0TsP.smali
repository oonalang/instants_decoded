.class public abstract LX/0TsP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lkotlin/jvm/functions/Function1;LX/0nCA;)LX/0etl;
    .locals 1

    invoke-interface {p1}, LX/0nCA;->AhQ()LX/0nCA;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/0nCA;->B0I()LX/0RQo;

    move-result-object v0

    iget-object v0, v0, LX/0RQo;->A00:Ljava/util/List;

    new-instance p0, LX/0etl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0etl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0lnb;)V
    .locals 9

    const/4 v1, 0x1

    instance-of v0, p2, LX/0nCA;

    if-eqz v0, :cond_5

    check-cast p2, LX/0nCA;

    invoke-static {p1, v1}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/0nCA;->B0I()LX/0RQo;

    move-result-object v7

    invoke-static {p1, p2}, LX/0TsP;->A00(Lkotlin/jvm/functions/Function1;LX/0nCA;)LX/0etl;

    move-result-object v1

    new-instance v8, LX/0eul;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/0eul;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0eul;->A02:LX/0mfD;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QQq;->A00(Ljava/util/List;LX/0mfD;)V

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mgL;

    invoke-interface {v0}, LX/0mgL;->Bpe()LX/0Og0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Og0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v3, v4, LX/0lbX;

    if-eqz v3, :cond_1

    move-object v0, v4

    check-cast v0, LX/0lbX;

    iget-object v2, v0, LX/0lbX;->A02:Ljava/lang/Integer;

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v4}, LX/0Og0;->A00()LX/0fAU;

    move-result-object v0

    new-instance v1, LX/0OHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OHF;->A01:LX/0fAU;

    iput-object v2, v1, LX/0OHF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v4

    check-cast v0, LX/0lbW;

    iget-object v2, v0, LX/0lbW;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v0, "The field \'"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_3

    check-cast v4, LX/0lbX;

    iget-object v0, v4, LX/0lbX;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' does not define a default value"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v4, LX/0lbW;

    iget-object v0, v4, LX/0lbW;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object v6, v8, LX/0eul;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, LX/0RQo;->A00(LX/0mfD;)V

    return-void

    :cond_5
    const-string/jumbo v0, "impossible"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function1;LX/0lnb;[Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v1, 0x1

    instance-of v0, p1, LX/0nCA;

    if-eqz v0, :cond_1

    check-cast p1, LX/0nCA;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    array-length v2, v4

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-static {v0, p1}, LX/0TsP;->A00(Lkotlin/jvm/functions/Function1;LX/0nCA;)LX/0etl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LX/0TsP;->A00(Lkotlin/jvm/functions/Function1;LX/0nCA;)LX/0etl;

    move-result-object v0

    invoke-interface {p1}, LX/0nCA;->B0I()LX/0RQo;

    move-result-object v2

    new-instance v1, LX/0etn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0etn;->A01:LX/0mfD;

    iput-object v3, v1, LX/0etn;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0RQo;->A00(LX/0mfD;)V

    return-void

    :cond_1
    const-string/jumbo v0, "impossible"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0lnb;C)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    check-cast p0, LX/0nCA;

    invoke-static {v0, p0}, LX/0QQM;->A00(Ljava/lang/String;LX/0nCA;)V

    return-void
.end method
