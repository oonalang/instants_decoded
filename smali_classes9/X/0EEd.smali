.class public final LX/0EEd;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06bz;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5681b61b

    invoke-virtual {v1, v0, v2}, LX/0ZvP;->A07(II)V

    const/16 v37, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xf

    move-object/from16 v4, p0

    invoke-static {v1, v4, v3, v0}, LX/0Spe;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, LX/0aav;

    invoke-virtual {v3, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/01T4;->A0x()Ljava/lang/Object;

    move-result-object v9

    const v0, 0x7f1360ef

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1360ee

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v14

    const v0, -0x5681b61a

    invoke-virtual {v1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v6, 0x9

    new-instance v5, LX/0weO;

    move-object v8, v1

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/0weO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x5681b619

    invoke-virtual {v1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v6, 0x8

    new-instance v5, LX/0weO;

    invoke-direct/range {v5 .. v10}, LX/0weO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x5681b618

    invoke-virtual {v1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v1}, LX/0Mwf;->A01(LX/0ZvP;)LX/0HVo;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v0, v2}, LX/0SHa;->A00(Landroid/app/Activity;I)J

    move-result-wide v0

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/4 v4, -0x8

    invoke-static {v4}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v6

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v4

    invoke-static {v7, v6, v4, v5}, LX/0NbX;->A0e(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v19

    sget-object v15, LX/0Sr1;->A00:LX/0883;

    iget-object v0, v3, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v10, v0, LX/0YOl;->A05:LX/0VeJ;

    iget-boolean v9, v0, LX/0YOl;->A0O:Z

    iget-boolean v7, v0, LX/0YOl;->A0i:Z

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0OAW;

    invoke-direct {v6, v3}, LX/0OAW;-><init>(LX/0YCx;)V

    const/16 v1, 0x19

    new-instance v0, LX/0pBc;

    invoke-direct {v0, v13, v12, v1}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v8, v0}, LX/0Mwf;->A03(LX/0OAW;LX/0HVo;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0pBc;

    invoke-direct {v0, v14, v11, v1}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v8, v0}, LX/0Mwf;->A03(LX/0OAW;LX/0HVo;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4, v5}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-static {v3, v10, v0, v9, v7}, LX/0LtI;->A01(LX/0YCx;LX/0VeJ;IZZ)LX/0JEW;

    move-result-object v21

    iget-object v0, v6, LX/0OAW;->A01:LX/0UnE;

    new-instance v14, LX/0Ip9;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move/from16 v38, v2

    invoke-direct/range {v14 .. v38}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v14

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
