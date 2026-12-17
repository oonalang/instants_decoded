.class public final LX/0Env;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/00ma;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/06af;

.field public A0C:LX/07qh;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 90

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v38

    move-object/from16 v0, v38

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const v0, 0x7f04079c

    invoke-static {v4, v2, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v49

    invoke-static {v4, v2}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v48

    move-object/from16 v4, p0

    iget v0, v4, LX/0Env;->A02:I

    int-to-float v7, v0

    div-float/2addr v7, v1

    const/high16 v0, 0x42980000    # 76.0f

    sub-float v8, v7, v0

    const/4 v6, 0x0

    cmpg-float v0, v8, v6

    if-gez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget v0, v4, LX/0Env;->A01:I

    if-lez v0, :cond_4

    int-to-float v5, v0

    div-float/2addr v5, v1

    const/high16 v0, 0x43100000    # 144.0f

    sub-float/2addr v5, v0

    :goto_0
    const v1, 0x3f146cf0

    div-float/2addr v8, v1

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v82

    cmpg-float v0, v82, v6

    if-gez v0, :cond_1

    const/16 v82, 0x0

    :cond_1
    mul-float v40, v82, v1

    move/from16 v0, v40

    invoke-static {v7, v0}, LX/012O;->A00(FF)F

    move-result v47

    cmpg-float v0, v47, v6

    if-gez v0, :cond_2

    const/16 v47, 0x0

    :cond_2
    iget-boolean v0, v4, LX/0Env;->A0F:Z

    const/high16 v83, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const v83, 0x3fb9999a    # 1.45f

    :cond_3
    const v0, 0x4930a0c4    # 723468.25f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_4
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v2, v1, v0}, LX/0212;->A10(LX/0ZvP;[Ljava/lang/Object;I)LX/07qf;

    move-result-object v46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4930a0c5

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v2, v1, v0}, LX/0212;->A10(LX/0ZvP;[Ljava/lang/Object;I)LX/07qf;

    move-result-object v45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x4930a0c6    # 723468.4f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v2, v1, v0}, LX/0212;->A10(LX/0ZvP;[Ljava/lang/Object;I)LX/07qf;

    move-result-object v44
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x4930a0c7

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-boolean v0, v4, LX/0Env;->A0G:Z

    move/from16 v43, v0

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v2, v1, v0}, LX/0212;->A10(LX/0ZvP;[Ljava/lang/Object;I)LX/07qf;

    move-result-object v41
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x4930a0c8    # 723468.5f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v2}, LX/0Ivt;->A00(LX/0ZvP;)LX/0UpQ;

    move-result-object v39
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x4930a0c9

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v1, 0x3e

    new-instance v0, LX/0NsV;

    invoke-direct {v0, v4, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x4930a0ca    # 723468.6f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v37, 0x8

    new-instance v1, LX/0wdN;

    move/from16 v0, v37

    invoke-direct {v1, v4, v13, v0}, LX/0wdN;-><init>(LX/0Env;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v60
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x4930a0cb

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v53, 0x10

    new-instance v0, LX/0on0;

    move-object/from16 v52, v0

    move-object/from16 v54, v45

    move-object/from16 v55, v41

    move-object/from16 v56, v60

    move-object/from16 v57, v4

    move-object/from16 v58, v46

    move-object/from16 v59, v39

    invoke-direct/range {v52 .. v59}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aOf;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x4930a0cc    # 723468.75f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    invoke-static {v2, v3}, LX/0NCj;->A01(LX/0ZvP;I)LX/0NaR;

    move-result-object v88
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x4930a0cd

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v35
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x231c87f5

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v85, 0x1a

    new-instance v0, LX/0NwP;

    move-object/from16 v84, v0

    move-object/from16 v86, v45

    move-object/from16 v87, v46

    move-object/from16 v89, v9

    invoke-direct/range {v84 .. v89}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x231c87f4

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v7, 0x30

    new-instance v6, LX/0ObJ;

    move-object/from16 v1, v46

    move-object/from16 v0, v45

    invoke-direct {v6, v7, v1, v0, v9}, LX/0ObJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x231c87f3

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v6, 0x5c

    new-instance v1, LX/0lLM;

    move-object/from16 v0, v44

    invoke-direct {v1, v6, v9, v0}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x231c87f2

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_d
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v34, 0x1f

    new-instance v1, LX/0lej;

    move/from16 v0, v34

    invoke-direct {v1, v8, v5, v7, v0}, LX/0lej;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v1, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/0622;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x231c87f1

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_e
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x1cb

    invoke-static {v2, v1, v0}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0VEk;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x231c87f0

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_f
    iget-object v0, v4, LX/0Env;->A0B:LX/06af;

    move-object/from16 v86, v0

    invoke-static/range {v86 .. v86}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v33, 0xe

    new-instance v1, LX/0vxm;

    move/from16 v0, v33

    invoke-direct {v1, v4, v0}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x231c87ef

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_10
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x63

    new-instance v1, LX/0vym;

    move-object/from16 v0, v39

    invoke-direct {v1, v0, v5}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v78

    check-cast v78, LX/0SnT;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x231c87ee

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_11
    iget-object v0, v4, LX/0Env;->A0C:LX/07qh;

    move-object/from16 v31, v0

    invoke-static {v2, v0}, LX/0Lt4;->A00(LX/0ZvP;LX/07qh;)I

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget v12, v4, LX/0Env;->A03:I

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v30

    if-eqz v43, :cond_5

    const v0, -0x231c87ed

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_12
    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const/16 v29, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v29, 0x0

    :cond_6
    const v0, -0x231c87ec

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_13
    move-object/from16 v0, v46

    invoke-static {v2, v0}, LX/0Lt4;->A00(LX/0ZvP;LX/07qh;)I

    move-result v28
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    iget-boolean v0, v4, LX/0Env;->A0E:Z

    const/16 v50, 0x0

    if-eqz v0, :cond_7

    move-object/from16 v1, v86

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Dpv;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Dpv;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Dpv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v27, v0

    :goto_2
    const v0, -0x231c87d6

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_7
    move-object/from16 v27, v50

    goto :goto_2

    :goto_3
    :try_start_14
    move-object/from16 v0, v45

    invoke-static {v2, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v2, v5}, LX/01T4;->A1a(LX/0ZvP;Ljava/lang/Boolean;)Z

    move-result v26
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, -0x231c87d5

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_15
    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x231c87d4

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_16
    const/16 v6, 0x33

    new-instance v1, LX/0owH;

    move-object/from16 v0, v39

    invoke-direct {v1, v0, v6}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v61
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v0, -0x231c87d3

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_17
    const/16 v7, 0x1b

    new-instance v0, LX/0NwP;

    move-object/from16 v17, v0

    move/from16 v18, v7

    move-object/from16 v19, v44

    move-object/from16 v20, v78

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v80
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, -0x231c87d2

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_18
    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x70b

    invoke-static {v2, v1, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Lk7;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x231c87d1

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_19
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v0, v4, LX/0Env;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1

    const/16 v22, 0x4

    const/16 v21, 0x6

    move-object/from16 v54, v24

    move-object/from16 v55, v0

    move-object/from16 v56, v42

    move-object/from16 v57, v25

    move-object/from16 v58, v9

    filled-new-array/range {v54 .. v59}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x3

    const/16 v20, 0x5

    new-instance v0, LX/0opO;

    move-object/from16 v62, v0

    move/from16 v63, v34

    move-object/from16 v64, v25

    move-object/from16 v65, v9

    move-object/from16 v66, v39

    move-object/from16 v67, v4

    move/from16 v68, v30

    invoke-direct/range {v62 .. v68}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x231c87d0

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1a
    const/16 v63, 0xc

    new-instance v0, LX/0onK;

    move-object/from16 v62, v0

    move-object/from16 v64, v9

    move-object/from16 v65, v46

    move-object/from16 v68, v45

    move-object/from16 v69, v25

    move-object/from16 v70, v44

    invoke-direct/range {v62 .. v70}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v11
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, -0x231c87cf

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1b
    iget-object v15, v4, LX/0Env;->A04:LX/00ma;

    filled-new-array {v15, v11}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x7

    new-instance v0, LX/0wdN;

    invoke-direct {v0, v4, v11, v14}, LX/0wdN;-><init>(LX/0Env;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ie6;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x231c87ce

    const/16 v19, 0x2

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1c
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v6, v7}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qf;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v1, -0x231c87cd

    invoke-virtual {v2, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1d
    invoke-static {v2, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v2, v8}, LX/01T4;->A1a(LX/0ZvP;Ljava/lang/Boolean;)Z

    move-result v18
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v0, -0x231c87b7

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1e
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Lkw;

    invoke-direct {v0, v6, v10}, LX/0Lkw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x231c87b6

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    move-object/from16 v64, v42

    move-object/from16 v65, v41

    move-object/from16 v66, v31

    move-object/from16 v68, v44

    move-object/from16 v69, v45

    move-object/from16 v70, v39

    move-object/from16 v71, v46

    move-object/from16 v72, v9

    filled-new-array/range {v64 .. v72}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x9

    const/16 v70, 0xd

    new-instance v0, LX/0onK;

    move-object/from16 v69, v0

    move-object/from16 v71, v9

    move-object/from16 v72, v44

    move-object/from16 v73, v41

    move-object/from16 v74, v4

    move-object/from16 v75, v45

    move-object/from16 v76, v46

    move-object/from16 v77, v13

    invoke-direct/range {v69 .. v77}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0a5U;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    add-int/lit8 v12, v28, 0x1

    iget-boolean v0, v4, LX/0Env;->A0D:Z

    if-eqz v0, :cond_8

    const/16 v69, 0x1

    if-eqz v16, :cond_9

    :cond_8
    const/16 v69, 0x0

    :cond_9
    move-object/from16 v1, v86

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Dpv;

    if-eqz v0, :cond_f

    check-cast v1, LX/0Dpv;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0Dpv;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v0, v1, LX/0Dpv;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    :goto_4
    const/4 v1, 0x0

    :cond_a
    if-eqz v69, :cond_e

    if-eqz v26, :cond_e

    if-eqz v1, :cond_e

    if-ltz v12, :cond_e

    invoke-interface/range {v86 .. v86}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_e

    const/4 v13, 0x1

    if-eqz v30, :cond_b

    const/16 v68, 0x1

    if-nez v18, :cond_c

    :cond_b
    :goto_5
    const/16 v68, 0x0

    :cond_c
    if-eqz v43, :cond_d

    const/16 v0, 0x12

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {v69 .. v69}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v23

    aput-object v24, v0, v19

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v10

    aput-object v5, v0, v22

    aput-object v16, v0, v20

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v21

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v14

    aput-object v41, v0, v37

    aput-object v31, v0, v17

    const/16 v1, 0xa

    aput-object v67, v0, v1

    const/16 v1, 0xb

    aput-object v45, v0, v1

    aput-object v44, v0, v63

    aput-object v46, v0, v70

    aput-object v25, v0, v33

    const/16 v1, 0xf

    aput-object v9, v0, v1

    invoke-static/range {v86 .. v86}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v53

    const/16 v1, 0x11

    aput-object v60, v0, v1

    :goto_6
    const v1, -0x231c87b5

    invoke-virtual {v2, v1, v3}, LX/0ZvP;->A07(II)V

    goto :goto_7

    :cond_d
    move/from16 v0, v20

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {v68 .. v68}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v23

    invoke-static/range {v86 .. v86}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v19

    aput-object v61, v0, v10

    aput-object v60, v0, v22

    goto :goto_6

    :cond_e
    const/4 v13, 0x0

    goto :goto_5

    :cond_f
    move-object/from16 v16, v50

    goto/16 :goto_4

    :goto_7
    :try_start_20
    invoke-static/range {v21 .. v21}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v1, v42

    invoke-static {v1, v15, v6, v5}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v5}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Soc;

    move-object/from16 v53, v0

    move-object/from16 v54, v9

    move-object/from16 v55, v6

    move-object/from16 v56, v25

    move-object/from16 v57, v4

    move-object/from16 v58, v16

    move-object/from16 v59, v11

    move-object/from16 v62, v46

    move-object/from16 v63, v41

    move-object/from16 v64, v45

    move-object/from16 v65, v44

    move/from16 v66, v28

    move/from16 v67, v12

    move/from16 v70, v13

    move/from16 v71, v30

    invoke-direct/range {v53 .. v71}, LX/0Soc;-><init>(LX/0aOf;LX/0ie6;LX/0Lk7;LX/0Env;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07qf;LX/07qf;LX/07qf;LX/07qf;IIZZZZ)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x231c87b4

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_21
    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x19

    move-object/from16 v0, v25

    invoke-static {v2, v0, v5, v1}, LX/01T4;->A1O(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x231c87b3

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_22
    move-object/from16 v0, v39

    filled-new-array {v0, v7, v9}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0orD;

    move-object v1, v0

    move/from16 v0, v34

    invoke-direct {v5, v1, v9, v7, v0}, LX/0orD;-><init>(LX/0UpQ;LX/0aOf;LX/0a5U;I)V

    invoke-static {v2, v5, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x231c87b2

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_23
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v24

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0lch;

    move-object/from16 v5, v35

    move/from16 v1, v37

    move/from16 v0, v30

    invoke-direct {v6, v5, v1, v13, v0}, LX/0lch;-><init>(LX/0NaR;IZZ)V

    invoke-static {v2, v6, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-static {v2}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v10

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v10}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v16

    sget-object v21, LX/0PBv;->A04:LX/0PBv;

    sget-object v20, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v27, :cond_10

    iget-object v5, v4, LX/0Env;->A05:LX/06ey;

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dxe;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Dxe;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/0Dxe;->A00:LX/06ey;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Epc;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v5, v4, LX/0Env;->A07:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_8
    sget-object v59, LX/0Gld;->A07:LX/0Gld;

    sget-object v54, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v10, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v56

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    sget-object v58, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v53, v0

    move-object/from16 v55, v50

    move-object/from16 v57, v50

    move-object/from16 v60, v50

    move-object/from16 v61, v50

    move-object/from16 v62, v50

    move-object/from16 v63, v50

    move-object/from16 v64, v5

    move-object/from16 v65, v50

    move-object/from16 v68, v50

    move-object/from16 v70, v69

    invoke-direct/range {v53 .. v70}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v72, LX/0GhS;->A03:LX/0GhS;

    invoke-static/range {v47 .. v47}, LX/01I3;->A04(F)J

    move-result-wide v12

    new-instance v11, LX/0ODA;

    move-object/from16 v1, v44

    move-object/from16 v0, v46

    invoke-direct {v11, v9, v4, v1, v0}, LX/0ODA;-><init>(LX/0aOf;LX/0Env;LX/07qf;LX/07qf;)V

    invoke-static {v10, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v53

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v59

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v60

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v7

    sget-object v49, LX/0Sr1;->A00:LX/0883;

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v13, v0, LX/0YOl;->A05:LX/0VeJ;

    iget-boolean v12, v0, LX/0YOl;->A0O:Z

    iget-boolean v9, v0, LX/0YOl;->A0i:Z

    sget-object v67, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0OAW;

    move-object/from16 v0, v38

    invoke-direct {v1, v0}, LX/0OAW;-><init>(LX/0YCx;)V

    new-instance v2, LX/0pBG;

    move/from16 v0, v34

    invoke-direct {v2, v4, v0}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Tdg;

    move-object/from16 v77, v5

    move-object/from16 v79, v4

    move/from16 v81, v40

    move/from16 v84, v28

    move/from16 v85, v30

    invoke-direct/range {v77 .. v85}, LX/0Tdg;-><init>(LX/0SnT;LX/0Env;Lkotlin/jvm/functions/Function1;FFFIZ)V

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v2, v5}, LX/0OAW;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    move-object/from16 v0, v38

    invoke-static {v0, v7, v8}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v76

    const v75, 0x7fffffff

    invoke-static/range {v72 .. v72}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v55, LX/0JEW;

    move-object/from16 v68, v55

    move-object/from16 v69, v50

    move-object/from16 v70, v0

    move-object/from16 v71, v13

    move-object/from16 v73, v50

    move/from16 v74, v3

    move/from16 v77, v12

    move/from16 v78, v3

    move/from16 v79, v9

    invoke-direct/range {v68 .. v79}, LX/0JEW;-><init>(LX/0EsF;LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IIIZZZ)V

    iget-object v1, v1, LX/0OAW;->A01:LX/0UnE;

    new-instance v0, LX/0Ip9;

    move-object/from16 v48, v0

    move-object/from16 v54, v11

    move-object/from16 v56, v1

    move-object/from16 v57, v39

    move-object/from16 v58, v50

    move-object/from16 v63, v36

    move-object/from16 v64, v36

    move-object/from16 v66, v50

    move-object/from16 v68, v50

    move-object/from16 v70, v50

    move/from16 v71, v23

    move/from16 v72, v3

    invoke-direct/range {v48 .. v72}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v86 .. v86}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v23

    if-le v1, v0, :cond_11

    move-object/from16 v0, v25

    iget-object v2, v0, LX/0Lk7;->A08:LX/0NaR;

    invoke-interface/range {v86 .. v86}, Ljava/util/List;->size()I

    move-result v12

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    new-instance v0, LX/0FWN;

    move-object v7, v0

    move-object v9, v2

    move-object/from16 v10, v35

    move-object/from16 v8, v88

    invoke-direct/range {v7 .. v12}, LX/0FWN;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0MmE;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v15, LX/0JDI;

    move-object/from16 v17, v50

    move-object/from16 v18, v50

    move-object/from16 v19, v50

    move-object/from16 v22, v6

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v15

    :cond_12
    const v0, 0x7f135d46

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
