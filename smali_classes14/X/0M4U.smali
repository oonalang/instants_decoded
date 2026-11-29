.class public final LX/0M4U;
.super LX/02S9;
.source ""


# instance fields
.field public A00:LX/0ZQO;

.field public A01:LX/0I19;

.field public A02:LX/0M22;

.field public A03:LX/0XDD;

.field public A04:LX/0XlV;

.field public A05:LX/0INH;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:LX/0fhm;

.field public A09:LX/07xs;

.field public A0A:LX/07xs;

.field public A0B:LX/07xs;

.field public A0C:LX/07yb;

.field public A0D:LX/07yb;

.field public A0E:LX/07ya;

.field public A0F:LX/1AHM;

.field public A0G:LX/19yo;

.field public A0H:LX/19yo;


# direct methods
.method public static final A00(LX/0ZQO;LX/0M4U;Ljava/util/List;Z)LX/0INH;
    .locals 89

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0M4U;->A01:LX/0I19;

    iget-object v7, v4, LX/0M4U;->A04:LX/0XlV;

    move-object/from16 v3, p2

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, v7, LX/0XlV;->A03:LX/0XjK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, LX/0XjK;->A00(Z)LX/0PZW;

    move-result-object v12

    :goto_1
    iget-object v0, v7, LX/0XlV;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6w;

    iget-boolean v0, v0, LX/0L6w;->A02:Z

    move/from16 v35, v0

    iget-object v0, v7, LX/0XlV;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnr;

    iget-boolean v0, v0, LX/0Tnr;->A07:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0XlV;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnr;

    iget-object v8, v0, LX/0Tnr;->A04:LX/0H8M;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0H8M;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v8, LX/0H8M;->A00:Lcom/instagram/user/model/User;

    invoke-static {v5, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x132af485

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0DRE;

    invoke-direct {v6, v0, v5}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v8, LX/0H8M;->A01:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v7, LX/0XlV;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnr;

    iget-object v0, v0, LX/0Tnr;->A06:Ljava/lang/String;

    move-object/from16 v32, v0

    const/4 v15, 0x1

    move-object/from16 v0, v33

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_1
    invoke-static {v7}, LX/0XlV;->A00(LX/0XlV;)LX/0UGd;

    move-result-object v0

    iget-boolean v5, v0, LX/0UGd;->A07:Z

    invoke-static {v7}, LX/0XlV;->A00(LX/0XlV;)LX/0UGd;

    move-result-object v0

    iget-object v0, v0, LX/0UGd;->A06:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-static {v7}, LX/0XlV;->A00(LX/0XlV;)LX/0UGd;

    move-result-object v1

    iget-boolean v0, v1, LX/0UGd;->A07:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0UGd;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v10, v1, LX/0UGd;->A00:I

    :goto_2
    iget-object v0, v7, LX/0XlV;->A0w:LX/0IP6;

    iget-boolean v11, v0, LX/0IP6;->A09:Z

    iget-object v0, v4, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v1, v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v1

    goto :goto_3

    :cond_2
    const/4 v10, -0x1

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v0

    iget-object v1, v0, LX/0IYJ;->A03:LX/0RTr;

    sget-object v0, LX/0RTr;->A07:LX/0RTr;

    if-ne v1, v0, :cond_5

    const/4 v8, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v8, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0B:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    monitor-enter v1

    :try_start_1
    iget-object v7, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A09:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;

    move-object/from16 v88, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0F:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v31

    monitor-exit v1

    monitor-enter v1

    :try_start_4
    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A04:LX/0DTT;

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A05:LX/0DTV;

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0P:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const/16 v18, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v18, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    monitor-exit v1

    const/16 v27, 0x0

    move-object/from16 v0, v88

    invoke-static {v8, v7, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v58, LX/0IGH;->A02:LX/0IGH;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0IYJ;

    iget-object v3, v3, LX/0IYJ;->A03:LX/0RTr;

    invoke-static {v3, v1}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v3, LX/0RTr;->A07:LX/0RTr;

    invoke-static {v3, v1}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v30

    sget-object v3, LX/0RTr;->A0B:LX/0RTr;

    invoke-static {v3, v1}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v28

    sget-object v3, LX/0RTr;->A02:LX/0RTr;

    invoke-static {v3, v1}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v25, "NULL_STATE_SHOPPING_PIVOT"

    if-eqz v3, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/0IYJ;

    iget-object v13, v3, LX/0IYJ;->A04:Ljava/lang/String;

    move-object/from16 v4, v26

    move-object/from16 v3, v25

    invoke-static {v13, v14, v3, v4}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_a
    sget-object v3, LX/0RTr;->A04:LX/0RTr;

    invoke-static {v3, v1}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v23, "NULL_STATE_CDD"

    if-eqz v3, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/0IYJ;

    iget-object v13, v3, LX/0IYJ;->A04:Ljava/lang/String;

    move-object/from16 v4, v24

    move-object/from16 v3, v23

    invoke-static {v13, v14, v3, v4}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0IYJ;

    iget-object v3, v3, LX/0IYJ;->A04:Ljava/lang/String;

    if-nez v3, :cond_c

    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    if-nez v34, :cond_e

    const-string v34, ""

    :cond_e
    if-eqz v5, :cond_f

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v21, 0x1

    if-gtz v3, :cond_10

    :cond_f
    const/16 v21, 0x0

    :cond_10
    iget-boolean v3, v2, LX/0I19;->A09:Z

    if-eqz v3, :cond_11

    if-nez v12, :cond_11

    const/16 v20, 0x1

    if-eqz v21, :cond_12

    :cond_11
    const/16 v20, 0x0

    :cond_12
    iget-boolean v13, v2, LX/0I19;->A06:Z

    if-nez v20, :cond_13

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :cond_13
    if-nez v13, :cond_14

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v88, v7

    :cond_14
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v5, :cond_15

    if-eq v7, v5, :cond_15

    const/16 v19, 0x0

    move-object/from16 v3, v88

    if-ne v3, v5, :cond_16

    :cond_15
    const/16 v19, 0x1

    :cond_16
    if-eqz v20, :cond_17

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-ne v8, v3, :cond_18

    :cond_17
    const/4 v12, 0x0

    :cond_18
    if-eqz v13, :cond_24

    if-nez v31, :cond_19

    if-nez v18, :cond_19

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v4, :cond_19

    move-object/from16 v3, v88

    if-eq v3, v4, :cond_24

    :cond_19
    const/4 v3, 0x1

    :goto_a
    if-nez v12, :cond_1a

    const/16 v17, 0x0

    if-eqz v3, :cond_1b

    :cond_1a
    const/16 v17, 0x1

    :cond_1b
    if-eqz v11, :cond_23

    iget-boolean v3, v2, LX/0I19;->A0D:Z

    if-eqz v3, :cond_23

    iget-boolean v3, v2, LX/0I19;->A05:Z

    if-nez v3, :cond_23

    :goto_b
    instance-of v3, v9, Ljava/util/Collection;

    if-eqz v3, :cond_21

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_1c
    const/16 v18, 0x0

    :goto_c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v77, "SUGGESTED"

    const/4 v14, 0x0

    move/from16 v72, p3

    if-nez v3, :cond_26

    iget-boolean v4, v2, LX/0I19;->A0A:Z

    move/from16 v3, v29

    invoke-static {v4, v3}, LX/0a7v;->A04(ZZ)LX/0IP9;

    move-result-object v3

    invoke-static {v3, v0}, LX/0M4U;->A01(LX/0IP9;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static/range {v16 .. v16}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v4

    iget-object v3, v4, LX/0IYJ;->A04:Ljava/lang/String;

    move-object/from16 v12, v23

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    const-string v69, "null_state_cdd"

    :goto_e
    if-nez v3, :cond_1e

    move-object/from16 v3, v77

    :cond_1e
    const-string v68, ""

    move-object/from16 v66, v58

    move-object/from16 v67, v4

    move-object/from16 v70, v3

    move-object/from16 v71, v69

    invoke-static/range {v66 .. v72}, LX/0a7w;->A02(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PZO;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    move-object/from16 v12, v25

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    const-string v69, "null_state_shopping_pivot"

    goto :goto_e

    :cond_20
    const-string/jumbo v69, "undefined"

    goto :goto_e

    :cond_21
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v11}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v3

    iget-object v4, v3, LX/0IYJ;->A04:Ljava/lang/String;

    move-object/from16 v3, v25

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v18, 0x1

    goto :goto_c

    :cond_23
    sget-object v9, LX/0284;->A00:LX/0284;

    goto/16 :goto_b

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_25
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_26
    if-eqz v17, :cond_27

    iget-boolean v3, v2, LX/0I19;->A07:Z

    const/4 v12, 0x1

    if-nez v3, :cond_28

    :cond_27
    const/4 v12, 0x0

    :cond_28
    iget v3, v2, LX/0I19;->A00:I

    const/4 v4, 0x3

    if-lez v3, :cond_29

    move v4, v3

    :cond_29
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_33

    xor-int/lit8 v3, v12, 0x1

    invoke-static {v3}, LX/0a7v;->A03(Z)LX/0IP9;

    move-result-object v3

    invoke-static {v3, v0}, LX/0M4U;->A01(LX/0IP9;Ljava/util/AbstractCollection;)V

    const v11, 0x7fffffff

    if-eqz v17, :cond_2e

    if-eqz v12, :cond_2d

    move v3, v4

    if-eqz v35, :cond_2a

    add-int/lit8 v3, v4, 0x5

    :cond_2a
    :goto_f
    if-lez v10, :cond_2b

    move v11, v10

    :cond_2b
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v11, v30

    if-le v3, v10, :cond_2c

    invoke-static {v11, v10}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    :cond_2c
    iget-boolean v3, v2, LX/0I19;->A0C:Z

    if-eqz v3, :cond_30

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {v10}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v4

    iget-object v4, v4, LX/0IYJ;->A01:LX/0eB2;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    iget v3, v2, LX/0I19;->A00:I

    if-gtz v3, :cond_2a

    :cond_2e
    const v3, 0x7fffffff

    goto :goto_f

    :cond_2f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/16 v37, 0x0

    const-string v40, "null_state_recent"

    const-string v41, "RECENT"

    const-string v9, ""

    invoke-static {v9, v3, v4}, LX/0VId;->A00(Ljava/lang/String;Ljava/util/List;I)LX/0PF1;

    move-result-object v3

    sget-object v36, LX/08KH;->A07:LX/08KH;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v45

    const-string v43, "recent"

    new-instance v4, LX/0IjG;

    move-object/from16 v35, v4

    move-object/from16 v38, v37

    move-object/from16 v39, v9

    move-object/from16 v42, v9

    move-object/from16 v44, v37

    move-object/from16 v46, v37

    move/from16 v47, v27

    move/from16 v48, v27

    move/from16 v49, v27

    move/from16 v50, v29

    move/from16 v51, v27

    move/from16 v52, v27

    move/from16 v53, v27

    move/from16 v54, v27

    move/from16 v55, v27

    move/from16 v56, v27

    move/from16 v57, v27

    invoke-direct/range {v35 .. v57}, LX/0IjG;-><init>(LX/08KH;LX/0GyD;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZ)V

    iget-object v10, v3, LX/0PF1;->A00:Ljava/lang/String;

    new-instance v9, LX/0PW6;

    invoke-direct {v9, v4, v10}, LX/0PZO;-><init>(LX/0IjG;Ljava/lang/String;)V

    iput-object v3, v9, LX/0PW6;->A00:LX/0PF1;

    goto :goto_12

    :cond_30
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-static {v10}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v37

    const/16 v43, 0x0

    const-string v38, ""

    const-string v39, "null_state_recent"

    const-string v40, "RECENT"

    const-string v42, "recent"

    move-object/from16 v36, v58

    move-object/from16 v41, v38

    move-object/from16 v44, v43

    move/from16 v45, v27

    move/from16 v46, v29

    move/from16 v47, v27

    move/from16 v48, v27

    move/from16 v49, v29

    move/from16 v50, v72

    invoke-static/range {v36 .. v50}, LX/0a7w;->A00(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0PZO;

    move-result-object v9

    if-eqz v9, :cond_31

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_32
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v12, :cond_33

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_33

    const-string/jumbo v3, "show_more_recents"

    new-instance v9, LX/0PM8;

    invoke-direct {v9, v3}, LX/0PZW;-><init>(Ljava/lang/String;)V

    move/from16 v3, v35

    iput-boolean v3, v9, LX/0PM8;->A01:Z

    const-wide/16 v3, 0x1e

    iput-wide v3, v9, LX/0PM8;->A00:J

    :goto_12
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    sget-object v3, LX/0RTr;->A08:LX/0RTr;

    invoke-static {v3, v1}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "Search Grid Ads dogfooding"

    invoke-static {v1}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v36

    sget-object v37, LX/0RTs;->A0E:LX/0RTs;

    const/16 v78, 0x0

    new-instance v1, LX/0IP9;

    move-object/from16 v35, v1

    move-object/from16 v38, v78

    move-object/from16 v39, v78

    move-object/from16 v40, v78

    move-object/from16 v41, v78

    move-object/from16 v42, v78

    move-object/from16 v43, v78

    move-object/from16 v44, v78

    move/from16 v45, v29

    move/from16 v46, v27

    invoke-direct/range {v35 .. v46}, LX/0IP9;-><init>(LX/0XeS;LX/0RTs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, v0}, LX/0M4U;->A01(LX/0IP9;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v74

    check-cast v74, LX/0IYJ;

    invoke-static/range {v77 .. v77}, LX/0124;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v79

    const-string v75, ""

    const-string v76, "null_state_suggestions"

    move-object/from16 v73, v58

    move-object/from16 v80, v78

    move-object/from16 v81, v78

    move/from16 v82, v27

    move/from16 v83, v27

    move/from16 v84, v29

    move/from16 v85, v27

    move/from16 v86, v27

    move/from16 v87, v72

    invoke-static/range {v73 .. v87}, LX/0a7w;->A00(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0PZO;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_36
    if-eqz v21, :cond_3f

    iget-boolean v1, v2, LX/0I19;->A0E:Z

    xor-int/lit8 v3, v1, 0x1

    invoke-static/range {v34 .. v34}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v35

    if-eqz v3, :cond_3d

    sget-object v37, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_14
    sget-object v36, LX/0RTs;->A0D:LX/0RTs;

    const/16 v63, 0x0

    new-instance v3, LX/0IP9;

    move-object/from16 v34, v3

    move-object/from16 v38, v63

    move-object/from16 v39, v63

    move-object/from16 v40, v63

    move-object/from16 v41, v63

    move-object/from16 v42, v63

    move-object/from16 v43, v63

    move/from16 v44, v29

    move/from16 v45, v27

    invoke-direct/range {v34 .. v45}, LX/0IP9;-><init>(LX/0XeS;LX/0RTs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3, v0}, LX/0M4U;->A01(LX/0IP9;Ljava/util/AbstractCollection;)V

    if-eqz v15, :cond_3c

    if-eqz v6, :cond_3c

    iget-object v3, v6, LX/0bNk;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :goto_15
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v67, 0x0

    const/16 v16, 0x0

    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v67, 0x1

    if-ltz v67, :cond_57

    check-cast v3, LX/0IYJ;

    iget-object v10, v3, LX/0IYJ;->A02:LX/0lcr;

    instance-of v9, v10, LX/0JIH;

    if-eqz v9, :cond_3b

    check-cast v10, LX/0JIH;

    :goto_17
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v11}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string v9, "SUGGESTED_USERS"

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v64

    if-eqz v10, :cond_3a

    iget-object v11, v10, LX/0JIH;->A01:Ljava/util/List;

    iget-object v10, v10, LX/0JIH;->A00:Ljava/lang/String;

    :goto_18
    const-string v60, ""

    const-string v61, "null_state_suggested_users"

    move-object/from16 v59, v3

    move-object/from16 v62, v9

    move-object/from16 v65, v10

    move-object/from16 v66, v11

    move/from16 v68, v27

    move/from16 v69, v27

    move/from16 v70, v29

    move/from16 v71, v29

    invoke-static/range {v58 .. v72}, LX/0a7w;->A00(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0PZO;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    if-eqz v15, :cond_38

    if-nez v16, :cond_38

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_38

    iget-object v9, v3, LX/0IYJ;->A01:LX/0eB2;

    instance-of v3, v9, LX/0PGW;

    if-eqz v3, :cond_39

    if-eqz v9, :cond_39

    invoke-virtual {v9}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v3

    :goto_19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static/range {v33 .. v33}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    move/from16 v3, v27

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v9, "search_follow_chaining_unit"

    new-instance v3, LX/0PO8;

    invoke-direct {v3, v9}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v6, v3, LX/0PO8;->A00:LX/0DRE;

    iput-object v10, v3, LX/0PO8;->A02:Ljava/util/List;

    move-object/from16 v9, v32

    iput-object v9, v3, LX/0PO8;->A01:Ljava/lang/String;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    :cond_38
    move/from16 v67, v12

    goto/16 :goto_16

    :cond_39
    move-object v3, v14

    goto :goto_19

    :cond_3a
    move-object v11, v14

    move-object v10, v14

    goto :goto_18

    :cond_3b
    move-object v10, v14

    goto :goto_17

    :cond_3c
    move-object v4, v14

    goto/16 :goto_15

    :cond_3d
    const/16 v37, 0x0

    goto/16 :goto_14

    :cond_3e
    if-eqz v1, :cond_3f

    new-instance v1, LX/0PQU;

    invoke-direct {v1}, LX/0PQU;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    if-eqz v20, :cond_40

    if-eq v8, v5, :cond_42

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_40
    if-eqz v13, :cond_41

    if-eq v7, v5, :cond_42

    move-object/from16 v1, v88

    if-eq v1, v5, :cond_42

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_41
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4e

    :cond_42
    iget-boolean v3, v2, LX/0I19;->A0A:Z

    xor-int/lit8 v1, v19, 0x1

    invoke-static {v3, v1}, LX/0a7v;->A04(ZZ)LX/0IP9;

    move-result-object v1

    invoke-static {v1, v0}, LX/0M4U;->A01(LX/0IP9;Ljava/util/AbstractCollection;)V

    if-eqz v19, :cond_43

    const/4 v5, 0x0

    :goto_1a
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/0PU3;

    invoke-direct {v1, v3, v4}, LX/0PU3;-><init>(LX/0GyF;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/16 v1, 0xa

    if-ge v5, v1, :cond_4e

    goto :goto_1a

    :cond_43
    if-nez v18, :cond_46

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v3}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v67

    const-string v68, ""

    const-string v69, "null_state_shopping_pivot"

    move-object/from16 v66, v58

    move-object/from16 v70, v25

    move-object/from16 v71, v69

    invoke-static/range {v66 .. v72}, LX/0a7w;->A02(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PZO;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_45
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_46
    if-eqz v13, :cond_49

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_47
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v3}, LX/0861;->A0a(Ljava/util/Iterator;)LX/0IYJ;

    move-result-object v31

    const/16 v35, 0x0

    const-string v32, ""

    const-string v33, "null_state_cdd"

    move-object/from16 v30, v58

    move-object/from16 v34, v23

    move-object/from16 v36, v33

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move/from16 v39, v27

    move/from16 v40, v27

    move/from16 v41, v29

    move/from16 v42, v27

    move/from16 v43, v27

    move/from16 v44, v72

    invoke-static/range {v30 .. v44}, LX/0a7w;->A00(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0PZO;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_48
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_49
    if-eqz v20, :cond_4e

    invoke-static/range {v22 .. v22}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYJ;

    if-eqz v1, :cond_4c

    iget-object v3, v1, LX/0IYJ;->A01:LX/0eB2;

    :goto_1d
    instance-of v1, v3, LX/0PH4;

    if-eqz v1, :cond_4a

    if-eqz v3, :cond_4a

    iget-object v14, v3, LX/0eB2;->A05:Ljava/lang/String;

    :cond_4a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v74

    check-cast v74, LX/0IYJ;

    invoke-static/range {v77 .. v77}, LX/0124;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v79

    const/16 v80, 0x0

    const-string v75, ""

    const-string v76, "null_state_suggestions"

    move-object/from16 v73, v58

    move-object/from16 v78, v14

    move-object/from16 v81, v80

    move/from16 v82, v27

    move/from16 v83, v27

    move/from16 v84, v29

    move/from16 v85, v27

    move/from16 v86, v27

    move/from16 v87, v72

    invoke-static/range {v73 .. v87}, LX/0a7w;->A00(LX/0IGH;LX/0IYJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0PZO;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4c
    move-object v3, v14

    goto :goto_1d

    :cond_4d
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4e
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_55

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    :cond_4f
    const/4 v10, 0x0

    :goto_1f
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_57

    check-cast v3, LX/0blt;

    instance-of v1, v3, LX/0PQ8;

    if-eqz v1, :cond_53

    check-cast v3, LX/0PQ8;

    iget-object v1, v3, LX/0PQ8;->A00:LX/0IP9;

    iget-object v3, v1, LX/0IP9;->A01:LX/0RTs;

    sget-object v1, LX/0RTs;->A0A:LX/0RTs;

    if-ne v3, v1, :cond_50

    if-eqz v7, :cond_50

    if-eqz v10, :cond_51

    :cond_50
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    :cond_51
    sget-object v1, LX/0RTs;->A0E:LX/0RTs;

    if-ne v3, v1, :cond_52

    const/4 v7, 0x1

    :cond_52
    :goto_21
    move v8, v4

    goto :goto_20

    :cond_53
    instance-of v1, v3, LX/0PZO;

    if-eqz v1, :cond_54

    check-cast v3, LX/0PZO;

    iget-object v3, v3, LX/0PZO;->A00:LX/0IjG;

    iput v8, v3, LX/0IjG;->A00:I

    add-int/lit8 v1, v6, 0x1

    iput v6, v3, LX/0IjG;->A01:I

    iput v5, v3, LX/0IjG;->A02:I

    move v6, v1

    goto :goto_21

    :cond_54
    instance-of v1, v3, LX/0PQU;

    if-nez v1, :cond_52

    instance-of v1, v3, LX/0PM8;

    if-nez v1, :cond_52

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_55
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_56
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v4}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v3

    instance-of v1, v3, LX/0PZO;

    if-eqz v1, :cond_56

    check-cast v3, LX/0PZO;

    iget-object v1, v3, LX/0PZO;->A00:LX/0IjG;

    iget-object v1, v1, LX/0IjG;->A06:LX/0GyD;

    if-eqz v1, :cond_56

    const/4 v10, 0x1

    goto :goto_1f

    :cond_57
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    iget-boolean v1, v2, LX/0I19;->A08:Z

    new-instance v2, LX/0INH;

    move-object/from16 v3, p0

    move-object v4, v0

    move v5, v1

    move/from16 v6, v27

    move/from16 v7, v29

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0INH;-><init>(LX/0ZQO;Ljava/util/List;ZZZZ)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0
.end method

.method public static A01(LX/0IP9;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-static {}, LX/0VJ0;->A00()LX/0SpQ;

    move-result-object v1

    new-instance v0, LX/0PQ8;

    invoke-direct {v0, p0, v1}, LX/0PQ8;-><init>(LX/0IP9;LX/0SpQ;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(LX/0M4U;Ljava/lang/String;Z)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/03aC;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    move-object/from16 v4, p0

    if-nez p2, :cond_1

    iget-object v3, v4, LX/0M4U;->A04:LX/0XlV;

    const/16 p1, 0x0

    sget-object v2, LX/0Z6M;->A00:LX/0Z6M;

    iget-object v1, v3, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v6, v8, v0}, LX/0Z6M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0XlV;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8L;

    const-wide/16 v21, 0x0

    new-instance v5, Lcom/instagram/model/keyword/Keyword;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 p2, p1

    invoke-direct/range {v5 .. v24}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v5}, LX/0b8L;->A01(Lcom/instagram/model/keyword/Keyword;)V

    :cond_1
    iget-object v3, v4, LX/0M4U;->A0C:LX/07yb;

    iget-object v2, v4, LX/0M4U;->A06:Ljava/lang/String;

    const-string v0, "ig_search_typeahead_keyboard_send"

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0Q9t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Q9t;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Q9t;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Q9t;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(LX/0K9x;)V
    .locals 1

    iget-object v0, p0, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4U;

    iget-object p0, v0, LX/0M4U;->A0D:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 2

    iget-object v0, p0, LX/0M4U;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eAq;

    invoke-virtual {v0}, LX/0eAq;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vf;

    invoke-virtual {v0}, LX/04vf;->close()V

    invoke-super {p0}, LX/02S9;->A0g()V

    return-void
.end method

.method public final A0h(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XmG;

    iget-object v0, p0, LX/0M4U;->A0E:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQO;

    invoke-virtual {v1, v0}, LX/0XmG;->A00(LX/0ZQO;)LX/0IDC;

    move-result-object v3

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0IDC;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v3, LX/0IDC;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/0IDC;->A0A:Z

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0IDC;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v2, v3, LX/0IDC;->A03:Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    iget-object v1, v3, LX/0IDC;->A03:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v3, LX/0IDC;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/0IDC;->A08:Z

    :goto_0
    if-nez v0, :cond_2

    :cond_4
    return-object v1
.end method
