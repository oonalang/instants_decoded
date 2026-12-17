.class public abstract LX/0XmP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wkh;II)LX/0Wkh;
    .locals 9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    sub-int v8, p2, p1

    iget-object v4, p0, LX/0Wkh;->A01:LX/0Wp1;

    iget-object v5, p0, LX/0Wkh;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, p0, LX/0Wkh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/0Wkh;->A01(LX/0bB3;)LX/0I2x;

    move-result-object v0

    iget v1, v0, LX/0I2x;->A01:I

    if-gt p1, v1, :cond_0

    if-ge v1, p2, :cond_0

    sub-int/2addr v1, p1

    iget v0, v0, LX/0I2x;->A00:I

    invoke-static {v2, v6, v7, v1, v0}, LX/0I2x;->A01(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;II)V

    goto :goto_0

    :cond_1
    new-instance v3, LX/0Wkh;

    invoke-direct/range {v3 .. v8}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v3
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0OG3;
    .locals 3

    if-eqz p4, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "serp_continue_with_muse"

    new-instance v2, LX/0OG3;

    invoke-direct {v2, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object p0, v2, LX/0OG3;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0OG3;->A02:Ljava/lang/String;

    const-wide/16 v0, 0x1e

    iput-wide v0, v2, LX/0OG3;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A02(LX/0OG3;Ljava/util/List;)Ljava/util/List;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wkh;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Wkh;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    :goto_0
    invoke-virtual {p0, v0, v7}, LX/0OJ1;->A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Wkh;

    move-result-object v6

    invoke-static {p1}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wkh;

    iget-object v1, v0, LX/0Wkh;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OHX;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_2
    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wkh;

    invoke-static {v0}, LX/0XmP;->A03(LX/0Wkh;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_9

    :cond_6
    invoke-static {v6, p1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v1, v11

    goto :goto_3

    :cond_8
    move-object v0, v11

    goto :goto_0

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_13

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wkh;

    invoke-static {v0}, LX/0XmP;->A03(LX/0Wkh;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wkh;

    iget-object v0, v5, LX/0Wkh;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bB3;

    invoke-virtual {v5, v0}, LX/0Wkh;->A01(LX/0bB3;)LX/0I2x;

    move-result-object v0

    iget v0, v0, LX/0I2x;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v8}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    if-le v1, v0, :cond_c

    :goto_7
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    iget v3, v5, LX/0Wkh;->A00:I

    if-ne v0, v3, :cond_12

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_d
    iget v0, v5, LX/0Wkh;->A00:I

    goto :goto_8

    :cond_e
    move-object v2, v11

    goto :goto_7

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O4e;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0OI0;

    if-eqz v0, :cond_10

    :cond_11
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {p1, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v7, v0}, LX/0XmP;->A00(LX/0Wkh;II)LX/0Wkh;

    move-result-object v1

    invoke-static {v5, v0, v3}, LX/0XmP;->A00(LX/0Wkh;II)LX/0Wkh;

    move-result-object v0

    filled-new-array {v1, v6, v0}, [LX/0Wkh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    invoke-static {p1, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(LX/0Wkh;)Z
    .locals 3

    iget-object v1, p0, LX/0Wkh;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0le9;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0O4e;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0OI0;

    if-eqz v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
