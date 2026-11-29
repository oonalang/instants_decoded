.class public final LX/0cCK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnd;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Xfg;

.field public A02:LX/0Wkg;

.field public A03:LX/0Xzr;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final FZx(LX/0HtG;)V
    .locals 2

    iget-boolean v0, p1, LX/0HtG;->A03:Z

    iput-boolean v0, p0, LX/0cCK;->A08:Z

    iget-object v0, p0, LX/0cCK;->A03:LX/0Xzr;

    iget-object v1, v0, LX/0Xzr;->A02:LX/0ZDZ;

    iget-boolean v0, p1, LX/0HtG;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0HtG;->A00:I

    :goto_0
    iput v0, v1, LX/0ZDZ;->A00:I

    return-void

    :cond_0
    iget v0, v1, LX/0ZDZ;->A01:I

    goto :goto_0
.end method

.method public final Fy9(Ljava/lang/String;Ljava/util/List;)LX/0Wo2;
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v26, 0x1

    const-string v0, "MainSearchResultsProvider.populateResultsForMultipleQueries"

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0cCK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0Yid;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0cCK;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/0cCK;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v6, LX/0cCK;->A08:Z

    new-instance v3, LX/0PI4;

    invoke-direct {v3, v2, v1, v0}, LX/0PI4;-><init>(ZZZ)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v30, p2

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/4 v8, 0x2

    if-eq v0, v8, :cond_0

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v26

    if-ne v1, v0, :cond_65

    invoke-static {v7}, LX/0aDE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_0
    const/16 v24, 0x1

    :goto_0
    move/from16 v0, v26

    if-ne v2, v0, :cond_64

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x811195000063c5L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x82119500021edeL

    invoke-static {v9, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v9

    if-ge v9, v4, :cond_1

    const/4 v9, 0x0

    :cond_1
    :goto_1
    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x811195000063c5L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0267;->A07(I)I

    move-result v0

    const/16 v34, 0x0

    if-lt v2, v0, :cond_2

    const/16 v34, 0x1

    const/16 v33, 0x1

    if-ge v2, v8, :cond_3

    :cond_2
    const/16 v33, 0x0

    :cond_3
    invoke-static {v7}, LX/0aDE;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v35, 0x1

    if-ge v2, v8, :cond_5

    :cond_4
    const/16 v35, 0x0

    :cond_5
    const/16 v1, 0x20

    new-instance v0, LX/0ijn;

    invoke-direct {v0, v5, v6, v1}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v31

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81176a00007b6cL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v23

    new-instance v0, LX/0iaG;

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move/from16 v32, v9

    invoke-direct/range {v27 .. v35}, LX/0iaG;-><init>(LX/0cCK;Ljava/lang/String;Ljava/util/List;LX/14ze;IZZZ)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v15

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v23, :cond_6

    invoke-virtual {v15}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0, v8}, LX/0PI4;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    if-eqz v33, :cond_7

    iget-object v0, v6, LX/0cCK;->A03:LX/0Xzr;

    invoke-virtual {v0, v3, v5}, LX/0Xzr;->A01(LX/0PI4;Ljava/lang/String;)I

    :cond_7
    if-eqz v34, :cond_8

    iget-object v0, v6, LX/0cCK;->A03:LX/0Xzr;

    invoke-virtual {v0, v3, v5, v9}, LX/0Xzr;->A03(LX/0PI4;Ljava/lang/String;I)V

    :cond_8
    if-eqz v35, :cond_12

    iget-object v0, v6, LX/0cCK;->A03:LX/0Xzr;

    invoke-virtual {v0, v3, v5, v4, v4}, LX/0Xzr;->A02(LX/0PI4;Ljava/lang/String;ZZ)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0cCK;->A02:LX/0Wkg;

    iget-object v0, v0, LX/0Wkg;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-nez v23, :cond_b

    iget-boolean v0, v6, LX/0cCK;->A07:Z

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/0cCK;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    invoke-static {v5, v0, v1, v2}, LX/0Zda;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual/range {v31 .. v31}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0, v8}, LX/0PI4;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_b
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFw;

    iget-object v0, v0, LX/0TFw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0861;->A0W(Ljava/util/Iterator;)LX/0eB2;

    move-result-object v1

    instance-of v0, v1, LX/0PGW;

    if-eqz v0, :cond_d

    check-cast v1, LX/0PGW;

    invoke-virtual {v1}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    invoke-virtual {v0}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x72c8522d

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "search_boost_disclosure_title"

    new-instance v1, LX/0PJ5;

    invoke-direct {v1, v0}, LX/0PZW;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v8}, LX/0a0H;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    iget-object v2, v6, LX/0cCK;->A01:LX/0Xfg;

    iget-object v1, v3, LX/0PI4;->A00:Ljava/util/List;

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    if-nez v24, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v2, v1, v0}, LX/0Xfg;->A00(Ljava/util/List;Z)V

    :goto_4
    invoke-virtual {v3}, LX/0a0H;->A03()LX/0Wo2;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v1, 0x0

    goto :goto_3

    :cond_12
    const/4 v2, 0x0

    goto :goto_2

    :cond_13
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_14
    :goto_5
    const/4 v12, 0x0

    :cond_15
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TFw;

    if-nez v11, :cond_16

    iget-object v7, v1, LX/0TFw;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0TFw;->A02:Ljava/util/List;

    invoke-static {v0, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v11, 0x0

    iget-boolean v0, v3, LX/0PI4;->A01:Z

    if-nez v0, :cond_16

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_16
    :goto_7
    if-nez v10, :cond_17

    iget-object v7, v1, LX/0TFw;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0TFw;->A02:Ljava/util/List;

    invoke-static {v0, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v10, 0x0

    iget-boolean v0, v3, LX/0PI4;->A01:Z

    if-nez v0, :cond_17

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    :goto_8
    if-nez v12, :cond_15

    iget-object v1, v1, LX/0TFw;->A02:Ljava/util/List;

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

    instance-of v0, v0, LX/0Q3G;

    if-eqz v0, :cond_19

    const/4 v12, 0x1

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

    instance-of v0, v0, LX/0PH4;

    if-eqz v0, :cond_1b

    const/4 v10, 0x1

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

    instance-of v0, v0, LX/0PGW;

    if-eqz v0, :cond_1d

    const/4 v11, 0x1

    goto :goto_7

    :cond_1e
    const/4 v0, 0x4

    if-lt v2, v0, :cond_1f

    if-eqz v11, :cond_1f

    if-nez v24, :cond_1f

    goto/16 :goto_4

    :cond_1f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFw;

    iget-object v0, v0, LX/0TFw;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_20
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2, v1}, LX/0896;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_21
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v23, :cond_4a

    invoke-virtual {v15}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static/range {v30 .. v30}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFw;

    iget-object v0, v0, LX/0TFw;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0PI4;->A08(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v10, 0x0

    :cond_22
    iget-object v0, v3, LX/0a0H;->A03:LX/0XsL;

    invoke-virtual {v0}, LX/0XsL;->A00()Ljava/util/Map;

    move-result-object v0

    :goto_b
    if-eqz v33, :cond_47

    iget-object v1, v6, LX/0cCK;->A03:LX/0Xzr;

    invoke-virtual {v1, v3, v5}, LX/0Xzr;->A01(LX/0PI4;Ljava/lang/String;)I

    move-result v27

    :goto_c
    if-eqz v34, :cond_23

    iget-object v1, v6, LX/0cCK;->A03:LX/0Xzr;

    invoke-virtual {v1, v3, v5, v9}, LX/0Xzr;->A03(LX/0PI4;Ljava/lang/String;I)V

    :cond_23
    if-eqz v35, :cond_46

    iget-object v1, v6, LX/0cCK;->A02:LX/0Wkg;

    iget-object v1, v1, LX/0Wkg;->A00:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v6, LX/0cCK;->A03:LX/0Xzr;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v3, v5, v1, v7}, LX/0Xzr;->A02(LX/0PI4;Ljava/lang/String;ZZ)Ljava/lang/Boolean;

    move-result-object v14

    :goto_d
    if-eqz v23, :cond_2a

    iget-object v1, v3, LX/0a0H;->A03:LX/0XsL;

    invoke-virtual {v1}, LX/0XsL;->A00()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v9}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v7, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    if-le v2, v1, :cond_24

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    invoke-virtual {v15}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2, v1}, LX/0896;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_26
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_27
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PH4;

    invoke-static {v7}, LX/0eB2;->A01(LX/0PH4;)LX/0G1I;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v0, v7, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_28
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v9}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v7

    iget-object v0, v7, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v7, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-static {v2}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2a
    sget-object v13, LX/0XEm;->A00:LX/0XEm;

    sget-object v12, LX/06cy;->A00:LX/06cy;

    :cond_2b
    iget-boolean v0, v6, LX/0cCK;->A07:Z

    move/from16 v22, v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v25

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0cCK;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    invoke-static {v5, v0, v1, v2}, LX/0Zda;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/16 v21, 0x0

    :cond_2d
    invoke-virtual/range {v31 .. v31}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2, v1}, LX/0896;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_2e
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0eB2;->A02(Ljava/lang/Object;)LX/0G1I;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_30
    if-eqz v23, :cond_4b

    invoke-static/range {v30 .. v30}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFw;

    iget-object v0, v0, LX/0TFw;->A02:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    const/16 v0, 0x40

    new-instance v2, LX/0499;

    invoke-direct {v2, v0}, LX/0499;-><init>(I)V

    const/16 v1, 0x41

    new-instance v0, LX/0499;

    invoke-direct {v0, v1}, LX/0499;-><init>(I)V

    invoke-static {v7, v2, v0}, LX/0VP0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4b

    new-instance v1, LX/0PI4;

    invoke-direct {v1, v4, v4, v4}, LX/0PI4;-><init>(ZZZ)V

    invoke-virtual {v3}, LX/0a0H;->A03()LX/0Wo2;

    move-result-object v0

    iget-object v0, v0, LX/0Wo2;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v7, v2}, LX/0896;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_32
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    iget-object v0, v3, LX/0a0H;->A03:LX/0XsL;

    move-object/from16 v29, v0

    iget-object v0, v0, LX/0XsL;->A00:Ljava/util/List;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v23

    invoke-static/range {v30 .. v30}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_18
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TFw;

    iget-object v11, v9, LX/0TFw;->A02:Ljava/util/List;

    const/16 v0, 0xd7

    new-instance v7, LX/0fAW;

    invoke-direct {v7, v0}, LX/0fAW;-><init>(I)V

    const/16 v2, 0x22

    new-instance v0, LX/0ibl;

    invoke-direct {v0, v6, v2}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v11, v0, v7}, LX/0Zda;->A01(LX/0PI4;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v11, v12, v13}, LX/0Zda;->A00(LX/0PI4;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v20

    rsub-int/lit8 v0, v23, 0x63

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v19

    rsub-int/lit8 v0, v27, 0x2

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v18

    move-object/from16 v0, v25

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_36

    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    :cond_34
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v11}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    move-object/from16 v0, v20

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    goto :goto_19

    :cond_35
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    add-int v23, v23, v0

    new-instance v2, LX/0TKB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0TKB;->A00:LX/0TFw;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0TKB;->A01:Ljava/util/List;

    iput-object v7, v2, LX/0TKB;->A02:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v15, 0x1

    if-ltz v15, :cond_45

    check-cast v11, LX/0eB2;

    instance-of v0, v11, LX/0PH4;

    if-eqz v0, :cond_38

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move v2, v0

    move/from16 v0, v19

    if-eq v2, v0, :cond_38

    invoke-static {v11}, LX/0PI4;->A00(LX/0eB2;)Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v18, :cond_38

    add-int/lit8 v18, v18, -0x1

    :cond_37
    invoke-static {v7, v15}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_38
    move/from16 v15, v16

    goto :goto_1a

    :cond_39
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TKB;

    iget-object v0, v7, LX/0TKB;->A02:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3a
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v9}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v7, LX/0TKB;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.KeywordSearchEntry"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0eB2;->A02(Ljava/lang/Object;)LX/0G1I;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3b
    invoke-static {v2, v11}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1b

    :cond_3c
    const/4 v0, 0x7

    invoke-static {v0, v10, v4}, LX/0220;->A03(III)I

    move-result v7

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TKB;

    iget-object v1, v2, LX/0TKB;->A00:LX/0TFw;

    iget-object v0, v1, LX/0TFw;->A01:Ljava/util/List;

    iget-object v12, v1, LX/0TFw;->A00:Ljava/lang/String;

    invoke-virtual {v3, v12, v0, v7}, LX/0PI4;->A07(Ljava/lang/String;Ljava/util/List;I)I

    move-result v0

    invoke-static {v7, v0, v4}, LX/0220;->A04(III)I

    move-result v10

    iget-object v1, v2, LX/0TKB;->A01:Ljava/util/List;

    iget-object v9, v2, LX/0TKB;->A02:Ljava/util/Set;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0PI4;->A01:Z

    const/4 v13, 0x0

    if-nez v0, :cond_44

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_1e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_45

    check-cast v7, LX/0eB2;

    instance-of v0, v7, LX/0PH4;

    const-string v2, "server_results"

    const-string v1, "server"

    const-string v15, "query_cache"

    if-eqz v0, :cond_3f

    invoke-static {v9, v14}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v14

    iget-boolean v0, v3, LX/0PI4;->A02:Z

    if-nez v0, :cond_3d

    move-object v1, v15

    :cond_3d
    iput-object v1, v14, LX/0ZvP;->A07:Ljava/lang/String;

    const-string v0, "SUGGESTED"

    iput-object v0, v14, LX/0ZvP;->A06:Ljava/lang/String;

    :goto_1f
    iput-object v12, v14, LX/0ZvP;->A05:Ljava/lang/String;

    iput-object v2, v14, LX/0ZvP;->A04:Ljava/lang/String;

    invoke-virtual {v3, v14, v7}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    :cond_3e
    :goto_20
    move/from16 v14, v16

    goto :goto_1e

    :cond_3f
    instance-of v0, v7, LX/0PGW;

    if-eqz v0, :cond_40

    invoke-static {v7}, LX/0eB2;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    move-object/from16 v0, v29

    invoke-virtual {v0, v7}, LX/0XsL;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_20

    :cond_40
    instance-of v0, v7, LX/0Q3G;

    if-eqz v0, :cond_41

    move-object v0, v7

    check-cast v0, LX/0Q3G;

    invoke-virtual {v0, v5}, LX/0Q3G;->A0F(Ljava/lang/String;)V

    :cond_41
    if-eq v13, v10, :cond_3e

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    add-int/lit8 v13, v13, 0x1

    :cond_42
    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v14

    iget-boolean v0, v3, LX/0PI4;->A02:Z

    if-nez v0, :cond_43

    move-object v1, v15

    :cond_43
    iput-object v1, v14, LX/0ZvP;->A07:Ljava/lang/String;

    goto :goto_1f

    :cond_44
    invoke-static {v10, v13, v4}, LX/0220;->A04(III)I

    move-result v7

    goto/16 :goto_1d

    :cond_45
    invoke-static {}, LX/0279;->A1z()V

    goto :goto_21

    :cond_46
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_47
    const/16 v27, 0x0

    goto/16 :goto_c

    :cond_48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :cond_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PH4;

    if-nez v0, :cond_49

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_49

    invoke-static {}, LX/0279;->A1y()V

    :goto_21
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    sget-object v0, LX/06cy;->A00:LX/06cy;

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_4b
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_4c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TFw;

    iget-object v2, v11, LX/0TFw;->A02:Ljava/util/List;

    const/16 v0, 0xd6

    new-instance v7, LX/0fAW;

    invoke-direct {v7, v0}, LX/0fAW;-><init>(I)V

    const/16 v1, 0x21

    new-instance v0, LX/0ibl;

    invoke-direct {v0, v6, v1}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v7}, LX/0Zda;->A01(LX/0PI4;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v23, :cond_51

    invoke-static {v3, v2, v12, v13}, LX/0Zda;->A00(LX/0PI4;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    :goto_22
    iget-object v0, v3, LX/0a0H;->A03:LX/0XsL;

    iget-object v0, v0, LX/0XsL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-nez v23, :cond_4d

    if-nez v22, :cond_4d

    invoke-virtual/range {v31 .. v31}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v11, LX/0TFw;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0PI4;->A08(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v10

    :cond_4d
    move-object/from16 v0, v25

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    rsub-int/lit8 v0, v7, 0x63

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v16

    iget-object v1, v11, LX/0TFw;->A00:Ljava/lang/String;

    rsub-int/lit8 v0, v27, 0x2

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0PI4;->A01:Z

    if-nez v0, :cond_4c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4e
    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v9}, LX/0861;->A0W(Ljava/util/Iterator;)LX/0eB2;

    move-result-object v7

    if-eqz v16, :cond_4c

    invoke-static {v7}, LX/0PI4;->A00(LX/0eB2;)Z

    move-result v0

    if-eqz v0, :cond_4f

    if-nez v11, :cond_4f

    goto :goto_23

    :cond_4f
    instance-of v0, v7, LX/0PH4;

    if-eqz v0, :cond_4e

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v2

    iget-boolean v0, v3, LX/0PI4;->A02:Z

    if-eqz v0, :cond_50

    const-string v0, "server"

    :goto_24
    iput-object v0, v2, LX/0ZvP;->A07:Ljava/lang/String;

    const-string v0, "SUGGESTED"

    iput-object v0, v2, LX/0ZvP;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/0ZvP;->A05:Ljava/lang/String;

    const-string v0, "server_results"

    iput-object v0, v2, LX/0ZvP;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v7}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, -0x1

    invoke-static {v7}, LX/0PI4;->A00(LX/0eB2;)Z

    move-result v0

    if-eqz v0, :cond_4e

    add-int/lit8 v11, v11, -0x1

    goto :goto_23

    :cond_50
    const-string v0, "query_cache"

    goto :goto_24

    :cond_51
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_52
    :goto_25
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0eB2;

    iget-object v2, v3, LX/0a0H;->A03:LX/0XsL;

    iget-object v1, v2, LX/0XsL;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_53
    invoke-virtual {v2, v7}, LX/0XsL;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    instance-of v0, v7, LX/0PH4;

    if-eqz v0, :cond_54

    invoke-static {v7}, LX/0eB2;->A02(Ljava/lang/Object;)LX/0G1I;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-static {v15, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    :cond_54
    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_55
    const/4 v0, 0x0

    goto :goto_26

    :cond_56
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_57
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v7, LX/0PH4;

    if-eqz v1, :cond_57

    instance-of v1, v0, LX/0PH4;

    if-eqz v1, :cond_57

    check-cast v0, LX/0PH4;

    invoke-static {v0}, LX/0eB2;->A01(LX/0PH4;)LX/0G1I;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-static {v7}, LX/0eB2;->A02(Ljava/lang/Object;)LX/0G1I;

    move-result-object v16

    const/4 v1, 0x0

    if-eqz v16, :cond_59

    invoke-static/range {v16 .. v16}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v16

    :goto_27
    invoke-static {v0}, LX/0eB2;->A01(LX/0PH4;)LX/0G1I;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :cond_58
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    goto :goto_25

    :cond_59
    move-object/from16 v16, v8

    goto :goto_27

    :cond_5a
    invoke-static/range {v19 .. v19}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_22

    :cond_5b
    const/4 v0, 0x7

    invoke-static {v0, v10, v4}, LX/0220;->A03(III)I

    move-result v7

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TFw;

    if-nez v23, :cond_5c

    if-eqz v21, :cond_5c

    invoke-virtual/range {v31 .. v31}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0TFw;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0PI4;->A08(Ljava/util/List;Ljava/lang/String;)V

    :cond_5c
    iget-object v0, v2, LX/0TFw;->A01:Ljava/util/List;

    iget-object v10, v2, LX/0TFw;->A00:Ljava/lang/String;

    invoke-virtual {v3, v10, v0, v7}, LX/0PI4;->A07(Ljava/lang/String;Ljava/util/List;I)I

    move-result v0

    invoke-static {v7, v0, v4}, LX/0220;->A03(III)I

    move-result v9

    iget-object v0, v2, LX/0TFw;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5d
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0a0H;->A03:LX/0XsL;

    invoke-virtual {v0, v1}, LX/0XsL;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_5e
    iget-boolean v0, v3, LX/0PI4;->A01:Z

    const/4 v7, 0x0

    if-nez v0, :cond_63

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5f
    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v11}, LX/0861;->A0W(Ljava/util/Iterator;)LX/0eB2;

    move-result-object v2

    instance-of v0, v2, LX/0PH4;

    if-nez v0, :cond_5f

    instance-of v0, v2, LX/0Q3G;

    if-eqz v0, :cond_60

    move-object v0, v2

    check-cast v0, LX/0Q3G;

    invoke-virtual {v0, v5}, LX/0Q3G;->A0F(Ljava/lang/String;)V

    :cond_60
    if-eq v7, v9, :cond_63

    iget-object v0, v3, LX/0a0H;->A03:LX/0XsL;

    iget-object v1, v0, LX/0XsL;->A00:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    add-int/lit8 v7, v7, 0x1

    :cond_61
    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    iget-boolean v0, v3, LX/0PI4;->A02:Z

    if-eqz v0, :cond_62

    const-string v0, "server"

    :goto_2b
    invoke-static {v1, v0, v10}, LX/0ZvP;->A01(LX/0ZvP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_62
    const-string v0, "query_cache"

    goto :goto_2b

    :cond_63
    invoke-static {v9, v7, v4}, LX/0220;->A03(III)I

    move-result v7

    goto/16 :goto_28

    :cond_64
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_65
    const/16 v24, 0x0

    goto/16 :goto_0
.end method

.method public final FyA()LX/0Wo2;
    .locals 35

    const-string v1, "MainSearchResultsProvider.populateResultsForNullState"

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0cCK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Yid;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0cCK;->A01:LX/0Xfg;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v1, LX/0Xfg;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-boolean v0, v2, LX/0cCK;->A08:Z

    new-instance v1, LX/0PH5;

    invoke-direct {v1, v0}, LX/0a0H;-><init>(Z)V

    iget-object v0, v2, LX/0cCK;->A03:LX/0Xzr;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v6

    iget-object v7, v0, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0VI2;->A00(Lcom/instagram/common/session/UserSession;)LX/0XmB;

    move-result-object v2

    invoke-virtual {v2}, LX/0XmB;->A00()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, LX/0VIJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WmH;

    move-result-object v2

    iget-object v2, v2, LX/0WmH;->A00:LX/0aNw;

    invoke-virtual {v2}, LX/0aNw;->A02()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0VIC;->A00(Lcom/instagram/common/session/UserSession;)LX/0b8L;

    move-result-object v2

    invoke-virtual {v2}, LX/0b8L;->A00()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PH4;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0PH4;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, LX/0Gn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6o;

    move-result-object v2

    invoke-virtual {v2}, LX/0b6o;->A00()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/0329;->A20(Ljava/util/List;)V

    invoke-static {v6}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    iget-object v8, v0, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Su1;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn2;

    move-result-object v6

    iget-object v3, v6, LX/0bn2;->A01:Ljava/util/Map;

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
    iget-object v4, v0, LX/0Xzr;->A03:LX/0XjK;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, LX/0XjK;->A00(Z)LX/0PZW;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v4, v10}, LX/0a0H;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v3, v0, LX/0Xzr;->A0D:Z

    if-eqz v3, :cond_d

    iget-object v7, v0, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810cc7001949adL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810cc7002649b7L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_d

    iget-boolean v3, v0, LX/0Xzr;->A0B:Z

    if-nez v3, :cond_3

    iget-boolean v3, v0, LX/0Xzr;->A0C:Z

    if-eqz v3, :cond_d

    :cond_3
    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0a7v;->A04(ZZ)LX/0IP9;

    move-result-object v3

    invoke-static {v1, v3}, LX/0a0H;->A02(LX/0a0H;Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/0Xzr;->A0B:Z

    if-eqz v3, :cond_7

    iget-object v8, v0, LX/0Xzr;->A05:LX/0FZ8;

    const/4 v3, 0x0

    if-eqz v8, :cond_4

    iget-object v7, v8, LX/0bMz;->A01:LX/06cp;

    const v4, 0x53da6e00

    invoke-interface {v7, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_4

    const v4, 0x616be328

    invoke-interface {v7, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    const-string v12, ""

    :cond_5
    const-string v17, "contextual_nullstate"

    const-wide/16 v25, 0x0

    new-instance v9, Lcom/instagram/model/keyword/Keyword;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-direct/range {v9 .. v28}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v4, LX/0PH4;

    invoke-direct {v4, v9}, LX/0PH4;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    if-eqz v8, :cond_6

    iget-object v8, v8, LX/0bMz;->A01:LX/06cp;

    const v7, 0x53da6e00

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_6

    const v3, 0x3cd8bd8c

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iput-object v3, v4, LX/0PH4;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0Xzr;->A06:Ljava/lang/Long;

    iput-object v3, v4, LX/0PH4;->A03:Ljava/lang/Long;

    sget-object v9, LX/08KH;->A07:LX/08KH;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v18

    const-string v13, "null_state_cdd"

    const-string v14, "NULL_STATE_CDD"

    new-instance v8, LX/0IjG;

    move-object v12, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v8 .. v30}, LX/0IjG;-><init>(LX/08KH;LX/0GyD;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZ)V

    iget-object v3, v4, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v3, v3, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0a2y;->A00(Ljava/lang/String;)LX/0IFG;

    move-result-object v9

    new-instance v6, LX/0PZ8;

    move-object v7, v4

    invoke-direct/range {v6 .. v11}, LX/0PZ8;-><init>(LX/0PH4;LX/0IjG;LX/0IFG;LX/0GyF;Ljava/lang/Boolean;)V

    iget-object v4, v6, LX/0PZO;->A00:LX/0IjG;

    iget v3, v1, LX/0a0H;->A01:I

    iput v3, v4, LX/0IjG;->A01:I

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v6, v10}, LX/0a0H;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iget-boolean v3, v0, LX/0Xzr;->A0C:Z

    if-eqz v3, :cond_8

    iget-object v3, v0, LX/0Xzr;->A07:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v1, v0, v3}, LX/0Xzr;->A00(LX/0PH5;LX/0Xzr;Ljava/lang/String;)V

    :cond_8
    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x81106c00155d37L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v8, 0x1

    invoke-static {v8}, LX/0a7v;->A03(Z)LX/0IP9;

    move-result-object v6

    invoke-static {}, LX/0VJ0;->A00()LX/0SpQ;

    move-result-object v4

    if-eqz v5, :cond_c

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1, v3, v6, v4}, LX/0a0H;->A05(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, ""

    if-eqz v9, :cond_b

    iget v3, v1, LX/0a0H;->A01:I

    const-string v6, "null_state_recent"

    const-string v5, "RECENT"

    invoke-static {v10, v2, v3}, LX/0VId;->A00(Ljava/lang/String;Ljava/util/List;I)LX/0PF1;

    move-result-object v4

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v3

    iput-object v6, v3, LX/0ZvP;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/0ZvP;->A06:Ljava/lang/String;

    const-string v2, "recent"

    iput-object v2, v3, LX/0ZvP;->A04:Ljava/lang/String;

    iput-boolean v8, v3, LX/0ZvP;->A0A:Z

    iput-object v7, v3, LX/0ZvP;->A05:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, LX/0a0H;->A04(LX/0ZvP;Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v2, v0, LX/0Xzr;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    iget-object v2, v1, LX/0a0H;->A03:LX/0XsL;

    invoke-virtual {v2, v3}, LX/0XsL;->A01(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v2, v7}, LX/0PH5;->A07(Ljava/util/List;Ljava/lang/String;)V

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

    invoke-static {v7}, LX/0861;->A0W(Ljava/util/Iterator;)LX/0eB2;

    move-result-object v4

    instance-of v3, v4, LX/0PGW;

    if-eqz v3, :cond_f

    invoke-virtual {v4}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0bn2;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810b6c000141a2L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x8113ff00006f41L    # 3.040004443048863E-306

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v14}, LX/0861;->A0W(Ljava/util/Iterator;)LX/0eB2;

    move-result-object v10

    instance-of v2, v10, LX/0PGW;

    if-eqz v2, :cond_12

    move-object v13, v10

    check-cast v13, LX/0PGW;

    invoke-virtual {v13}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0bn2;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0VhI;

    if-eqz v12, :cond_12

    iget-object v9, v12, LX/0VhI;->A03:Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    iget-wide v2, v10, LX/0eB2;->A02:J

    iget-object v4, v12, LX/0VhI;->A02:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_11

    :cond_10
    iget-object v4, v12, LX/0VhI;->A01:Ljava/lang/String;

    :cond_11
    iget-object v11, v0, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v11}, LX/0PGW;->A0G(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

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

    new-instance v4, LX/0PH4;

    invoke-direct {v4, v9}, LX/0eB2;-><init>(I)V

    iput-wide v2, v4, LX/0eB2;->A02:J

    iput-object v15, v4, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v2, v10, LX/0eB2;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0eB2;->A05:Ljava/lang/String;

    move-object v10, v4

    :cond_12
    instance-of v2, v10, LX/0PH4;

    if-eqz v2, :cond_13

    move-object v2, v10

    check-cast v2, LX/0PH4;

    invoke-virtual {v2}, LX/0PH4;->A0F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_14
    invoke-static {v7}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    goto/16 :goto_1

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "Search Grid Ads dogfooding"

    invoke-static {v2}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v12

    sget-object v13, LX/0RTs;->A0E:LX/0RTs;

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0IP9;

    move-object v11, v2

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v7

    move/from16 v22, v8

    invoke-direct/range {v11 .. v22}, LX/0IP9;-><init>(LX/0XeS;LX/0RTs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, v2}, LX/0a0H;->A02(LX/0a0H;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0PH4;

    const/4 v6, 0x0

    if-eqz v2, :cond_16

    check-cast v3, LX/0eB2;

    if-eqz v3, :cond_16

    iget-object v6, v3, LX/0eB2;->A05:Ljava/lang/String;

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v3

    const-string v2, "null_state_suggestions"

    iput-object v2, v3, LX/0ZvP;->A07:Ljava/lang/String;

    const-string v2, "SUGGESTED"

    iput-object v2, v3, LX/0ZvP;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0ZvP;->A05:Ljava/lang/String;

    iput-boolean v7, v3, LX/0ZvP;->A0B:Z

    invoke-static {v2}, LX/0137;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0ZvP;->A04:Ljava/lang/String;

    iput-boolean v8, v3, LX/0ZvP;->A0D:Z

    invoke-virtual {v1, v3, v4}, LX/0a0H;->A04(LX/0ZvP;Ljava/lang/Object;)V

    goto :goto_7

    :cond_17
    iget-boolean v2, v0, LX/0Xzr;->A0C:Z

    if-eqz v2, :cond_18

    iget-object v4, v0, LX/0Xzr;->A07:Ljava/lang/String;

    if-eqz v4, :cond_18

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0a7v;->A04(ZZ)LX/0IP9;

    move-result-object v2

    invoke-static {v1, v2}, LX/0a0H;->A02(LX/0a0H;Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/0Xzr;->A00(LX/0PH5;LX/0Xzr;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v1}, LX/0a0H;->A03()LX/0Wo2;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FyB(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0Wo2;
    .locals 1

    const-string v0, "MainSearchResultsProvider no longer supports single-query population. Use populateResultsForMultipleQueries(...)."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
