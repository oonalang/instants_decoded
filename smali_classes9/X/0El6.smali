.class public final LX/0El6;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XcT;

.field public A02:LX/0Xnn;

.field public A03:LX/07ot;

.field public A04:LX/0P3A;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/14dz;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 65

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v12

    iget-object v2, v12, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v20

    invoke-static {v2}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v23

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0El6;->A01:LX/0XcT;

    move-object/from16 v29, v3

    invoke-virtual/range {v29 .. v29}, LX/0XcT;->BpE()LX/0dJu;

    move-result-object v6

    const v3, -0x788e86f4

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v13, v2, LX/0El6;->A00:Lcom/instagram/common/session/UserSession;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x47

    new-instance v3, LX/0ohR;

    invoke-direct {v3, v2, v4}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/01T4;->A1a(LX/0ZvP;Ljava/lang/Boolean;)Z

    move-result v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x788e86f3

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x46

    new-instance v3, LX/0ohR;

    invoke-direct {v3, v2, v4}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x788e86f2

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v3, v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v24, 0x7

    new-instance v3, LX/0Sks;

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v21, v3

    move/from16 v22, v20

    move-object/from16 v25, v0

    invoke-direct/range {v21 .. v27}, LX/0Sks;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01mz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v3, v4, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Csx;

    iget-object v11, v4, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Cu3;

    iget-object v4, v4, LX/01mz;->A02:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, LX/0R3e;

    invoke-static {v13}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v8

    const v4, -0x788e86f1

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-virtual/range {v29 .. v29}, LX/0XcT;->C3L()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1e

    new-instance v4, LX/0kae;

    invoke-direct {v4, v2, v6}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, -0x788e86f0

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-instance v4, LX/0oiD;

    invoke-direct {v4, v2, v6}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, -0x788e86ef

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v0}, LX/0Ivt;->A00(LX/0ZvP;)LX/0UpQ;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, -0x788e86ee

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v6, 0x12

    new-instance v7, LX/0pHl;

    move-object/from16 v4, v16

    invoke-direct {v7, v6, v4, v2}, LX/0pHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v51
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x788e86ed

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-instance v4, LX/0QeL;

    move-object/from16 v21, v4

    move/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v49
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/16 v44, 0x2

    const v4, -0x788e86ec

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v4, 0x1f

    new-instance v7, LX/0olP;

    move-object/from16 v6, v17

    invoke-direct {v7, v4, v6, v2, v8}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v6, -0x788e86eb

    invoke-virtual {v0, v6, v1}, LX/0ZvP;->A07(II)V

    :try_start_9
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0Stg;

    invoke-direct {v6, v4, v8, v10}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, 0x66bda8c3

    invoke-virtual {v0, v6, v1}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v22, 0x13

    new-instance v6, LX/0QeL;

    move-object/from16 v21, v6

    move-object/from16 v26, v16

    invoke-direct/range {v21 .. v26}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v50
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v6, 0x66bda8c4

    invoke-virtual {v0, v6, v1}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v7, 0x17

    new-instance v6, LX/0pJj;

    invoke-direct {v6, v2, v7}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0Nab;->A0C(LX/0ZvP;LX/17zO;)LX/17zO;

    move-result-object v55
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v6, 0x66bda8c5

    invoke-virtual {v0, v6, v1}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v22, 0x19

    new-instance v6, LX/0QeT;

    move-object/from16 v21, v6

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 v27, v11

    invoke-direct/range {v21 .. v27}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v52
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v6, 0x66bda8c6

    invoke-virtual {v0, v6, v1}, LX/0ZvP;->A07(II)V

    :try_start_d
    iget-object v6, v2, LX/0El6;->A06:LX/14dz;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0kae;

    invoke-direct {v6, v2, v4}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v7}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v56
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v4, 0x66bda8c7

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v6, 0x2e

    new-instance v4, LX/0la6;

    invoke-direct {v4, v2, v6}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Nab;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v54
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x66bda8c8

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_f
    const/16 v6, 0x2f

    new-instance v4, LX/0la6;

    invoke-direct {v4, v2, v6}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Nab;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v53
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x66bda8c9

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_10
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x3b

    new-instance v4, LX/0oeD;

    invoke-direct {v4, v0, v6}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01mz;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v14, v4, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v14, LX/0EsF;

    iget-object v15, v4, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v15, LX/0VEk;

    iget-object v10, v4, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v10, LX/0aEs;

    const v4, 0x66bda8ca

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_11
    iget-object v7, v2, LX/0El6;->A02:LX/0Xnn;

    iget-object v6, v2, LX/0El6;->A03:LX/07ot;

    const/16 v42, 0x1

    move-object/from16 v4, v29

    filled-new-array {v5, v4, v7, v6, v13}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x24

    new-instance v5, LX/0Stm;

    move/from16 v4, v20

    invoke-direct {v5, v4, v6, v2, v0}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v7}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget-object v5, v2, LX/0El6;->A07:Lkotlin/jvm/functions/Function0;

    const v4, 0x66bda8cb

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_12
    iget-boolean v4, v2, LX/0El6;->A09:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x5e

    new-instance v4, LX/0NtG;

    invoke-direct {v4, v7, v5, v2}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CR5;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v5, 0x66bda8cc

    invoke-virtual {v0, v5, v1}, LX/0ZvP;->A07(II)V

    :try_start_13
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x40

    new-instance v5, LX/0oog;

    invoke-direct {v5, v7, v4, v6}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v8}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v4, 0x66bda8e2

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_14
    iget-boolean v4, v11, LX/0Cu3;->A07:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1b

    new-instance v4, LX/0okQ;

    invoke-direct {v4, v5, v11, v0}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v4, 0x66bda8e3

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_15
    filled-new-array {v11, v10, v13, v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v24, 0x2b

    new-instance v4, LX/0weN;

    move-object/from16 v23, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    invoke-direct/range {v23 .. v28}, LX/0weN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0Cu3;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-static {v0}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v0

    iget-wide v4, v3, LX/0Csx;->A03:J

    invoke-static {v0, v4, v5}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    iget v0, v3, LX/0Csx;->A00:I

    invoke-static {v4, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    iget-wide v3, v3, LX/0Csx;->A04:J

    if-eqz v19, :cond_0

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v30

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v7

    sget-object v57, LX/0GhS;->A04:LX/0GhS;

    sget-object v20, LX/0Sr1;->A00:LX/0883;

    iget-object v0, v12, LX/0YCx;->A03:LX/0R7k;

    iget-object v3, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v3, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v19, v0

    iget-boolean v10, v3, LX/0YOl;->A0O:Z

    iget-boolean v9, v3, LX/0YOl;->A0i:Z

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0OAW;

    invoke-direct {v0, v12}, LX/0OAW;-><init>(LX/0YCx;)V

    invoke-virtual/range {v17 .. v17}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v6

    const/16 v4, 0x5d

    new-instance v3, LX/0osf;

    invoke-direct {v3, v4}, LX/0osf;-><init>(I)V

    new-instance v4, LX/0PiO;

    move-object/from16 v43, v4

    move-object/from16 v45, v13

    move-object/from16 v46, v2

    move-object/from16 v47, v11

    invoke-direct/range {v43 .. v56}, LX/0PiO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v23, 0x0

    invoke-virtual {v0, v6, v3, v4}, LX/0OAW;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v12, v7, v8}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v61

    const/high16 v60, -0x80000000

    invoke-static/range {v57 .. v57}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v26, LX/0JEW;

    move-object/from16 v53, v26

    move-object/from16 v54, v14

    move-object/from16 v55, v12

    move-object/from16 v56, v19

    move-object/from16 v58, v23

    move/from16 v59, v1

    move/from16 v62, v10

    move/from16 v63, v1

    move/from16 v64, v9

    invoke-direct/range {v53 .. v64}, LX/0JEW;-><init>(LX/0EsF;LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IIIZZZ)V

    iget-object v0, v0, LX/0OAW;->A01:LX/0UnE;

    new-instance v19, LX/0Ip9;

    move-object/from16 v25, v23

    move-object/from16 v27, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move/from16 v43, v42

    move-object/from16 v21, v18

    move-object/from16 v22, v15

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v43}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v19

    :cond_0
    invoke-static {v5, v3, v4}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    const/16 v30, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
