.class public abstract LX/0RYp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0UHh;Ljava/util/Map;ZZ)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 13

    const/4 v7, 0x1

    move-object v0, p1

    iget-object v1, p1, LX/0UHh;->A07:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, p1, LX/0UHh;->A0H:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0YEA;->A00(LX/0Xi0;)LX/0llG;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0llG;->CJ5(Ljava/lang/String;)LX/0U0z;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0UHh;->A0D:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6, v7}, LX/0YEA;->A05(LX/0Xi0;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    const-string v1, "initial"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "ls"

    new-instance v2, LX/0U0z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0U0z;->A00:Ljava/lang/Boolean;

    iput-object v6, v2, LX/0U0z;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0U0z;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0U0z;->A03:Ljava/util/Map;

    iput-object v1, v2, LX/0U0z;->A00:Ljava/lang/Boolean;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0Xi0;->A08:LX/0Ur1;

    iget v2, v3, LX/0Ur1;->A00:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v5, v2}, LX/0Xfq;->A01(LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "initial"

    invoke-static {v1, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "ls"

    new-instance v2, LX/0U0z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0U0z;->A00:Ljava/lang/Boolean;

    iput-object v6, v2, LX/0U0z;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0U0z;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0U0z;->A03:Ljava/util/Map;

    iput-object v1, v2, LX/0U0z;->A00:Ljava/lang/Boolean;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, p1, LX/0UHh;->A08:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Th6;

    iget-object v2, v3, LX/0Th6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p1, LX/0UHh;->A0C:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LX/0YEA;->A01(LX/0Xi0;Ljava/lang/String;)LX/0Th6;

    move-result-object v1

    invoke-virtual {p2, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v1, p1, LX/0UHh;->A0E:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0YEA;->A00(LX/0Xi0;)LX/0llG;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0llG;->BuW(Ljava/lang/String;)LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const-string v0, "Function table entry for Script ID "

    goto :goto_6

    :cond_8
    const-string v0, "Data Manifest for referenced internal variable id "

    :goto_6
    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not found! "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YEA;->A03(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    move-object v7, v9

    goto :goto_7

    :cond_a
    new-instance v7, LX/0Ulh;

    invoke-direct {v7, v9, v3}, LX/0Ulh;-><init>(LX/0Ty1;Ljava/util/Map;)V

    :goto_7
    iget-object v1, p1, LX/0UHh;->A0G:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LX/0YEA;->A02(LX/0Xi0;Ljava/lang/String;)LX/0U0m;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object v4, v9

    :cond_c
    iget-object v1, p1, LX/0UHh;->A0B:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v5}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0YEA;->A00(LX/0Xi0;)LX/0llG;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0llG;->BQZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    move-object v3, v9

    :cond_e
    iget-object v6, p1, LX/0UHh;->A00:LX/0aH1;

    if-eqz p3, :cond_f

    if-eqz v6, :cond_f

    if-eqz p4, :cond_1c

    iget-object v2, p0, LX/0Xi0;->A08:LX/0Ur1;

    :goto_a
    new-instance v1, LX/0L5B;

    invoke-direct {v1, v6, v2}, LX/0L5B;-><init>(LX/0aH1;LX/0Ur1;)V

    invoke-static {v9, v1, v6}, LX/0VMj;->A00(LX/0lip;LX/0ldr;LX/0aH1;)LX/0aH1;

    move-result-object v6

    :cond_f
    iget-object v5, p1, LX/0UHh;->A02:LX/0Ulh;

    if-eqz v7, :cond_1b

    if-eqz v5, :cond_11

    iget-object v2, v5, LX/0Ulh;->A01:Ljava/util/Map;

    iget-object v1, v7, LX/0Ulh;->A01:Ljava/util/Map;

    invoke-static {v2, v1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v7, LX/0Ulh;->A00:LX/0Ty1;

    if-nez v1, :cond_10

    iget-object v1, v5, LX/0Ulh;->A00:LX/0Ty1;

    :cond_10
    new-instance v7, LX/0Ulh;

    invoke-direct {v7, v1, v2}, LX/0Ulh;-><init>(LX/0Ty1;Ljava/util/Map;)V

    :cond_11
    :goto_b
    iget-object p1, p1, LX/0UHh;->A0I:Ljava/util/List;

    if-eqz v4, :cond_12

    if-eqz p1, :cond_1a

    invoke-static {v4, p1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_12
    :goto_c
    iget-object v2, v0, LX/0UHh;->A0J:Ljava/util/Map;

    if-eqz v3, :cond_13

    if-eqz v2, :cond_19

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object v2, v1

    :cond_13
    :goto_d
    iget-object p0, v0, LX/0UHh;->A0A:Ljava/util/List;

    iget-object v11, v0, LX/0UHh;->A06:Ljava/util/List;

    iget-object v12, v0, LX/0UHh;->A09:Ljava/util/List;

    iget-object v1, v0, LX/0UHh;->A0K:Ljava/util/Map;

    iget-object v8, v0, LX/0UHh;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UHh;->A01:LX/0Th7;

    if-eqz v0, :cond_14

    iget-object v9, v0, LX/0Th7;->A00:Ljava/lang/String;

    :cond_14
    const/4 v5, 0x0

    if-nez v11, :cond_15

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_15
    if-nez v12, :cond_16

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_16
    if-nez v7, :cond_17

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v7, LX/0Ulh;

    invoke-direct {v7, v5, v0}, LX/0Ulh;-><init>(LX/0Ty1;Ljava/util/Map;)V

    :cond_17
    if-nez p0, :cond_18

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_18
    new-instance v4, Lcom/instagram/common/bloks/BloksParseResult;

    move-object/from16 p4, v2

    move-object/from16 p3, v1

    invoke-direct/range {v4 .. v17}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/0HSn;LX/0aH1;LX/0Ulh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v4

    :cond_19
    move-object v2, v3

    goto :goto_d

    :cond_1a
    move-object p1, v4

    goto :goto_c

    :cond_1b
    move-object v7, v5

    goto :goto_b

    :cond_1c
    move-object v2, v9

    goto :goto_a
.end method
