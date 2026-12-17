.class public final LX/0K4A;
.super LX/02O3;
.source ""


# instance fields
.field public A00:LX/0WwO;

.field public A01:LX/0HTr;

.field public A02:LX/0K2j;

.field public A03:LX/0Tpp;

.field public A04:LX/0UeB;

.field public A05:LX/0HsC;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:LX/11zG;

.field public A09:LX/18bz;

.field public A0A:LX/18bz;

.field public A0B:LX/18bz;

.field public A0C:LX/07qg;

.field public A0D:LX/07qg;

.field public A0E:LX/07qf;

.field public A0F:LX/18ez;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;


# direct methods
.method public static final A00(LX/0WwO;LX/0K4A;Ljava/util/List;Z)LX/0HsC;
    .locals 88

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0K4A;->A01:LX/0HTr;

    iget-object v7, v4, LX/0K4A;->A04:LX/0UeB;

    move-object/from16 v3, p2

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, v7, LX/0UeB;->A03:LX/0UPA;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, LX/0UPA;->A00(Z)LX/0OJ1;

    move-result-object v12

    :goto_1
    iget-object v0, v7, LX/0UeB;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JYd;

    iget-boolean v0, v0, LX/0JYd;->A02:Z

    move/from16 v35, v0

    iget-object v0, v7, LX/0UeB;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTM;

    iget-boolean v0, v0, LX/0QTM;->A07:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0UeB;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTM;

    iget-object v8, v0, LX/0QTM;->A04:LX/0OCI;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0OCI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v8, LX/0OCI;->A00:Lcom/instagram/user/model/User;

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x132af485

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0FYg;

    invoke-direct {v6, v0, v5}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v8, LX/0OCI;->A01:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v7, LX/0UeB;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTM;

    iget-object v0, v0, LX/0QTM;->A06:Ljava/lang/String;

    move-object/from16 v32, v0

    const/4 v15, 0x1

    move-object/from16 v0, v33

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_1
    invoke-static {v7}, LX/0UeB;->A00(LX/0UeB;)LX/0Oz0;

    move-result-object v0

    iget-boolean v5, v0, LX/0Oz0;->A07:Z

    invoke-static {v7}, LX/0UeB;->A00(LX/0UeB;)LX/0Oz0;

    move-result-object v0

    iget-object v0, v0, LX/0Oz0;->A06:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-static {v7}, LX/0UeB;->A00(LX/0UeB;)LX/0Oz0;

    move-result-object v1

    iget-boolean v0, v1, LX/0Oz0;->A07:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Oz0;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v10, v1, LX/0Oz0;->A00:I

    :goto_2
    iget-object v0, v7, LX/0UeB;->A0w:LX/0Hu7;

    iget-boolean v11, v0, LX/0Hu7;->A09:Z

    iget-object v0, v4, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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

    invoke-static {v5}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v0

    iget-object v1, v0, LX/0I3P;->A03:LX/0P7k;

    sget-object v0, LX/0P7k;->A07:LX/0P7k;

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

    move-object/from16 v73, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0F:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v31

    monitor-exit v1

    monitor-enter v1

    :try_start_4
    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A04:LX/0GRT;

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A05:LX/0GRU;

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

    const/16 v23, 0x0

    move-object/from16 v0, v73

    invoke-static {v8, v7, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v58, LX/0HZh;->A03:LX/0HZh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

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

    check-cast v3, LX/0I3P;

    iget-object v3, v3, LX/0I3P;->A03:LX/0P7k;

    invoke-static {v3, v1}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v3, LX/0P7k;->A07:LX/0P7k;

    invoke-static {v3, v1}, LX/0429;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v30

    sget-object v3, LX/0P7k;->A0B:LX/0P7k;

    invoke-static {v3, v1}, LX/0429;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v29

    sget-object v3, LX/0P7k;->A02:LX/0P7k;

    invoke-static {v3, v1}, LX/0429;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v27, "NULL_STATE_SHOPPING_PIVOT"

    if-eqz v3, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/0I3P;

    iget-object v13, v3, LX/0I3P;->A04:Ljava/lang/String;

    move-object/from16 v4, v28

    move-object/from16 v3, v27

    invoke-static {v13, v14, v3, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_a
    sget-object v3, LX/0P7k;->A04:LX/0P7k;

    invoke-static {v3, v1}, LX/0429;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v25, "NULL_STATE_CDD"

    if-eqz v3, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/0I3P;

    iget-object v13, v3, LX/0I3P;->A04:Ljava/lang/String;

    move-object/from16 v4, v26

    move-object/from16 v3, v25

    invoke-static {v13, v14, v3, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v3, LX/0I3P;

    iget-object v3, v3, LX/0I3P;->A04:Ljava/lang/String;

    if-nez v3, :cond_c

    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    if-nez v34, :cond_e

    const-string v34, ""

    :cond_e
    if-eqz v5, :cond_f

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v21, 0x1

    if-gtz v3, :cond_10

    :cond_f
    const/16 v21, 0x0

    :cond_10
    iget-boolean v3, v2, LX/0HTr;->A09:Z

    if-eqz v3, :cond_11

    if-nez v12, :cond_11

    const/16 v20, 0x1

    if-eqz v21, :cond_12

    :cond_11
    const/16 v20, 0x0

    :cond_12
    iget-boolean v13, v2, LX/0HTr;->A06:Z

    if-nez v20, :cond_13

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :cond_13
    if-nez v13, :cond_14

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v73, v7

    :cond_14
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v5, :cond_15

    if-eq v7, v5, :cond_15

    const/16 v19, 0x0

    move-object/from16 v3, v73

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

    move-object/from16 v3, v73

    if-eq v3, v4, :cond_24

    :cond_19
    const/4 v3, 0x1

    :goto_a
    if-nez v12, :cond_1a

    const/16 v16, 0x0

    if-eqz v3, :cond_1b

    :cond_1a
    const/16 v16, 0x1

    :cond_1b
    if-eqz v11, :cond_23

    iget-boolean v3, v2, LX/0HTr;->A0D:Z

    if-eqz v3, :cond_23

    iget-boolean v3, v2, LX/0HTr;->A05:Z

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

    const/16 v17, 0x0

    move/from16 v72, p3

    if-nez v3, :cond_26

    iget-boolean v4, v2, LX/0HTr;->A0A:Z

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/0YAr;->A04(ZZ)LX/0Hv9;

    move-result-object v11

    invoke-static {}, LX/0SDI;->A00()LX/0Q4b;

    move-result-object v4

    new-instance v3, LX/0OHP;

    invoke-direct {v3, v11, v4}, LX/0OHP;-><init>(LX/0Hv9;LX/0Q4b;)V

    invoke-static {v3, v0}, LX/01TN;->A0v(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v14}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v4

    iget-object v3, v4, LX/0I3P;->A04:Ljava/lang/String;

    move-object/from16 v12, v25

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

    invoke-static/range {v66 .. v72}, LX/0YAu;->A02(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OJ0;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    move-object/from16 v12, v27

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    const-string v69, "null_state_shopping_pivot"

    goto :goto_e

    :cond_20
    const-string v69, "undefined"

    goto :goto_e

    :cond_21
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v11}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v3

    iget-object v4, v3, LX/0I3P;->A04:Ljava/lang/String;

    move-object/from16 v3, v27

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v18, 0x1

    goto :goto_c

    :cond_23
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_b

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_25
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_26
    if-eqz v16, :cond_27

    iget-boolean v3, v2, LX/0HTr;->A07:Z

    const/4 v14, 0x1

    if-nez v3, :cond_28

    :cond_27
    const/4 v14, 0x0

    :cond_28
    iget v3, v2, LX/0HTr;->A00:I

    const/4 v4, 0x3

    if-lez v3, :cond_29

    move v4, v3

    :cond_29
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_33

    xor-int/lit8 v3, v14, 0x1

    invoke-static {v3}, LX/0YAr;->A03(Z)LX/0Hv9;

    move-result-object v12

    invoke-static {}, LX/0SDI;->A00()LX/0Q4b;

    move-result-object v11

    new-instance v3, LX/0OHP;

    invoke-direct {v3, v12, v11}, LX/0OHP;-><init>(LX/0Hv9;LX/0Q4b;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v11, 0x7fffffff

    if-eqz v16, :cond_2e

    if-eqz v14, :cond_2d

    move v3, v4

    if-eqz v35, :cond_2a

    add-int/lit8 v3, v4, 0x5

    :cond_2a
    :goto_f
    if-lez v10, :cond_2b

    move v11, v10

    :cond_2b
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v10, v30

    if-le v3, v11, :cond_2c

    invoke-static {v10, v11}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    :cond_2c
    iget-boolean v3, v2, LX/0HTr;->A0C:Z

    if-eqz v3, :cond_30

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {v10}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v4

    iget-object v4, v4, LX/0I3P;->A01:LX/0dbD;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    iget v3, v2, LX/0HTr;->A00:I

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

    invoke-static {v9, v3, v4}, LX/0SCV;->A00(Ljava/lang/String;Ljava/util/List;I)LX/0OD7;

    move-result-object v3

    sget-object v36, LX/07Tk;->A07:LX/07Tk;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v45

    const-string v43, "recent"

    new-instance v4, LX/0I4j;

    move-object/from16 v35, v4

    move-object/from16 v38, v37

    move-object/from16 v39, v9

    move-object/from16 v42, v9

    move-object/from16 v44, v37

    move-object/from16 v46, v37

    move/from16 v47, v23

    move/from16 v48, v23

    move/from16 v49, v23

    move/from16 v50, v24

    move/from16 v51, v23

    move/from16 v52, v23

    move/from16 v53, v23

    move/from16 v54, v23

    move/from16 v55, v23

    move/from16 v56, v23

    move/from16 v57, v23

    invoke-direct/range {v35 .. v57}, LX/0I4j;-><init>(LX/07Tk;LX/0H1n;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZ)V

    iget-object v10, v3, LX/0OD7;->A00:Ljava/lang/String;

    new-instance v9, LX/0OI3;

    invoke-direct {v9, v4, v10}, LX/0OJ0;-><init>(LX/0I4j;Ljava/lang/String;)V

    iput-object v3, v9, LX/0OI3;->A00:LX/0OD7;

    goto :goto_12

    :cond_30
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-static {v10}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v37

    const/16 v43, 0x0

    const-string v38, ""

    const-string v39, "null_state_recent"

    const-string v40, "RECENT"

    const-string v42, "recent"

    move-object/from16 v36, v58

    move-object/from16 v41, v38

    move-object/from16 v44, v43

    move/from16 v45, v23

    move/from16 v46, v24

    move/from16 v47, v23

    move/from16 v48, v23

    move/from16 v49, v24

    move/from16 v50, v72

    invoke-static/range {v36 .. v50}, LX/0YAu;->A00(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0OJ0;

    move-result-object v9

    if-eqz v9, :cond_31

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_32
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v14, :cond_33

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_33

    const-string v3, "show_more_recents"

    new-instance v9, LX/0OFP;

    invoke-direct {v9, v3}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    move/from16 v3, v35

    iput-boolean v3, v9, LX/0OFP;->A01:Z

    const-wide/16 v3, 0x1e

    iput-wide v3, v9, LX/0OFP;->A00:J

    :goto_12
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    sget-object v3, LX/0P7k;->A08:LX/0P7k;

    invoke-static {v3, v1}, LX/0429;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    const-string v3, "Search Grid Ads dogfooding"

    new-instance v1, LX/0JIv;

    invoke-direct {v1, v3}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    sget-object v37, LX/0P7y;->A0E:LX/0P7y;

    const/16 v40, 0x0

    new-instance v4, LX/0Hv9;

    move-object/from16 v35, v4

    move-object/from16 v36, v1

    move-object/from16 v38, v40

    move-object/from16 v39, v40

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move-object/from16 v44, v40

    move/from16 v45, v24

    move/from16 v46, v23

    invoke-direct/range {v35 .. v46}, LX/0Hv9;-><init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0SDI;->A00()LX/0Q4b;

    move-result-object v3

    new-instance v1, LX/0OHP;

    invoke-direct {v1, v4, v3}, LX/0OHP;-><init>(LX/0Hv9;LX/0Q4b;)V

    invoke-static {v1, v0}, LX/01TN;->A0v(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0I3P;

    invoke-static/range {v77 .. v77}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v37, ""

    const-string v38, "null_state_suggestions"

    move-object/from16 v35, v58

    move/from16 v44, v23

    move/from16 v45, v23

    move/from16 v46, v24

    move/from16 v47, v23

    move/from16 v48, v23

    move/from16 v49, v72

    move-object/from16 v39, v77

    invoke-static/range {v35 .. v49}, LX/0YAu;->A00(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0OJ0;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_36
    if-eqz v21, :cond_3f

    iget-boolean v1, v2, LX/0HTr;->A0E:Z

    xor-int/lit8 v9, v1, 0x1

    new-instance v4, LX/0JIv;

    move-object/from16 v3, v34

    invoke-direct {v4, v3}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_3d

    sget-object v37, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_14
    sget-object v36, LX/0P7y;->A0D:LX/0P7y;

    const/16 v63, 0x0

    new-instance v3, LX/0Hv9;

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v38, v63

    move-object/from16 v39, v63

    move-object/from16 v40, v63

    move-object/from16 v41, v63

    move-object/from16 v42, v63

    move-object/from16 v43, v63

    move/from16 v44, v24

    move/from16 v45, v23

    invoke-direct/range {v34 .. v45}, LX/0Hv9;-><init>(LX/0IQM;LX/0P7y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0SDI;->A00()LX/0Q4b;

    move-result-object v9

    new-instance v4, LX/0OHP;

    invoke-direct {v4, v3, v9}, LX/0OHP;-><init>(LX/0Hv9;LX/0Q4b;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_3c

    if-eqz v6, :cond_3c

    iget-object v3, v6, LX/04yO;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_15
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v67, 0x0

    const/4 v14, 0x0

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v67, 0x1

    if-ltz v67, :cond_57

    check-cast v3, LX/0I3P;

    iget-object v10, v3, LX/0I3P;->A02:LX/0kB5;

    instance-of v9, v10, LX/0IUv;

    if-eqz v9, :cond_3b

    check-cast v10, LX/0IUv;

    :goto_17
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v11}, LX/0996;->A0U(Ljava/lang/Object;)V

    const-string v9, "SUGGESTED_USERS"

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v64

    if-eqz v10, :cond_3a

    iget-object v11, v10, LX/0IUv;->A01:Ljava/util/List;

    iget-object v10, v10, LX/0IUv;->A00:Ljava/lang/String;

    :goto_18
    const-string v60, ""

    const-string v61, "null_state_suggested_users"

    move-object/from16 v59, v3

    move-object/from16 v62, v9

    move-object/from16 v65, v10

    move-object/from16 v66, v11

    move/from16 v68, v23

    move/from16 v69, v23

    move/from16 v70, v24

    move/from16 v71, v24

    invoke-static/range {v58 .. v72}, LX/0YAu;->A00(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0OJ0;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    if-eqz v15, :cond_38

    if-nez v14, :cond_38

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_38

    iget-object v9, v3, LX/0I3P;->A01:LX/0dbD;

    instance-of v3, v9, LX/0OE5;

    if-eqz v3, :cond_39

    if-eqz v9, :cond_39

    invoke-virtual {v9}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v3

    :goto_19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static/range {v33 .. v33}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    move/from16 v3, v23

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "search_follow_chaining_unit"

    new-instance v9, LX/0OG4;

    invoke-direct {v9, v3}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v6, v9, LX/0OG4;->A00:LX/0FYg;

    iput-object v10, v9, LX/0OG4;->A02:Ljava/util/List;

    move-object/from16 v3, v32

    iput-object v3, v9, LX/0OG4;->A01:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    :cond_38
    move/from16 v67, v12

    goto/16 :goto_16

    :cond_39
    move-object/from16 v3, v17

    goto :goto_19

    :cond_3a
    move-object/from16 v11, v17

    move-object v10, v11

    goto :goto_18

    :cond_3b
    move-object/from16 v10, v17

    goto :goto_17

    :cond_3c
    move-object/from16 v4, v17

    goto/16 :goto_15

    :cond_3d
    const/16 v37, 0x0

    goto/16 :goto_14

    :cond_3e
    if-eqz v1, :cond_3f

    new-instance v1, LX/0OGR;

    invoke-direct {v1}, LX/0OGR;-><init>()V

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

    move-object/from16 v1, v73

    if-eq v1, v5, :cond_42

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_41
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4e

    :cond_42
    iget-boolean v3, v2, LX/0HTr;->A0A:Z

    xor-int/lit8 v1, v19, 0x1

    invoke-static {v3, v1}, LX/0YAr;->A04(ZZ)LX/0Hv9;

    move-result-object v4

    invoke-static {}, LX/0SDI;->A00()LX/0Q4b;

    move-result-object v3

    new-instance v1, LX/0OHP;

    invoke-direct {v1, v4, v3}, LX/0OHP;-><init>(LX/0Hv9;LX/0Q4b;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_43

    const/4 v5, 0x0

    :goto_1a
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/0OI0;

    invoke-direct {v1, v3, v4}, LX/0OI0;-><init>(LX/0H1y;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/16 v1, 0xa

    if-ge v5, v1, :cond_4e

    goto :goto_1a

    :cond_43
    if-nez v18, :cond_46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v3}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v67

    const-string v68, ""

    const-string v69, "null_state_shopping_pivot"

    move-object/from16 v66, v58

    move-object/from16 v70, v27

    move-object/from16 v71, v69

    invoke-static/range {v66 .. v72}, LX/0YAu;->A02(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OJ0;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_45
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_46
    if-eqz v13, :cond_49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_47
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v3}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v27

    const/16 v31, 0x0

    const-string v28, ""

    const-string v29, "null_state_cdd"

    move-object/from16 v26, v58

    move-object/from16 v30, v25

    move-object/from16 v32, v29

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move/from16 v35, v23

    move/from16 v36, v23

    move/from16 v37, v24

    move/from16 v38, v23

    move/from16 v39, v23

    move/from16 v40, v72

    invoke-static/range {v26 .. v40}, LX/0YAu;->A00(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0OJ0;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_48
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_49
    if-eqz v20, :cond_4e

    invoke-static/range {v22 .. v22}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I3P;

    if-eqz v1, :cond_4c

    iget-object v3, v1, LX/0I3P;->A01:LX/0dbD;

    :goto_1d
    instance-of v1, v3, LX/0OE6;

    if-eqz v1, :cond_4a

    if-eqz v3, :cond_4a

    iget-object v1, v3, LX/0dbD;->A05:Ljava/lang/String;

    move-object/from16 v17, v1

    :cond_4a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v74, LX/0I3P;

    invoke-static/range {v77 .. v77}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v79

    const/16 v80, 0x0

    const-string v75, ""

    const-string v76, "null_state_suggestions"

    move-object/from16 v73, v58

    move-object/from16 v78, v17

    move-object/from16 v81, v80

    move/from16 v82, v23

    move/from16 v83, v23

    move/from16 v84, v24

    move/from16 v85, v23

    move/from16 v86, v23

    move/from16 v87, v72

    invoke-static/range {v73 .. v87}, LX/0YAu;->A00(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0OJ0;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4c
    move-object/from16 v3, v17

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

    check-cast v3, LX/0bB3;

    instance-of v1, v3, LX/0OHP;

    if-eqz v1, :cond_53

    check-cast v3, LX/0OHP;

    iget-object v1, v3, LX/0OHP;->A00:LX/0Hv9;

    iget-object v3, v1, LX/0Hv9;->A01:LX/0P7y;

    sget-object v1, LX/0P7y;->A0A:LX/0P7y;

    if-ne v3, v1, :cond_50

    if-eqz v7, :cond_50

    if-eqz v10, :cond_51

    :cond_50
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    :cond_51
    sget-object v1, LX/0P7y;->A0E:LX/0P7y;

    if-ne v3, v1, :cond_52

    const/4 v7, 0x1

    :cond_52
    :goto_21
    move v8, v4

    goto :goto_20

    :cond_53
    instance-of v1, v3, LX/0OJ0;

    if-eqz v1, :cond_54

    check-cast v3, LX/0OJ0;

    iget-object v3, v3, LX/0OJ0;->A00:LX/0I4j;

    iput v8, v3, LX/0I4j;->A00:I

    add-int/lit8 v1, v6, 0x1

    iput v6, v3, LX/0I4j;->A01:I

    iput v5, v3, LX/0I4j;->A02:I

    move v6, v1

    goto :goto_21

    :cond_54
    instance-of v1, v3, LX/0OGR;

    if-nez v1, :cond_52

    instance-of v1, v3, LX/0OFP;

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

    invoke-static {v4}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v3

    instance-of v1, v3, LX/0OJ0;

    if-eqz v1, :cond_56

    check-cast v3, LX/0OJ0;

    iget-object v1, v3, LX/0OJ0;->A00:LX/0I4j;

    iget-object v1, v1, LX/0I4j;->A06:LX/0H1n;

    if-eqz v1, :cond_56

    const/4 v10, 0x1

    goto :goto_1f

    :cond_57
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    iget-boolean v1, v2, LX/0HTr;->A08:Z

    new-instance v2, LX/0HsC;

    move-object/from16 v3, p0

    move-object v4, v0

    move v5, v1

    move/from16 v6, v23

    move/from16 v7, v24

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0HsC;-><init>(LX/0WwO;Ljava/util/List;ZZZZ)V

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

.method public static final A01(LX/0K4A;Ljava/lang/String;Z)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    move-object/from16 v4, p0

    if-nez p2, :cond_1

    iget-object v3, v4, LX/0K4A;->A04:LX/0UeB;

    const/16 p1, 0x0

    sget-object v2, LX/0Wj1;->A00:LX/0Wj1;

    iget-object v1, v3, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v6, v8, v0}, LX/0Wj1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0UeB;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bBZ;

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

    invoke-virtual {v0, v5}, LX/0bBZ;->A01(Lcom/instagram/model/keyword/Keyword;)V

    :cond_1
    iget-object v3, v4, LX/0K4A;->A0C:LX/07qg;

    iget-object v2, v4, LX/0K4A;->A06:Ljava/lang/String;

    const-string v0, "ig_search_typeahead_keyboard_send"

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0OSU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OSU;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0OSU;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0OSU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A02(LX/0JWr;)V
    .locals 1

    invoke-static {p0}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v0

    iget-object p0, v0, LX/0K4A;->A0D:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v0, p0, LX/0K4A;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bb7;

    invoke-virtual {v0}, LX/0bb7;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ve;

    invoke-virtual {v0}, LX/04ve;->close()V

    invoke-super {p0}, LX/02O3;->A0i()V

    return-void
.end method

.method public final A0j(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UfE;

    iget-object v0, p0, LX/0K4A;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WwO;

    invoke-virtual {v1, v0}, LX/0UfE;->A00(LX/0WwO;)LX/0HXU;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0HXU;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v3, LX/0HXU;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/0HXU;->A0A:Z

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0HXU;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v2, v3, LX/0HXU;->A03:Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    iget-object v1, v3, LX/0HXU;->A03:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v3, LX/0HXU;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/0HXU;->A08:Z

    :goto_0
    if-nez v0, :cond_2

    :cond_4
    return-object v1
.end method
