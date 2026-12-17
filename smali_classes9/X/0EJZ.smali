.class public final LX/0EJZ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/04u5;

.field public A01:LX/06bz;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x27975f44

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    const/16 v38, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    move-object/from16 v8, p0

    invoke-static {v3, v8, v1, v0}, LX/0Spe;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x100e4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1360e9

    invoke-static {v4, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v27

    const v0, -0x27975f43

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v11, 0x9

    new-instance v0, LX/0ktA;

    invoke-direct {v0, v8, v11}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x6

    new-instance v9, LX/0ljo;

    invoke-direct {v9, v0, v10, v8}, LX/0ljo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x27975f42

    invoke-virtual {v3, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v3}, LX/0Mwf;->A01(LX/0ZvP;)LX/0HVo;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0SHa;->A00(Landroid/app/Activity;I)J

    move-result-wide v2

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v4

    const/4 v0, -0x1

    invoke-static {v0, v4, v5}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v7, v0}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v4

    sget-object v16, LX/0Sr1;->A00:LX/0883;

    iget-object v0, v1, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v14, v0, LX/0YOl;->A05:LX/0VeJ;

    iget-boolean v13, v0, LX/0YOl;->A0O:Z

    iget-boolean v12, v0, LX/0YOl;->A0i:Z

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0OAW;

    invoke-direct {v0, v1}, LX/0OAW;-><init>(LX/0YCx;)V

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v24, LX/0XOV;->A0t:LX/0XOV;

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v30

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v32

    sget-object v26, LX/0P6l;->A07:LX/0P6l;

    new-instance v2, LX/0Evg;

    move-object/from16 v23, v2

    move-object/from16 v25, v17

    move-object/from16 v28, v34

    move/from16 v29, v6

    invoke-direct/range {v23 .. v33}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v21, v2

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move/from16 v30, v6

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, LX/0OAW;->A00(LX/0aEs;)V

    new-instance v2, LX/0leT;

    invoke-direct {v2, v11, v9, v8, v10}, LX/0leT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v15, v2}, LX/0Mwf;->A03(LX/0OAW;LX/0HVo;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v4, v5}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v2

    invoke-static {v1, v14, v2, v13, v12}, LX/0LtI;->A01(LX/0YCx;LX/0VeJ;IZZ)LX/0JEW;

    move-result-object v22

    iget-object v0, v0, LX/0OAW;->A01:LX/0UnE;

    new-instance v15, LX/0Ip9;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v0

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move/from16 v39, v6

    invoke-direct/range {v15 .. v39}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
