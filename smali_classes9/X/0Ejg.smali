.class public final LX/0Ejg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0aav;

.field public A01:LX/06bz;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

.field public A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01T4;->A0x()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ikt;

    move-object v2, v13

    check-cast v2, LX/04u5;

    sget-object v1, LX/0MkR;->A00:LX/0MkR;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_0

    if-eqz v2, :cond_5

    move-object v12, v2

    :cond_0
    const v1, 0x34c2c0e9

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v14, p0

    iget-object v1, v14, LX/0Ejg;->A05:Ljava/util/List;

    const/16 v33, 0x1

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x1e

    new-instance v1, LX/0oog;

    invoke-direct {v1, v2, v12, v14}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v4}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x34c2c0ea

    invoke-virtual {v3, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v1, LX/0Llo;

    invoke-direct {v1, v4, v13, v2, v14}, LX/0Llo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    const-class v4, LX/0aav;

    invoke-virtual {v1, v4}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_4

    new-instance v19, LX/0ozO;

    move-object/from16 v32, v19

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v36, v3

    move-object/from16 v37, v12

    invoke-direct/range {v32 .. v37}, LX/0ozO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x34c2c0eb

    invoke-virtual {v3, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/4 v11, 0x6

    new-instance v10, LX/0Szn;

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0x34c2c0ec

    invoke-virtual {v3, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x20

    new-instance v4, LX/0oog;

    invoke-direct {v4, v5, v2, v7}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    sget-object v4, LX/0M4a;->A02:LX/0M4a;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/16 v13, 0x10

    if-eqz v4, :cond_1

    iget-boolean v4, v14, LX/0Ejg;->A08:Z

    if-nez v4, :cond_1

    invoke-static {v13}, LX/01I3;->A05(I)J

    move-result-wide v11

    :goto_0
    iget-object v4, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v0}, LX/0SHa;->A00(Landroid/app/Activity;I)J

    move-result-wide v5

    const v4, 0x34c2c0ed

    invoke-virtual {v3, v4, v0}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v11

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-static {v3}, LX/0Mwf;->A01(LX/0ZvP;)LX/0HVo;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v9

    const v4, 0x34c2c0ee

    invoke-virtual {v3, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x14

    new-instance v4, LX/0Sfr;

    invoke-direct {v4, v9, v7}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0MmE;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v3}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v8

    iget-boolean v9, v14, LX/0Ejg;->A08:Z

    if-eqz v9, :cond_3

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0NbX;->A01(J)J

    move-result-wide v3

    :goto_2
    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    if-nez v9, :cond_2

    const/16 v13, 0x8

    :cond_2
    invoke-static {v13}, LX/01I3;->A05(I)J

    move-result-wide v3

    const/4 v9, -0x1

    invoke-static {v9, v3, v4}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v4

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v8, v7, v4, v3}, LX/0NbW;->A14(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v5, v6}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v4

    sget-object v11, LX/0Sr1;->A00:LX/0883;

    iget-object v3, v1, LX/0YCx;->A03:LX/0R7k;

    iget-object v3, v3, LX/0R7k;->A01:LX/0YOl;

    iget-object v9, v3, LX/0YOl;->A05:LX/0VeJ;

    iget-boolean v8, v3, LX/0YOl;->A0O:Z

    iget-boolean v7, v3, LX/0YOl;->A0i:Z

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0OAW;

    invoke-direct {v3, v1}, LX/0OAW;-><init>(LX/0YCx;)V

    const/16 v17, 0x5

    new-instance v6, LX/0Szn;

    move-object/from16 v18, v2

    move-object/from16 v20, v14

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10, v6}, LX/0Mwf;->A03(LX/0OAW;LX/0HVo;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v4, v5}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v2

    invoke-static {v1, v9, v2, v8, v7}, LX/0LtI;->A01(LX/0YCx;LX/0VeJ;IZZ)LX/0JEW;

    move-result-object v17

    iget-object v1, v3, LX/0OAW;->A01:LX/0UnE;

    new-instance v10, LX/0Ip9;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v34, v0

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v34}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v10

    :cond_3
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
