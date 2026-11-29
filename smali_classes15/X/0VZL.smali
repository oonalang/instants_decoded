.class public final LX/0VZL;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0cIm;

.field public A02:LX/0bfW;

.field public A03:LX/0zAK;

.field public A04:LX/0UE0;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/14ze;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 66

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v12, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v21

    invoke-static {v2}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v24

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0VZL;->A01:LX/0cIm;

    move-object/from16 v30, v3

    invoke-virtual/range {v30 .. v30}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v5

    const v3, -0x788e86f4

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v13, v2, LX/0VZL;->A00:Lcom/instagram/common/session/UserSession;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x75

    new-instance v3, LX/0RvM;

    invoke-direct {v3, v2, v4}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x788e86f3

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x96

    new-instance v3, LX/0imm;

    invoke-direct {v3, v2, v4}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x788e86f2

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v6, v3, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v25, 0x7

    new-instance v3, LX/0iAf;

    move-object/from16 v28, v2

    move-object/from16 v22, v3

    move/from16 v23, v21

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v28}, LX/0iAf;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01mx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v3, v4, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I9O;

    iget-object v10, v4, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v10, LX/0I9Q;

    iget-object v4, v4, LX/01mx;->A02:Ljava/lang/Object;

    move-object/from16 v19, v4

    check-cast v19, LX/0ff9;

    invoke-static {v13}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v7

    const v4, -0x788e86f1

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-virtual/range {v30 .. v30}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0x73

    new-instance v4, LX/0RvM;

    invoke-direct {v4, v2, v5}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, -0x788e86f0

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v5, 0x15

    new-instance v4, LX/0Qbj;

    invoke-direct {v4, v2, v5}, LX/0Qbj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, -0x788e86ef

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static {v0}, LX/0cdu;->A00(LX/0Vij;)LX/0Y4l;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, -0x788e86ee

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v8, 0x25

    new-instance v5, LX/0kfm;

    move-object/from16 v4, v17

    invoke-direct {v5, v8, v4, v2}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0luN;->A02(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v52
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x788e86ed

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v8, 0x12

    new-instance v4, LX/0BKD;

    move-object/from16 v22, v4

    move/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v18

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    invoke-direct/range {v22 .. v27}, LX/0BKD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0luN;->A02(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v50
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/16 v45, 0x2

    const v4, -0x788e86ec

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v9, 0x1d

    new-instance v5, LX/0iA7;

    move-object/from16 v4, v18

    invoke-direct {v5, v9, v7, v2, v4}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v4, -0x788e86eb

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_9
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0vad;

    invoke-direct {v4, v8, v7, v9}, LX/0vad;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x66bda8c3

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/16 v23, 0x13

    new-instance v4, LX/0BKD;

    move-object/from16 v22, v4

    move-object/from16 v27, v17

    invoke-direct/range {v22 .. v27}, LX/0BKD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0luN;->A02(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v51
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, 0x66bda8c4

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v5, 0x1b

    new-instance v4, LX/0kzp;

    invoke-direct {v4, v2, v5}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0luN;->A05(LX/0Vij;LX/07xp;)LX/07xp;

    move-result-object v56
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x66bda8c5

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_c
    const/16 v23, 0x1a

    new-instance v4, LX/0kon;

    move-object/from16 v22, v4

    move-object/from16 v24, v18

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v28, v3

    invoke-direct/range {v22 .. v28}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0luN;->A02(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v53
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v4, 0x66bda8c6

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_d
    iget-object v4, v2, LX/0VZL;->A06:LX/14ze;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x74

    new-instance v4, LX/0RvM;

    invoke-direct {v4, v2, v5}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v57
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v4, 0x66bda8c7

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_e
    const/16 v5, 0x3c

    new-instance v4, LX/0kym;

    invoke-direct {v4, v2, v5}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0luN;->A04(LX/0Vij;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v55
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x66bda8c8

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_f
    const/16 v5, 0x3d

    new-instance v4, LX/0kym;

    invoke-direct {v4, v2, v5}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0luN;->A04(LX/0Vij;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v54
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x66bda8c9

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_10
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v16, 0x28

    new-instance v5, LX/0bgP;

    move/from16 v4, v16

    invoke-direct {v5, v0, v4}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01mx;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v14, v4, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v14, LX/0S28;

    iget-object v15, v4, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v15, LX/0maC;

    iget-object v9, v4, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v9, LX/0WCB;

    const v4, 0x66bda8ca

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_11
    iget-object v7, v2, LX/0VZL;->A02:LX/0bfW;

    iget-object v5, v2, LX/0VZL;->A03:LX/0zAK;

    const/16 v43, 0x1

    move-object/from16 v4, v30

    filled-new-array {v6, v4, v7, v5, v13}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x20

    new-instance v5, LX/0ikk;

    move/from16 v4, v21

    invoke-direct {v5, v4, v6, v2, v0}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v7}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget-object v5, v2, LX/0VZL;->A07:Lkotlin/jvm/functions/Function0;

    const v4, 0x66bda8cb

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_12
    iget-boolean v4, v2, LX/0VZL;->A09:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xa

    new-instance v4, LX/0vam;

    invoke-direct {v4, v7, v5, v2}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EZe;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, 0x66bda8cc

    invoke-virtual {v0, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_13
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x4c

    new-instance v5, LX/0ihl;

    invoke-direct {v5, v7, v4, v6}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v8}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v4, 0x66bda8e2

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_14
    iget-boolean v4, v10, LX/0I9Q;->A07:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x33

    new-instance v4, LX/0vdl;

    invoke-direct {v4, v5, v10, v0}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v4, 0x66bda8e3

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_15
    filled-new-array {v10, v9, v13, v11}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0ilk;

    move-object/from16 v24, v4

    move/from16 v25, v16

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    invoke-direct/range {v24 .. v29}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0I9Q;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-static {v0}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v0

    iget-wide v4, v3, LX/0I9O;->A03:J

    invoke-static {v0, v4, v5}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    iget v0, v3, LX/0I9O;->A00:I

    invoke-static {v4, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v5

    iget-wide v3, v3, LX/0I9O;->A04:J

    if-eqz v20, :cond_0

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v31

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v7

    sget-object v58, LX/0KZR;->A04:LX/0KZR;

    sget-object v21, LX/0Q1h;->A00:LX/0G85;

    iget-object v0, v12, LX/0THM;->A03:LX/0O3i;

    iget-object v3, v0, LX/0O3i;->A01:LX/0TWM;

    iget-object v0, v3, LX/0TWM;->A05:LX/0RYd;

    move-object/from16 v16, v0

    iget-boolean v11, v3, LX/0TWM;->A0N:Z

    iget-boolean v9, v3, LX/0TWM;->A0f:Z

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0OlQ;

    invoke-direct {v0, v12}, LX/0OlQ;-><init>(LX/0THM;)V

    invoke-virtual/range {v18 .. v18}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v6

    const/16 v4, 0x83

    new-instance v3, LX/0izl;

    invoke-direct {v3, v4}, LX/0izl;-><init>(I)V

    new-instance v4, LX/0kkk;

    move-object/from16 v44, v4

    move-object/from16 v46, v13

    move-object/from16 v47, v2

    move-object/from16 v48, v10

    invoke-direct/range {v44 .. v57}, LX/0kkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v24, 0x0

    invoke-virtual {v0, v6, v3, v4}, LX/0OlQ;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-static {v12, v7, v8}, LX/021O;->A01(LX/0THM;J)I

    move-result v62

    const/high16 v61, -0x80000000

    move-object/from16 v55, v14

    move-object/from16 v56, v12

    move-object/from16 v57, v16

    move-object/from16 v59, v24

    move/from16 v60, v1

    move/from16 v63, v11

    move/from16 v64, v1

    move/from16 v65, v9

    invoke-static/range {v55 .. v65}, LX/0MjW;->A00(LX/0S28;LX/0THM;LX/0RYd;LX/0KZR;Ljava/lang/Float;IIIZZZ)LX/0JCX;

    move-result-object v27

    iget-object v0, v0, LX/0OlQ;->A01:LX/0RDm;

    new-instance v20, LX/0Ipe;

    move-object/from16 v26, v24

    move-object/from16 v29, v17

    move-object/from16 v30, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move/from16 v44, v43

    move-object/from16 v22, v19

    move-object/from16 v23, v15

    move-object/from16 v25, v5

    move-object/from16 v28, v0

    invoke-direct/range {v20 .. v44}, LX/0Ipe;-><init>(LX/0G85;LX/0ff9;LX/0rBw;LX/0EZe;LX/0MiO;LX/0eac;LX/0QLK;LX/0RDm;LX/0Y4l;LX/0Fl4;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lva;ZZ)V

    return-object v20

    :cond_0
    invoke-static {v5, v3, v4}, LX/0959;->A0H(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    const/16 v31, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
