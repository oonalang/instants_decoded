.class public final LX/0J1i;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0883;

.field public A06:LX/0R3e;

.field public A07:LX/0lfR;

.field public A08:LX/0MmE;

.field public A09:LX/0lix;

.field public A0A:LX/0kcw;

.field public A0B:LX/0UpQ;

.field public A0C:LX/0Hl0;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/10AB;

.field public A0I:LX/10AB;

.field public A0J:LX/10AB;

.field public A0K:LX/0pbx;

.field public A0L:LX/0pbx;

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
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 56

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5006dcf

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/0J1i;->A09:LX/0lix;

    invoke-interface {v3}, LX/0lix;->CqS()LX/0PTV;

    move-result-object v0

    iget-object v0, v0, LX/0PTV;->A00:LX/0I3p;

    iget-boolean v8, v0, LX/0I3p;->A0A:Z

    iget-object v10, v0, LX/0I3p;->A04:LX/0GhS;

    invoke-interface {v3}, LX/0lix;->D94()LX/0EsF;

    move-result-object v11

    invoke-interface {v3}, LX/0lix;->D95()I

    move-result v22

    iget v7, v0, LX/0I3p;->A00:F

    invoke-interface {v3}, LX/0lix;->CZJ()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v6

    :try_start_1
    instance-of v0, v3, LX/0a40;

    if-eqz v0, :cond_0

    check-cast v3, LX/0a40;

    iget v3, v3, LX/0a40;->A00:I

    :goto_0
    const v0, -0x756a6397

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/4 v3, -0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v0, LX/0R3y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0R3y;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v27, 0xd

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v28

    move-object/from16 v19, v5

    move-object/from16 v20, v28

    move-object/from16 v21, v5

    filled-new-array/range {v9 .. v21}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v0, LX/0heP;

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move/from16 v21, v7

    move/from16 v23, v6

    move/from16 v24, v3

    move/from16 v25, v8

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0heP;-><init>(LX/0EsF;LX/0GhS;FIIIZ)V

    invoke-static {v1, v0, v9}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, LX/0ZvP;->A05()V

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HtJ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, -0x5006dce

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v0, 0x19

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v3

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x5006dcd

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v3, 0x1a

    invoke-static {v3}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v3

    invoke-static {v1, v3, v0}, LX/0XlQ;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    check-cast v13, LX/0aHQ;

    const v3, -0x5006dcc

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_8
    iget v3, v9, LX/0HtJ;->A02:I

    new-instance v7, LX/0R3y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0R3y;->A00:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget v3, v9, LX/0HtJ;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x1

    move-object/from16 v3, v28

    filled-new-array {v7, v5, v5, v6, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xa

    new-instance v3, LX/0hlP;

    invoke-direct {v3, v5, v2, v1}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v6}, LX/0XlQ;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    check-cast v8, LX/0lpF;

    const v3, -0x5006dcb

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_a
    new-instance v3, LX/0oqF;

    invoke-direct {v3, v12, v8, v9, v1}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/0XlQ;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    check-cast v10, LX/0QxE;

    const v3, -0x5006dca

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v3, 0xb3

    invoke-static {v3}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v3

    invoke-static {v1, v3, v0}, LX/0XlQ;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    check-cast v7, LX/0EW8;

    const v3, -0x5006dc9

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_c
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    new-instance v3, LX/0hcM;

    invoke-direct {v3, v12, v7, v8}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, LX/0XlQ;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    check-cast v25, LX/0UcH;

    const v3, -0x5006dc8

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_d
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0lAZ;

    invoke-direct {v3, v12, v8, v7}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, LX/0XlQ;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    check-cast v5, LX/0F07;

    const v3, -0x5006dc7

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_e
    new-instance v11, LX/0TdA;

    move-object/from16 v3, v26

    invoke-direct {v11, v12, v10, v3, v9}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0Nab;->A0A(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v24
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x5006dc6

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_f
    const/16 v3, 0xb4

    invoke-static {v3}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v3

    invoke-static {v1, v3}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v23
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x64f2b43e

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_10
    new-instance v11, LX/0QkD;

    move-object/from16 v3, v23

    invoke-direct {v11, v6, v3, v2}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0Nab;->A0A(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v33
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x64f2b43f

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_11
    new-array v11, v4, [Ljava/lang/Object;

    const/16 v3, 0xb6

    invoke-static {v3}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v3

    invoke-static {v1, v3, v11}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jQm;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v29, v3

    iget-object v3, v2, LX/0J1i;->A0E:Ljava/util/List;

    move-object/from16 v36, v3

    iget-object v15, v2, LX/0J1i;->A0I:LX/10AB;

    iget-object v14, v2, LX/0J1i;->A0J:LX/10AB;

    iget-object v3, v2, LX/0J1i;->A0H:LX/10AB;

    const/16 v39, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v36

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v22, v24

    move-object/from16 v15, v29

    invoke-static/range {v15 .. v22}, LX/0RPU;->A00(LX/0YCx;LX/0jQm;LX/0QxE;Ljava/util/List;LX/10AB;LX/10AB;LX/10AB;LX/10AB;)LX/0H6i;

    move-result-object v22

    const v3, 0x64f2b440

    invoke-virtual {v1, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_12
    const/16 v3, 0xb5

    invoke-static {v3}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v3

    invoke-static {v1, v3, v0}, LX/0XlQ;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    check-cast v3, LX/0TzK;

    const v14, 0x64f2b441

    invoke-virtual {v1, v14, v4}, LX/0ZvP;->A07(II)V

    :try_start_13
    new-instance v14, LX/0Spy;

    invoke-direct {v14, v1, v4}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v14, v0}, LX/0XlQ;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    check-cast v21, LX/0QvB;

    const v0, 0x64f2b442

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_14
    iget-object v0, v2, LX/0J1i;->A0B:LX/0UpQ;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v15

    new-instance v14, LX/0Stz;

    move-object/from16 v0, v21

    invoke-direct {v14, v4, v0, v2, v3}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v14, v15}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x64f2b443

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_15
    new-instance v0, LX/0SAW;

    invoke-direct {v0, v4, v10, v2}, LX/0SAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Nab;->A0D(LX/0ZvP;LX/0pbx;)LX/0pbx;

    move-result-object v34
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x64f2b444

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_16
    move-object/from16 v0, v25

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v0, LX/0Suj;

    move/from16 v30, v12

    move-object/from16 v31, v25

    move-object/from16 v32, v11

    move-object/from16 v35, v10

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v35}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v14}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x64f2b445

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v0, LX/0kcL;

    invoke-direct {v0, v10, v13, v12}, LX/0kcL;-><init>(LX/0QxE;LX/0aHQ;I)V

    invoke-static {v1, v0, v14}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x64f2b446

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_18
    invoke-static {v1, v2, v6}, LX/0Nab;->A08(LX/0ZvP;Ljava/lang/Object;I)LX/10AB;

    move-result-object v20
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v0, 0x64f2b447

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_19
    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0Nab;->A08(LX/0ZvP;Ljava/lang/Object;I)LX/10AB;

    move-result-object v19
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v0, 0x64f2b45d

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1a
    const/4 v13, 0x5

    invoke-static {v1, v2, v13}, LX/0Nab;->A08(LX/0ZvP;Ljava/lang/Object;I)LX/10AB;

    move-result-object v18
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v0, 0x64f2b45e

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1b
    const/16 v12, 0xb

    new-instance v0, LX/0vym;

    invoke-direct {v0, v2, v12}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0Nab;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v17
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x64f2b45f

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1c
    new-instance v0, LX/0pKc;

    invoke-direct {v0, v2, v4}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0Nab;->A0D(LX/0ZvP;LX/0pbx;)LX/0pbx;

    move-result-object v16
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x64f2b460

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1d
    new-instance v12, LX/0led;

    move-object/from16 v0, v26

    invoke-direct {v12, v0, v13}, LX/0led;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0Nab;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v14
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, 0x64f2b461

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1e
    new-instance v12, LX/0vym;

    move/from16 v0, v27

    invoke-direct {v12, v2, v0}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0Nab;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v0, v2, LX/0J1i;->A05:LX/0883;

    move-object/from16 v55, v0

    sget-object v12, LX/0Sr1;->A00:LX/0883;

    const/16 v40, 0x0

    if-ne v0, v12, :cond_1

    move-object/from16 v55, v39

    :cond_1
    const v0, 0x64f2b462

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1f
    iget v0, v2, LX/0J1i;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v2, LX/0J1i;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v2, LX/0J1i;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v0, v28

    filled-new-array {v15, v0, v13, v12}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0xc

    new-instance v0, LX/0vym;

    invoke-direct {v0, v2, v12}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v13}, LX/0XlQ;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    check-cast v0, LX/0HP3;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v15

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, v36

    move-object/from16 v12, v20

    move-object/from16 v4, v19

    invoke-static {v13, v12, v4}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v12, v23

    move/from16 v4, v27

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x11

    move-object/from16 v4, v24

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x13

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x14

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0aUO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0aUO;->A08:LX/0EW8;

    iput-object v9, v4, LX/0aUO;->A06:LX/0HtJ;

    iput-object v8, v4, LX/0aUO;->A03:LX/0lpF;

    iput-object v11, v4, LX/0aUO;->A02:LX/0jQm;

    move-object/from16 v11, v22

    iput-object v11, v4, LX/0aUO;->A05:LX/0H6i;

    iput-object v13, v4, LX/0aUO;->A0C:Ljava/util/List;

    move-object/from16 v11, v20

    iput-object v11, v4, LX/0aUO;->A0F:LX/10AB;

    move-object/from16 v11, v19

    iput-object v11, v4, LX/0aUO;->A0G:LX/10AB;

    move-object/from16 v11, v18

    iput-object v11, v4, LX/0aUO;->A0H:LX/10AB;

    iput-object v10, v4, LX/0aUO;->A09:LX/0QxE;

    move-object/from16 v11, v17

    iput-object v11, v4, LX/0aUO;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v16

    iput-object v11, v4, LX/0aUO;->A0J:LX/0pbx;

    move-object/from16 v11, v23

    iput-object v11, v4, LX/0aUO;->A01:LX/0R7H;

    move-object/from16 v11, v25

    iput-object v11, v4, LX/0aUO;->A07:LX/0UcH;

    iput-object v5, v4, LX/0aUO;->A0A:LX/0F07;

    iput-object v3, v4, LX/0aUO;->A04:LX/0TzK;

    move-object/from16 v11, v24

    iput-object v11, v4, LX/0aUO;->A0I:LX/10AB;

    iput v15, v4, LX/0aUO;->A00:I

    iput-object v0, v4, LX/0aUO;->A0B:LX/0HP3;

    iput-object v14, v4, LX/0aUO;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v26 .. v26}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v41

    iget-object v10, v10, LX/0QxE;->A00:LX/0Xoz;

    move-object/from16 v36, v10

    iget-boolean v10, v2, LX/0J1i;->A0M:Z

    move/from16 v47, v10

    iget-boolean v10, v2, LX/0J1i;->A0N:Z

    move/from16 v46, v10

    iget-object v10, v9, LX/0HtJ;->A05:LX/0EsF;

    move-object/from16 v24, v10

    iget-boolean v10, v2, LX/0J1i;->A0U:Z

    move/from16 v23, v10

    iget-boolean v10, v2, LX/0J1i;->A0O:Z

    move/from16 v22, v10

    iget-boolean v10, v2, LX/0J1i;->A0P:Z

    move/from16 v20, v10

    iget-boolean v10, v2, LX/0J1i;->A0Q:Z

    move/from16 v19, v10

    iget-boolean v10, v2, LX/0J1i;->A0R:Z

    move/from16 v18, v10

    iget-boolean v10, v2, LX/0J1i;->A0S:Z

    move/from16 v17, v10

    iget-object v10, v2, LX/0J1i;->A06:LX/0R3e;

    if-eqz v10, :cond_2

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    :cond_2
    iget-object v10, v2, LX/0J1i;->A07:LX/0lfR;

    move-object/from16 v16, v10

    iget-boolean v15, v2, LX/0J1i;->A0T:Z

    iget-object v14, v2, LX/0J1i;->A0A:LX/0kcw;

    iget-object v10, v2, LX/0J1i;->A0F:Ljava/util/List;

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v40

    :cond_3
    iget v13, v2, LX/0J1i;->A02:I

    iget v12, v2, LX/0J1i;->A03:I

    iget-object v10, v2, LX/0J1i;->A0D:Ljava/lang/Integer;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v42

    :goto_2
    iget-boolean v10, v2, LX/0J1i;->A0V:Z

    sget-object v11, LX/0aNx;->A00:LX/0aNx;

    invoke-static {v11, v6}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v11

    new-instance v6, LX/0iaC;

    move-object/from16 v26, v16

    move-object/from16 v27, v24

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v33, v25

    move-object/from16 v34, v7

    move-object/from16 v35, v21

    move-object/from16 v37, v5

    move-object/from16 v38, v0

    move/from16 v43, v12

    move/from16 v44, v13

    move/from16 v45, v23

    move/from16 v48, v22

    move/from16 v49, v10

    move/from16 v50, v15

    move/from16 v51, v19

    move/from16 v52, v18

    move/from16 v53, v17

    move/from16 v54, v20

    move-object/from16 v24, v6

    move-object/from16 v25, v55

    invoke-direct/range {v24 .. v54}, LX/0iaC;-><init>(LX/0883;LX/0lfR;LX/0EsF;LX/0IZY;LX/0lpF;LX/0kcw;LX/0TzK;LX/0HtJ;LX/0UcH;LX/0EW8;LX/0QvB;LX/0Xoz;LX/0F07;LX/0HP3;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    invoke-static {v1, v11, v6}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v3

    iget-object v1, v2, LX/0J1i;->A08:LX/0MmE;

    new-instance v0, LX/0Wed;

    invoke-direct {v0, v1, v4, v3}, LX/0Wed;-><init>(LX/0MmE;LX/0lpf;LX/0Wfy;)V

    return-object v0

    :cond_4
    const/high16 v42, -0x1000000

    goto :goto_2

    :catchall_0
    :try_start_20
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
