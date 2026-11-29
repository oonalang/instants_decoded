.class public final LX/0ItI;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0G85;

.field public A06:LX/0ff9;

.field public A07:LX/0rBw;

.field public A08:LX/0MiO;

.field public A09:LX/0fkk;

.field public A0A:LX/0eac;

.field public A0B:LX/0Y4l;

.field public A0C:LX/0Fl4;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/07xo;

.field public A0I:LX/07xo;

.field public A0J:LX/07xo;

.field public A0K:LX/0lva;

.field public A0L:LX/0lva;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 59

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x5006dcf

    invoke-virtual {v0, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v4, v1, LX/0ItI;->A09:LX/0fkk;

    invoke-interface {v4}, LX/0fkk;->D7O()LX/0M2E;

    move-result-object v3

    iget-object v3, v3, LX/0M2E;->A00:LX/0IYt;

    iget-boolean v9, v3, LX/0IYt;->A09:Z

    iget-object v8, v3, LX/0IYt;->A04:LX/0KZR;

    invoke-interface {v4}, LX/0fkk;->DPk()LX/0S28;

    move-result-object v12

    invoke-interface {v4}, LX/0fkk;->DPl()I

    move-result v23

    iget v7, v3, LX/0IYt;->A00:F

    invoke-interface {v4}, LX/0fkk;->Cqu()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result v3

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v6

    :try_start_1
    instance-of v3, v4, LX/0VoJ;

    if-eqz v3, :cond_0

    check-cast v4, LX/0VoJ;

    iget v5, v4, LX/0VoJ;->A00:I

    :goto_0
    const v3, -0x756a6397

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    const/4 v5, -0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v3, LX/0NYV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0NYV;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v31, 0xd

    const/16 v30, 0xc

    move-object v11, v8

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v32

    move-object/from16 v20, v4

    move-object/from16 v21, v32

    move-object/from16 v22, v4

    filled-new-array/range {v10 .. v22}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v3, LX/0bhu;

    move-object/from16 v20, v12

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    move/from16 v22, v7

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v9

    invoke-direct/range {v19 .. v26}, LX/0bhu;-><init>(LX/0S28;LX/0KZR;FIIIZ)V

    invoke-static {v0, v3, v10}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IOw;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x5006dce

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v3, 0x1d

    invoke-static {v3}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    sget-object v8, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v8}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v29
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v3, -0x5006dcd

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v3, 0x1e

    invoke-static {v0, v8, v3}, LX/021R;->A0K(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WDK;

    const v3, -0x5006dcc

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_8
    iget v3, v7, LX/0IOw;->A02:I

    new-instance v6, LX/0NYV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0NYV;->A00:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget v3, v7, LX/0IOw;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v18, 0x1

    const/16 v17, 0x2

    const/4 v12, 0x4

    move-object/from16 v3, v32

    filled-new-array {v6, v4, v4, v5, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x6

    new-instance v3, LX/0vag;

    invoke-direct {v3, v11, v1, v0}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0Vij;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    check-cast v6, LX/0gil;

    const v3, -0x5006dcb

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_a
    new-instance v3, LX/0uaa;

    invoke-direct {v3, v12, v7, v0, v6}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v8}, LX/0Vij;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    check-cast v10, LX/0NRY;

    const v3, -0x5006dca

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v3, 0xdf

    invoke-static {v3}, LX/0225;->A01(I)LX/0225;

    move-result-object v3

    invoke-static {v0, v3, v8}, LX/0Vij;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    check-cast v5, LX/0H0Y;

    const v3, -0x5006dc9

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_c
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x3

    new-instance v3, LX/046S;

    invoke-direct {v3, v15, v5, v6}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0Vij;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    check-cast v4, LX/0R2h;

    const v3, -0x5006dc8

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_d
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v3, LX/0vhl;

    invoke-direct {v3, v2, v5, v6}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v9}, LX/0Vij;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    check-cast v28, LX/0H9n;

    const v3, -0x5006dc7

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_e
    new-instance v9, LX/0knn;

    move-object/from16 v3, v29

    invoke-direct {v9, v15, v7, v10, v3}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v27
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x5006dc6

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_f
    const/16 v3, 0xe0

    invoke-static {v3}, LX/0225;->A01(I)LX/0225;

    move-result-object v3

    invoke-static {v0, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v26
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v3, 0x64f2b43e

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_10
    new-instance v9, LX/0BTc;

    move-object/from16 v3, v26

    invoke-direct {v9, v11, v1, v3}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v41
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x64f2b43f

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_11
    new-array v9, v2, [Ljava/lang/Object;

    const/16 v3, 0xe2

    invoke-static {v3}, LX/0225;->A01(I)LX/0225;

    move-result-object v3

    invoke-static {v0, v3, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dac;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v14, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v1, LX/0ItI;->A0E:Ljava/util/List;

    move-object/from16 v36, v3

    iget-object v3, v1, LX/0ItI;->A0I:LX/07xo;

    move-object/from16 v16, v3

    iget-object v9, v1, LX/0ItI;->A0J:LX/07xo;

    iget-object v3, v1, LX/0ItI;->A0H:LX/07xo;

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v37, v16

    move-object/from16 v38, v9

    move-object/from16 v39, v3

    move-object/from16 v40, v27

    move-object/from16 v33, v14

    invoke-static/range {v33 .. v40}, LX/0OYV;->A00(LX/0THM;LX/0dac;LX/0NRY;Ljava/util/List;LX/07xo;LX/07xo;LX/07xo;LX/07xo;)LX/0IGe;

    move-result-object v25

    const v3, 0x64f2b440

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_12
    const/16 v3, 0xe1

    invoke-static {v3}, LX/0225;->A01(I)LX/0225;

    move-result-object v3

    invoke-static {v0, v3, v8}, LX/0Vij;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    check-cast v3, LX/0QTU;

    const v9, 0x64f2b441

    invoke-virtual {v0, v9, v2}, LX/0Vij;->A0A(II)V

    :try_start_13
    new-instance v9, LX/0vaI;

    invoke-direct {v9, v0, v2}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v8}, LX/0Vij;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    check-cast v24, LX/0NWL;

    const v8, 0x64f2b442

    invoke-virtual {v0, v8, v2}, LX/0Vij;->A0A(II)V

    :try_start_14
    iget-object v8, v1, LX/0ItI;->A0B:LX/0Y4l;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v16

    new-instance v14, LX/0ikm;

    move-object/from16 v9, v24

    move/from16 v8, v17

    invoke-direct {v14, v8, v9, v1, v3}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v16

    invoke-static {v0, v14, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v8, 0x64f2b443

    invoke-virtual {v0, v8, v2}, LX/0Vij;->A0A(II)V

    :try_start_15
    new-instance v8, LX/0wkm;

    invoke-direct {v8, v2, v10, v1}, LX/0wkm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0luN;->A06(LX/0Vij;LX/0lva;)LX/0lva;

    move-result-object v42
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v8, 0x64f2b444

    invoke-virtual {v0, v8, v2}, LX/0Vij;->A0A(II)V

    :try_start_16
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0vem;

    move/from16 v38, v15

    move-object/from16 v39, v4

    move-object/from16 v40, v11

    move-object/from16 v43, v10

    move-object/from16 v37, v8

    invoke-direct/range {v37 .. v43}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v8, 0x64f2b445

    invoke-virtual {v0, v8, v2}, LX/0Vij;->A0A(II)V

    :try_start_17
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v9, LX/0vae;

    move/from16 v8, v18

    invoke-direct {v9, v10, v13, v8}, LX/0vae;-><init>(LX/0NRY;LX/0WDK;I)V

    invoke-static {v0, v9, v14}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v8, 0x64f2b446

    invoke-virtual {v0, v8, v2}, LX/0Vij;->A0A(II)V

    :try_start_18
    invoke-static {v0, v1, v15}, LX/0WCB;->A0e(LX/0Vij;Ljava/lang/Object;I)LX/07xo;

    move-result-object v23
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v8, 0x64f2b447

    invoke-virtual {v0, v8, v2}, LX/0Vij;->A0A(II)V

    :try_start_19
    invoke-static {v0, v1, v12}, LX/0WCB;->A0e(LX/0Vij;Ljava/lang/Object;I)LX/07xo;

    move-result-object v22
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v8, 0x64f2b45d

    invoke-virtual {v0, v8, v2}, LX/0Vij;->A0A(II)V

    :try_start_1a
    const/4 v8, 0x5

    invoke-static {v0, v1, v8}, LX/0WCB;->A0e(LX/0Vij;Ljava/lang/Object;I)LX/07xo;

    move-result-object v21
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v8, 0x64f2b45e

    invoke-virtual {v0, v8, v2}, LX/0Vij;->A0A(II)V

    :try_start_1b
    const/16 v12, 0xe

    new-instance v8, LX/0bfj;

    invoke-direct {v8, v1, v12}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v20
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v8, 0x64f2b45f

    invoke-virtual {v0, v8, v2}, LX/0Vij;->A0A(II)V

    :try_start_1c
    new-instance v8, LX/0lA9;

    invoke-direct {v8, v1, v2}, LX/0lA9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0luN;->A06(LX/0Vij;LX/0lva;)LX/0lva;

    move-result-object v19
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v8, 0x64f2b460

    invoke-virtual {v0, v8, v2}, LX/0Vij;->A0A(II)V

    :try_start_1d
    new-instance v9, LX/0BUD;

    move-object/from16 v8, v29

    invoke-direct {v9, v8, v12}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v18
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v8, 0x64f2b461

    invoke-virtual {v0, v8, v2}, LX/0Vij;->A0A(II)V

    :try_start_1e
    const/16 v17, 0x10

    new-instance v9, LX/0bfj;

    move/from16 v8, v17

    invoke-direct {v9, v1, v8}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v8, v1, LX/0ItI;->A05:LX/0G85;

    move-object/from16 v58, v8

    sget-object v9, LX/0Q1h;->A00:LX/0G85;

    const/16 v43, 0x0

    if-ne v8, v9, :cond_1

    move-object/from16 v58, v43

    :cond_1
    const v8, 0x64f2b462

    invoke-virtual {v0, v8, v2}, LX/0Vij;->A0A(II)V

    :try_start_1f
    iget v8, v1, LX/0ItI;->A04:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v8, v1, LX/0ItI;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v8, v1, LX/0ItI;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v8, v32

    filled-new-array {v13, v8, v12, v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v14, 0xf

    new-instance v8, LX/0bfj;

    invoke-direct {v8, v1, v14}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v9}, LX/0Vij;->A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    check-cast v9, LX/0IIc;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/021Q;->A02(LX/045T;)I

    move-result v16

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, v36

    move-object/from16 v12, v23

    move-object/from16 v8, v22

    invoke-static {v13, v12, v8}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v12, v26

    move/from16 v8, v30

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v8, v31

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, v27

    move/from16 v8, v17

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v8, 0x12

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v12, 0x13

    move-object/from16 v8, v18

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0Wju;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0Wju;->A08:LX/0H0Y;

    iput-object v7, v8, LX/0Wju;->A06:LX/0IOw;

    iput-object v6, v8, LX/0Wju;->A03:LX/0gil;

    iput-object v11, v8, LX/0Wju;->A02:LX/0dac;

    move-object/from16 v11, v25

    iput-object v11, v8, LX/0Wju;->A05:LX/0IGe;

    iput-object v13, v8, LX/0Wju;->A0C:Ljava/util/List;

    move-object/from16 v11, v23

    iput-object v11, v8, LX/0Wju;->A0F:LX/07xo;

    move-object/from16 v11, v22

    iput-object v11, v8, LX/0Wju;->A0G:LX/07xo;

    move-object/from16 v11, v21

    iput-object v11, v8, LX/0Wju;->A0H:LX/07xo;

    iput-object v10, v8, LX/0Wju;->A09:LX/0NRY;

    move-object/from16 v11, v20

    iput-object v11, v8, LX/0Wju;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v19

    iput-object v11, v8, LX/0Wju;->A0J:LX/0lva;

    move-object/from16 v11, v26

    iput-object v11, v8, LX/0Wju;->A01:LX/0ES3;

    iput-object v4, v8, LX/0Wju;->A07:LX/0R2h;

    move-object/from16 v11, v28

    iput-object v11, v8, LX/0Wju;->A0A:LX/0H9n;

    iput-object v3, v8, LX/0Wju;->A04:LX/0QTU;

    move-object/from16 v11, v27

    iput-object v11, v8, LX/0Wju;->A0I:LX/07xo;

    move/from16 v11, v16

    iput v11, v8, LX/0Wju;->A00:I

    iput-object v9, v8, LX/0Wju;->A0B:LX/0IIc;

    move-object/from16 v11, v18

    iput-object v11, v8, LX/0Wju;->A0E:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v29 .. v29}, LX/021Q;->A02(LX/045T;)I

    move-result v44

    iget-object v10, v10, LX/0NRY;->A00:LX/0T5l;

    move-object/from16 v39, v10

    iget-boolean v10, v1, LX/0ItI;->A0M:Z

    move/from16 v50, v10

    iget-boolean v10, v1, LX/0ItI;->A0N:Z

    move/from16 v49, v10

    move-object/from16 v19, v43

    iget-object v10, v7, LX/0IOw;->A05:LX/0S28;

    move-object/from16 v30, v10

    iget-boolean v10, v1, LX/0ItI;->A0U:Z

    move/from16 v48, v10

    iget-boolean v10, v1, LX/0ItI;->A0O:Z

    move/from16 v51, v10

    iget-boolean v10, v1, LX/0ItI;->A0P:Z

    move/from16 v57, v10

    iget-boolean v10, v1, LX/0ItI;->A0Q:Z

    move/from16 v54, v10

    iget-boolean v10, v1, LX/0ItI;->A0R:Z

    move/from16 v27, v10

    iget-boolean v10, v1, LX/0ItI;->A0S:Z

    move/from16 v26, v10

    iget-object v10, v1, LX/0ItI;->A06:LX/0ff9;

    if-eqz v10, :cond_4

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    :goto_2
    iget-object v10, v1, LX/0ItI;->A07:LX/0rBw;

    move-object/from16 v25, v10

    iget-boolean v10, v1, LX/0ItI;->A0T:Z

    move/from16 v23, v10

    iget-object v14, v1, LX/0ItI;->A0A:LX/0eac;

    iget-object v10, v1, LX/0ItI;->A0F:Ljava/util/List;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v43

    :cond_2
    iget v13, v1, LX/0ItI;->A02:I

    iget v12, v1, LX/0ItI;->A03:I

    iget-object v10, v1, LX/0ItI;->A0D:Ljava/lang/Integer;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v45

    :goto_3
    iget-boolean v11, v1, LX/0ItI;->A0V:Z

    sget-object v18, LX/0WNy;->A00:LX/0WNy;

    sget-object v17, LX/0JCy;->A00:LX/0JCy;

    new-instance v10, LX/0WBO;

    move-object/from16 v16, v10

    move/from16 v20, v15

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v2, LX/0Wjn;

    move-object/from16 v29, v25

    move-object/from16 v31, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v14

    move-object/from16 v34, v3

    move-object/from16 v35, v7

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v24

    move-object/from16 v40, v28

    move-object/from16 v41, v9

    move/from16 v46, v12

    move/from16 v47, v13

    move/from16 v52, v11

    move/from16 v53, v23

    move/from16 v55, v27

    move/from16 v56, v26

    move-object/from16 v27, v2

    move-object/from16 v28, v58

    invoke-direct/range {v27 .. v57}, LX/0Wjn;-><init>(LX/0G85;LX/0rBw;LX/0S28;LX/0IjC;LX/0gil;LX/0eac;LX/0QTU;LX/0IOw;LX/0R2h;LX/0H0Y;LX/0NWL;LX/0T5l;LX/0H9n;LX/0IIc;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    invoke-static {v0, v10, v2}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v0, v1, LX/0ItI;->A08:LX/0MiO;

    invoke-static {v0, v8, v2}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_3
    const/high16 v45, -0x1000000

    goto :goto_3

    :cond_4
    move-object/from16 v42, v43

    goto :goto_2

    :catchall_0
    :try_start_20
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
