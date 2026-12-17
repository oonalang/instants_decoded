.class public final LX/0cB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liD;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UKM;

.field public A02:LX/0TOO;

.field public A03:LX/0Una;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final FLE(LX/0HRW;)V
    .locals 2

    iget-boolean v0, p1, LX/0HRW;->A03:Z

    iput-boolean v0, p0, LX/0cB9;->A08:Z

    iget-object v0, p0, LX/0cB9;->A03:LX/0Una;

    iget-object v1, v0, LX/0Una;->A02:LX/0Wkj;

    iget-boolean v0, p1, LX/0HRW;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0HRW;->A00:I

    :goto_0
    iput v0, v1, LX/0Wkj;->A00:I

    return-void

    :cond_0
    iget v0, v1, LX/0Wkj;->A01:I

    goto :goto_0
.end method

.method public final FjS(Ljava/lang/String;Ljava/util/List;)LX/0Q4a;
    .locals 37

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    const-string v0, "MainSearchResultsProvider.populateResultsForMultipleQueries"

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0cB9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0WQm;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0cB9;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0cB9;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v6, LX/0cB9;->A08:Z

    new-instance v3, LX/0OE9;

    invoke-direct {v3, v2, v1, v0}, LX/0OE9;-><init>(ZZZ)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v31, p2

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/4 v8, 0x2

    if-eq v0, v8, :cond_0

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v25

    if-ne v1, v0, :cond_66

    sget-object v0, LX/0Xz0;->A00:LX/0Xz0;

    invoke-virtual {v0, v7}, LX/0Xz0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_0
    const/16 v22, 0x1

    :goto_0
    move/from16 v0, v25

    if-ne v2, v0, :cond_65

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81116f0000632bL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x82116f00021e8dL

    invoke-static {v9, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    if-ge v9, v4, :cond_1

    const/4 v9, 0x0

    :cond_1
    :goto_1
    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81116f0000632bL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0429;->A0B(I)I

    move-result v0

    const/16 v35, 0x0

    if-lt v2, v0, :cond_2

    const/16 v35, 0x1

    const/16 v34, 0x1

    if-ge v2, v8, :cond_3

    :cond_2
    const/16 v34, 0x0

    :cond_3
    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e6b00005140L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v36, 0x1

    if-ge v2, v8, :cond_5

    :cond_4
    const/16 v36, 0x0

    :cond_5
    const/16 v0, 0x20

    new-instance v1, LX/0orC;

    invoke-direct {v1, v5, v6, v0}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v24, 0x0

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v32

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81174b00007c3dL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v27

    new-instance v1, LX/0hgM;

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move/from16 v33, v9

    invoke-direct/range {v28 .. v36}, LX/0hgM;-><init>(LX/0cB9;Ljava/lang/String;Ljava/util/List;LX/14dz;IZZZ)V

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v13

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v27, :cond_6

    invoke-virtual {v13}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object/from16 v0, v24

    invoke-virtual {v3, v1, v0}, LX/0OE9;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    if-eqz v34, :cond_7

    iget-object v0, v6, LX/0cB9;->A03:LX/0Una;

    invoke-virtual {v0, v3, v5}, LX/0Una;->A01(LX/0OE9;Ljava/lang/String;)I

    :cond_7
    if-eqz v35, :cond_8

    iget-object v0, v6, LX/0cB9;->A03:LX/0Una;

    invoke-virtual {v0, v3, v5, v9}, LX/0Una;->A03(LX/0OE9;Ljava/lang/String;I)V

    :cond_8
    if-eqz v36, :cond_12

    iget-object v0, v6, LX/0cB9;->A03:LX/0Una;

    invoke-virtual {v0, v3, v5, v4, v4}, LX/0Una;->A02(LX/0OE9;Ljava/lang/String;ZZ)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0cB9;->A02:LX/0TOO;

    iget-object v0, v0, LX/0TOO;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-nez v27, :cond_b

    iget-boolean v0, v6, LX/0cB9;->A07:Z

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/0cB9;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v31

    invoke-static {v5, v0, v1, v2}, LX/0Xc3;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual/range {v32 .. v32}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object/from16 v0, v24

    invoke-virtual {v3, v1, v0}, LX/0OE9;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_b
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDV;

    iget-object v0, v0, LX/0QDV;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v1

    instance-of v0, v1, LX/0OE5;

    if-eqz v0, :cond_d

    check-cast v1, LX/0OE5;

    invoke-virtual {v1}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-virtual {v0}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x72c8522d

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "search_boost_disclosure_title"

    new-instance v2, LX/0OF2;

    invoke-direct {v2, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v24

    invoke-virtual {v3, v1, v2, v0}, LX/0Xiy;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    iget-object v2, v6, LX/0cB9;->A01:LX/0UKM;

    iget-object v1, v3, LX/0OE9;->A00:Ljava/util/List;

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    if-nez v22, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v2, v1, v0}, LX/0UKM;->A00(Ljava/util/List;Z)V

    :goto_4
    invoke-virtual {v3}, LX/0Xiy;->A03()LX/0Q4a;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v1, 0x0

    goto :goto_3

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v8, 0x0

    :cond_14
    :goto_5
    const/4 v11, 0x0

    :cond_15
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDV;

    if-nez v10, :cond_16

    iget-object v7, v1, LX/0QDV;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0QDV;->A02:Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v10, 0x0

    iget-boolean v0, v3, LX/0OE9;->A01:Z

    if-nez v0, :cond_16

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_16
    :goto_7
    if-nez v8, :cond_17

    iget-object v7, v1, LX/0QDV;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0QDV;->A02:Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    iget-boolean v0, v3, LX/0OE9;->A01:Z

    if-nez v0, :cond_17

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    :goto_8
    if-nez v11, :cond_15

    iget-object v1, v1, LX/0QDV;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_5

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OE3;

    if-eqz v0, :cond_19

    const/4 v11, 0x1

    goto :goto_6

    :cond_1a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OE6;

    if-eqz v0, :cond_1b

    const/4 v8, 0x1

    goto :goto_8

    :cond_1c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OE5;

    if-eqz v0, :cond_1d

    const/4 v10, 0x1

    goto :goto_7

    :cond_1e
    const/4 v0, 0x4

    if-lt v2, v0, :cond_1f

    if-eqz v10, :cond_1f

    if-nez v22, :cond_1f

    goto/16 :goto_4

    :cond_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDV;

    iget-object v0, v0, LX/0QDV;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_20
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2, v1}, LX/0437;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_21
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v27, :cond_49

    invoke-virtual {v13}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static/range {v31 .. v31}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDV;

    iget-object v0, v0, LX/0QDV;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0OE9;->A08(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    const/4 v2, 0x0

    :cond_22
    iget-object v0, v3, LX/0Xiy;->A03:LX/0Ulr;

    invoke-virtual {v0}, LX/0Ulr;->A00()Ljava/util/Map;

    move-result-object v0

    :goto_b
    if-eqz v34, :cond_46

    iget-object v1, v6, LX/0cB9;->A03:LX/0Una;

    invoke-virtual {v1, v3, v5}, LX/0Una;->A01(LX/0OE9;Ljava/lang/String;)I

    move-result v26

    :goto_c
    if-eqz v35, :cond_23

    iget-object v1, v6, LX/0cB9;->A03:LX/0Una;

    invoke-virtual {v1, v3, v5, v9}, LX/0Una;->A03(LX/0OE9;Ljava/lang/String;I)V

    :cond_23
    if-eqz v36, :cond_45

    iget-object v1, v6, LX/0cB9;->A02:LX/0TOO;

    iget-object v1, v1, LX/0TOO;->A00:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v6, LX/0cB9;->A03:LX/0Una;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v3, v5, v1, v8}, LX/0Una;->A02(LX/0OE9;Ljava/lang/String;ZZ)Ljava/lang/Boolean;

    move-result-object v1

    :goto_d
    if-eqz v27, :cond_2a

    iget-object v7, v3, LX/0Xiy;->A03:LX/0Ulr;

    invoke-virtual {v7}, LX/0Ulr;->A00()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v9

    invoke-static {v10, v0}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v7

    if-le v9, v7, :cond_24

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    invoke-virtual {v13}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v10, v7}, LX/0437;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OE6;

    invoke-static {v10}, LX/0OE6;->A00(LX/0OE6;)LX/0GQH;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_27

    iget-object v0, v10, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v7, v0, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_28
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v9

    iget-object v0, v9, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v0, v9, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-static {v10}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2a
    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    sget-object v7, LX/06cw;->A00:LX/06cw;

    :cond_2b
    iget-boolean v0, v6, LX/0cB9;->A07:Z

    move/from16 v21, v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v6, LX/0cB9;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v31

    invoke-static {v5, v0, v9, v10}, LX/0Xc3;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/16 v20, 0x0

    :cond_2d
    invoke-virtual/range {v32 .. v32}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v11, v9}, LX/0437;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_2e
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0OE6;->A01(Ljava/lang/Object;)LX/0GQH;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_30
    if-eqz v27, :cond_4a

    invoke-static/range {v31 .. v31}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDV;

    iget-object v0, v0, LX/0QDV;->A02:Ljava/util/List;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    const/16 v0, 0x3f

    new-instance v11, LX/0ib2;

    invoke-direct {v11, v0}, LX/0ib2;-><init>(I)V

    const/16 v9, 0x40

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v9}, LX/0ib2;-><init>(I)V

    invoke-static {v12, v11, v0}, LX/0SHd;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4a

    new-instance v10, LX/0OE9;

    invoke-direct {v10, v4, v4, v4}, LX/0OE9;-><init>(ZZZ)V

    invoke-virtual {v3}, LX/0Xiy;->A03()LX/0Q4a;

    move-result-object v0

    iget-object v0, v0, LX/0Q4a;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v9, v1}, LX/0437;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_32
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0Xiy;->A06(LX/0Xha;Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    iget-object v9, v3, LX/0Xiy;->A03:LX/0Ulr;

    iget-object v0, v9, LX/0Ulr;->A00:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v21

    invoke-static/range {v31 .. v31}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_18
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QDV;

    iget-object v12, v13, LX/0QDV;->A02:Ljava/util/List;

    const/16 v0, 0x143

    new-instance v11, LX/0osK;

    invoke-direct {v11, v0}, LX/0osK;-><init>(I)V

    const/16 v1, 0xd

    new-instance v0, LX/0haW;

    invoke-direct {v0, v6, v1}, LX/0haW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v12, v0, v11}, LX/0Xc3;->A01(LX/0OE9;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v12, v7, v8}, LX/0Xc3;->A00(LX/0OE9;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v12

    rsub-int/lit8 v0, v21, 0x63

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v18, 0x7fffffff

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_19
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_44

    check-cast v15, LX/0dbD;

    instance-of v0, v15, LX/0OE6;

    if-eqz v0, :cond_35

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v1, :cond_35

    invoke-static {v15}, LX/0OE9;->A00(LX/0dbD;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v18, :cond_35

    add-int/lit8 v18, v18, -0x1

    :cond_34
    invoke-static {v11, v14}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_35
    move/from16 v14, v16

    goto :goto_19

    :cond_36
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v14}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0Xiy;->A06(LX/0Xha;Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_37
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int v21, v21, v0

    new-instance v1, LX/0QEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0QEh;->A00:LX/0QDV;

    iput-object v12, v1, LX/0QEh;->A01:Ljava/util/List;

    iput-object v11, v1, LX/0QEh;->A02:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_38
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QEh;

    iget-object v0, v8, LX/0QEh;->A02:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_39
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v10}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v8, LX/0QEh;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.KeywordSearchEntry"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0OE6;->A01(Ljava/lang/Object;)LX/0GQH;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3a
    invoke-static {v7, v11}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1b

    :cond_3b
    const/4 v0, 0x7

    invoke-static {v0, v2, v4}, LX/01T4;->A02(III)I

    move-result v7

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QEh;

    iget-object v1, v2, LX/0QEh;->A00:LX/0QDV;

    iget-object v0, v1, LX/0QDV;->A01:Ljava/util/List;

    iget-object v12, v1, LX/0QDV;->A00:Ljava/lang/String;

    invoke-virtual {v3, v12, v0, v7}, LX/0OE9;->A07(Ljava/lang/String;Ljava/util/List;I)I

    move-result v0

    invoke-static {v7, v0, v4}, LX/01Z1;->A02(III)I

    move-result v10

    iget-object v1, v2, LX/0QEh;->A01:Ljava/util/List;

    iget-object v8, v2, LX/0QEh;->A02:Ljava/util/Set;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0OE9;->A01:Z

    const/4 v13, 0x0

    if-nez v0, :cond_43

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_1e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_44

    check-cast v7, LX/0dbD;

    instance-of v0, v7, LX/0OE6;

    const-string v2, "server_results"

    const-string v1, "server"

    const-string v15, "query_cache"

    if-eqz v0, :cond_3e

    invoke-static {v8, v14}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v14

    iget-boolean v0, v3, LX/0OE9;->A02:Z

    if-nez v0, :cond_3c

    move-object v1, v15

    :cond_3c
    iput-object v1, v14, LX/0Xha;->A07:Ljava/lang/String;

    const-string v0, "SUGGESTED"

    iput-object v0, v14, LX/0Xha;->A06:Ljava/lang/String;

    :goto_1f
    iput-object v12, v14, LX/0Xha;->A05:Ljava/lang/String;

    iput-object v2, v14, LX/0Xha;->A04:Ljava/lang/String;

    invoke-virtual {v3, v14, v7}, LX/0Xiy;->A06(LX/0Xha;Ljava/lang/Object;)Z

    :cond_3d
    :goto_20
    move/from16 v14, v16

    goto :goto_1e

    :cond_3e
    instance-of v0, v7, LX/0OE5;

    if-eqz v0, :cond_3f

    invoke-static {v7}, LX/0OE5;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v9, v7}, LX/0Ulr;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_20

    :cond_3f
    instance-of v0, v7, LX/0OE3;

    if-eqz v0, :cond_40

    move-object v0, v7

    check-cast v0, LX/0OE3;

    invoke-virtual {v0, v5}, LX/0OE3;->A0D(Ljava/lang/String;)V

    :cond_40
    if-eq v13, v10, :cond_3d

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    add-int/lit8 v13, v13, 0x1

    :cond_41
    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v14

    iget-boolean v0, v3, LX/0OE9;->A02:Z

    if-nez v0, :cond_42

    move-object v1, v15

    :cond_42
    iput-object v1, v14, LX/0Xha;->A07:Ljava/lang/String;

    goto :goto_1f

    :cond_43
    invoke-static {v10, v13, v4}, LX/01Z1;->A02(III)I

    move-result v7

    goto/16 :goto_1d

    :cond_44
    invoke-static {}, LX/0787;->A0K()V

    goto :goto_21

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_46
    const/16 v26, 0x0

    goto/16 :goto_c

    :cond_47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OE6;

    if-nez v0, :cond_48

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_48

    invoke-static {}, LX/0787;->A0J()V

    :goto_21
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    sget-object v0, LX/06cw;->A00:LX/06cw;

    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_4a
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_4b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QDV;

    iget-object v13, v11, LX/0QDV;->A02:Ljava/util/List;

    const/16 v0, 0x142

    new-instance v12, LX/0osK;

    invoke-direct {v12, v0}, LX/0osK;-><init>(I)V

    const/16 v9, 0xc

    new-instance v0, LX/0haW;

    invoke-direct {v0, v6, v9}, LX/0haW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v13, v0, v12}, LX/0Xc3;->A01(LX/0OE9;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v27, :cond_52

    invoke-static {v3, v13, v7, v8}, LX/0Xc3;->A00(LX/0OE9;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v12

    :goto_22
    iget-object v0, v3, LX/0Xiy;->A03:LX/0Ulr;

    iget-object v0, v0, LX/0Ulr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-nez v27, :cond_4d

    if-nez v21, :cond_4c

    invoke-virtual/range {v32 .. v32}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v11, LX/0QDV;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0OE9;->A08(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual/range {v32 .. v32}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v2

    :cond_4c
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    :cond_4d
    rsub-int/lit8 v0, v9, 0x63

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget-object v9, v11, LX/0QDV;->A00:Ljava/lang/String;

    if-eqz v27, :cond_51

    const v14, 0x7fffffff

    :goto_23
    move/from16 v0, v25

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0OE9;->A01:Z

    if-nez v0, :cond_4b

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4e
    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v13}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v12

    if-eqz v15, :cond_4b

    invoke-static {v12}, LX/0OE9;->A00(LX/0dbD;)Z

    move-result v0

    if-eqz v0, :cond_4f

    if-nez v14, :cond_4f

    goto :goto_24

    :cond_4f
    instance-of v0, v12, LX/0OE6;

    if-eqz v0, :cond_4e

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v11

    iget-boolean v0, v3, LX/0OE9;->A02:Z

    if-eqz v0, :cond_50

    const-string v0, "server"

    :goto_25
    iput-object v0, v11, LX/0Xha;->A07:Ljava/lang/String;

    const-string v0, "SUGGESTED"

    iput-object v0, v11, LX/0Xha;->A06:Ljava/lang/String;

    iput-object v9, v11, LX/0Xha;->A05:Ljava/lang/String;

    const-string v0, "server_results"

    iput-object v0, v11, LX/0Xha;->A04:Ljava/lang/String;

    invoke-virtual {v3, v11, v12}, LX/0Xiy;->A06(LX/0Xha;Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, -0x1

    invoke-static {v12}, LX/0OE9;->A00(LX/0dbD;)Z

    move-result v0

    if-eqz v0, :cond_4e

    add-int/lit8 v14, v14, -0x1

    goto :goto_24

    :cond_50
    const-string v0, "query_cache"

    goto :goto_25

    :cond_51
    rsub-int/lit8 v0, v26, 0x2

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_23

    :cond_52
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_53
    :goto_26
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0dbD;

    iget-object v9, v3, LX/0Xiy;->A03:LX/0Ulr;

    iget-object v14, v9, LX/0Ulr;->A00:Ljava/util/List;

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_57

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_54
    invoke-virtual {v9, v13}, LX/0Ulr;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    instance-of v0, v13, LX/0OE6;

    if-eqz v0, :cond_55

    invoke-static {v13}, LX/0OE6;->A01(Ljava/lang/Object;)LX/0GQH;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-static {v10, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    :cond_55
    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_56
    const/4 v0, 0x0

    goto :goto_27

    :cond_57
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_58
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v14, v13, LX/0OE6;

    if-eqz v14, :cond_58

    instance-of v14, v0, LX/0OE6;

    if-eqz v14, :cond_58

    check-cast v0, LX/0OE6;

    invoke-static {v0}, LX/0OE6;->A00(LX/0OE6;)LX/0GQH;

    move-result-object v14

    if-eqz v14, :cond_58

    invoke-static {v13}, LX/0OE6;->A01(Ljava/lang/Object;)LX/0GQH;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v15, :cond_5a

    invoke-static {v15}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v15

    :goto_28
    invoke-static {v0}, LX/0OE6;->A00(LX/0OE6;)LX/0GQH;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v14

    :cond_59
    invoke-static {v15, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto :goto_26

    :cond_5a
    move-object v15, v14

    goto :goto_28

    :cond_5b
    invoke-static/range {v18 .. v18}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_22

    :cond_5c
    const/4 v0, 0x7

    invoke-static {v0, v2, v4}, LX/01T4;->A02(III)I

    move-result v7

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QDV;

    if-nez v27, :cond_5d

    if-eqz v20, :cond_5d

    invoke-virtual/range {v32 .. v32}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0QDV;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0OE9;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_5d
    iget-object v0, v2, LX/0QDV;->A01:Ljava/util/List;

    iget-object v9, v2, LX/0QDV;->A00:Ljava/lang/String;

    invoke-virtual {v3, v9, v0, v7}, LX/0OE9;->A07(Ljava/lang/String;Ljava/util/List;I)I

    move-result v0

    invoke-static {v7, v0, v4}, LX/01T4;->A02(III)I

    move-result v8

    iget-object v0, v2, LX/0QDV;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5e
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Xiy;->A03:LX/0Ulr;

    invoke-virtual {v0, v1}, LX/0Ulr;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_5f
    iget-boolean v0, v3, LX/0OE9;->A01:Z

    const/4 v7, 0x0

    if-nez v0, :cond_64

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_60
    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v10}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v2

    instance-of v0, v2, LX/0OE6;

    if-nez v0, :cond_60

    instance-of v0, v2, LX/0OE3;

    if-eqz v0, :cond_61

    move-object v0, v2

    check-cast v0, LX/0OE3;

    invoke-virtual {v0, v5}, LX/0OE3;->A0D(Ljava/lang/String;)V

    :cond_61
    if-eq v7, v8, :cond_64

    iget-object v0, v3, LX/0Xiy;->A03:LX/0Ulr;

    iget-object v1, v0, LX/0Ulr;->A00:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    add-int/lit8 v7, v7, 0x1

    :cond_62
    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v1

    iget-boolean v0, v3, LX/0OE9;->A02:Z

    if-eqz v0, :cond_63

    const-string v0, "server"

    :goto_2c
    invoke-static {v1, v0, v9}, LX/0Xha;->A01(LX/0Xha;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/0Xiy;->A06(LX/0Xha;Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_63
    const-string v0, "query_cache"

    goto :goto_2c

    :cond_64
    invoke-static {v8, v7, v4}, LX/01T4;->A02(III)I

    move-result v7

    goto/16 :goto_29

    :cond_65
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_66
    const/16 v22, 0x0

    goto/16 :goto_0
.end method

.method public final FjT()LX/0Q4a;
    .locals 35

    const-string v1, "MainSearchResultsProvider.populateResultsForNullState"

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0cB9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0WQm;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0cB9;->A01:LX/0UKM;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v1, LX/0UKM;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-boolean v0, v2, LX/0cB9;->A08:Z

    new-instance v1, LX/0OE8;

    invoke-direct {v1, v0}, LX/0Xiy;-><init>(Z)V

    iget-object v0, v2, LX/0cB9;->A03:LX/0Una;

    const/16 v9, 0xa

    new-instance v6, LX/06aN;

    invoke-direct {v6, v9}, LX/06aN;-><init>(I)V

    iget-object v7, v0, LX/0Una;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0SCE;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKp;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    iget-object v2, v3, LX/0UKp;->A00:LX/0WzQ;

    invoke-virtual {v2}, LX/0WzQ;->A02()Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, LX/0SCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0TSO;

    move-result-object v2

    iget-object v2, v2, LX/0TSO;->A00:LX/0WzQ;

    invoke-virtual {v2}, LX/0WzQ;->A02()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, LX/0Una;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0SCK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBZ;

    move-result-object v2

    invoke-virtual {v2}, LX/0bBZ;->A00()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OE6;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0OE6;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v2

    invoke-virtual {v2}, LX/0bBI;->A00()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    iget-object v8, v0, LX/0Una;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0SCQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBM;

    move-result-object v6

    iget-object v3, v6, LX/0bBM;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_1
    :goto_1
    iget-object v4, v0, LX/0Una;->A03:LX/0UPA;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, LX/0UPA;->A00(Z)LX/0OJ1;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v4, v10}, LX/0Xiy;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v3, v0, LX/0Una;->A0D:Z

    if-eqz v3, :cond_d

    iget-object v7, v0, LX/0Una;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810cb4001948e4L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810cb4002648eeL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_d

    iget-boolean v3, v0, LX/0Una;->A0B:Z

    if-nez v3, :cond_3

    iget-boolean v3, v0, LX/0Una;->A0C:Z

    if-eqz v3, :cond_d

    :cond_3
    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0YAr;->A04(ZZ)LX/0Hv9;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Xiy;->A02(LX/0Xiy;Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/0Una;->A0B:Z

    if-eqz v3, :cond_7

    iget-object v7, v0, LX/0Una;->A05:LX/0GUZ;

    const/4 v3, 0x0

    if-eqz v7, :cond_4

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const v4, 0x53da6e00

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0397;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    const-string v11, ""

    :cond_5
    const-string v16, "contextual_nullstate"

    const-wide/16 v24, 0x0

    new-instance v8, Lcom/instagram/model/keyword/Keyword;

    move-object v9, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v26, v6

    move/from16 v27, v6

    invoke-direct/range {v8 .. v27}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v4, LX/0OE6;

    invoke-direct {v4, v8}, LX/0OE6;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    if-eqz v7, :cond_6

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const v7, 0x53da6e00

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_6

    const v3, 0x3cd8bd8c

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iput-object v3, v4, LX/0OE6;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0Una;->A06:Ljava/lang/Long;

    iput-object v3, v4, LX/0OE6;->A03:Ljava/lang/Long;

    sget-object v9, LX/07Tk;->A07:LX/07Tk;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v18

    const-string v13, "null_state_cdd"

    const-string v14, "NULL_STATE_CDD"

    new-instance v8, LX/0I4j;

    move-object v11, v10

    move-object/from16 v16, v13

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v8 .. v30}, LX/0I4j;-><init>(LX/07Tk;LX/0H1n;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZ)V

    iget-object v3, v4, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v3, v3, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0XgP;->A00(Ljava/lang/String;)LX/0HYf;

    move-result-object v9

    new-instance v6, LX/0OIX;

    move-object v7, v4

    invoke-direct/range {v6 .. v11}, LX/0OIX;-><init>(LX/0OE6;LX/0I4j;LX/0HYf;LX/0H1y;Ljava/lang/Boolean;)V

    iget-object v4, v6, LX/0OJ0;->A00:LX/0I4j;

    iget v3, v1, LX/0Xiy;->A01:I

    iput v3, v4, LX/0I4j;->A01:I

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v6, v10}, LX/0Xiy;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iget-boolean v3, v0, LX/0Una;->A0C:Z

    if-eqz v3, :cond_8

    iget-object v3, v0, LX/0Una;->A07:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v1, v0, v3}, LX/0Una;->A00(LX/0OE8;LX/0Una;Ljava/lang/String;)V

    :cond_8
    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, LX/0Una;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81104800155c7bL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v8, 0x1

    invoke-static {v8}, LX/0YAr;->A03(Z)LX/0Hv9;

    move-result-object v6

    invoke-static {}, LX/0SDI;->A00()LX/0Q4b;

    move-result-object v4

    if-eqz v5, :cond_c

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1, v3, v6, v4}, LX/0Xiy;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, ""

    if-eqz v9, :cond_b

    iget v3, v1, LX/0Xiy;->A01:I

    const-string v6, "null_state_recent"

    const-string v5, "RECENT"

    invoke-static {v10, v2, v3}, LX/0SCV;->A00(Ljava/lang/String;Ljava/util/List;I)LX/0OD7;

    move-result-object v4

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v3

    iput-object v6, v3, LX/0Xha;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/0Xha;->A06:Ljava/lang/String;

    const-string v2, "recent"

    iput-object v2, v3, LX/0Xha;->A04:Ljava/lang/String;

    iput-boolean v8, v3, LX/0Xha;->A0A:Z

    iput-object v7, v3, LX/0Xha;->A05:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, LX/0Xiy;->A04(LX/0Xha;Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v2, v0, LX/0Una;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0Xiy;->A03:LX/0Ulr;

    invoke-virtual {v2, v3}, LX/0Ulr;->A01(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v2, v7}, LX/0OE8;->A07(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    const/4 v5, 0x0

    goto :goto_2

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v7}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v4

    instance-of v3, v4, LX/0OE5;

    if-eqz v3, :cond_f

    invoke-virtual {v4}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0bBM;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v8}, LX/0YAs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8113d600006eefL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    new-instance v7, LX/06aN;

    invoke-direct {v7, v9}, LX/06aN;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v14}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v10

    instance-of v2, v10, LX/0OE5;

    if-eqz v2, :cond_12

    move-object v13, v10

    check-cast v13, LX/0OE5;

    invoke-virtual {v13}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0bBM;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UhU;

    if-eqz v12, :cond_12

    iget-object v9, v12, LX/0UhU;->A03:Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    iget-wide v2, v10, LX/0dbD;->A02:J

    iget-object v4, v12, LX/0UhU;->A02:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_11

    :cond_10
    iget-object v4, v12, LX/0UhU;->A01:Ljava/lang/String;

    :cond_11
    iget-object v11, v0, LX/0Una;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v11}, LX/0OE5;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v16

    const/16 v19, 0x0

    const-wide/16 v31, 0x0

    new-instance v15, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v33, v5

    move/from16 v34, v5

    move-object/from16 v18, v9

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v34}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    const/4 v9, 0x4

    new-instance v4, LX/0OE6;

    invoke-direct {v4}, LX/0dbD;-><init>()V

    iput v9, v4, LX/0dbD;->A00:I

    iput-wide v2, v4, LX/0dbD;->A02:J

    iput-object v15, v4, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v2, v10, LX/0dbD;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0dbD;->A05:Ljava/lang/String;

    move-object v10, v4

    :cond_12
    instance-of v2, v10, LX/0OE6;

    if-eqz v2, :cond_13

    move-object v2, v10

    check-cast v2, LX/0OE6;

    invoke-virtual {v2}, LX/0OE6;->A0D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_14
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    goto/16 :goto_1

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "Search Grid Ads dogfooding"

    new-instance v3, LX/0JIv;

    invoke-direct {v3, v2}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    sget-object v13, LX/0P7y;->A0E:LX/0P7y;

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0Hv9;

    move-object v11, v2

    move-object v12, v3

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v7

    move/from16 v22, v8

    invoke-direct/range {v11 .. v22}, LX/0Hv9;-><init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, v2}, LX/0Xiy;->A02(LX/0Xiy;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0OE6;

    const/4 v6, 0x0

    if-eqz v2, :cond_16

    check-cast v3, LX/0dbD;

    if-eqz v3, :cond_16

    iget-object v6, v3, LX/0dbD;->A05:Ljava/lang/String;

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v3

    const-string v2, "null_state_suggestions"

    iput-object v2, v3, LX/0Xha;->A07:Ljava/lang/String;

    const-string v2, "SUGGESTED"

    iput-object v2, v3, LX/0Xha;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0Xha;->A05:Ljava/lang/String;

    iput-boolean v7, v3, LX/0Xha;->A0B:Z

    invoke-static {v2}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0Xha;->A04:Ljava/lang/String;

    iput-boolean v8, v3, LX/0Xha;->A0D:Z

    invoke-virtual {v1, v3, v4}, LX/0Xiy;->A04(LX/0Xha;Ljava/lang/Object;)V

    goto :goto_7

    :cond_17
    iget-boolean v2, v0, LX/0Una;->A0C:Z

    if-eqz v2, :cond_18

    iget-object v4, v0, LX/0Una;->A07:Ljava/lang/String;

    if-eqz v4, :cond_18

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0YAr;->A04(ZZ)LX/0Hv9;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Xiy;->A02(LX/0Xiy;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/0Una;->A00(LX/0OE8;LX/0Una;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v1}, LX/0Xiy;->A03()LX/0Q4a;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final FjU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0Q4a;
    .locals 1

    const-string v0, "MainSearchResultsProvider no longer supports single-query population. Use populateResultsForMultipleQueries(...)."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
