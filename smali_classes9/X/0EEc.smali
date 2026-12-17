.class public final LX/0EEc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/04u5;

.field public A01:LX/06bz;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 45

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01T4;->A0x()Ljava/lang/Object;

    move-result-object v27

    const v0, -0xb170caf

    invoke-virtual {v9, v0, v2}, LX/0ZvP;->A07(II)V

    const/4 v14, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x8

    move-object/from16 v24, p0

    move-object/from16 v0, v24

    invoke-static {v9, v0, v3, v1}, LX/0Spe;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    iget-object v4, v9, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, LX/0aav;

    invoke-virtual {v4, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    if-eqz v21, :cond_5

    iget-object v7, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    const v0, -0xb170cae

    invoke-virtual {v9, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v17, 0x7

    new-instance v0, LX/0lBX;

    move-object/from16 v18, v8

    move-object/from16 v19, v27

    move-object/from16 v20, v24

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0lBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0xb170cad

    invoke-virtual {v9, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-instance v0, LX/0lBX;

    move-object v15, v0

    move/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v27

    move-object/from16 v19, v24

    move-object/from16 v20, v21

    invoke-direct/range {v15 .. v20}, LX/0lBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v29, LX/0dNa;->A0O:LX/0dNa;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0EEc;->A01:LX/06bz;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/05My;->A03:LX/05My;

    invoke-interface {v0, v7, v10}, LX/0BAD;->AZt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    sget-object v0, LX/05My;->A02:LX/05My;

    invoke-interface {v0, v7, v10}, LX/0BAD;->AZt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f1360d2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0dNa;->A0J:LX/0dNa;

    const-string v1, "facebook"

    new-instance v0, LX/0Iiv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Iiv;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0Iiv;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0Iiv;->A00:LX/0dNa;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/05My;->A06:LX/05My;

    invoke-interface {v0, v7, v10}, LX/0BAD;->AZt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    sget-object v0, LX/05My;->A05:LX/05My;

    invoke-interface {v0, v7, v10}, LX/0BAD;->AZt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x7f1360d7

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0dNa;->A0Z:LX/0dNa;

    const-string v0, "whatsapp"

    new-instance v1, LX/0Iiv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Iiv;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Iiv;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Iiv;->A00:LX/0dNa;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v20, 0x12

    new-instance v19, LX/0Tbl;

    move-object/from16 v32, v19

    move/from16 v33, v20

    move-object/from16 v34, v8

    move-object/from16 v35, v21

    move-object/from16 v36, v9

    move-object/from16 v37, v24

    invoke-direct/range {v32 .. v37}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v5

    const v0, -0xb170cab

    invoke-virtual {v9, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0Sfr;

    invoke-direct {v0, v5, v1}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v3}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0xb170caa

    invoke-virtual {v9, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v9}, LX/0Mwf;->A01(LX/0ZvP;)LX/0HVo;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v0, 0x18

    invoke-static {v8, v0}, LX/0SHa;->A00(Landroid/app/Activity;I)J

    move-result-wide v8

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v1, v5}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v16

    sget-object v21, LX/0Sr1;->A00:LX/0883;

    iget-object v5, v4, LX/0YCx;->A03:LX/0R7k;

    iget-object v8, v5, LX/0R7k;->A01:LX/0YOl;

    iget-object v5, v8, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v23, v5

    iget-boolean v5, v8, LX/0YOl;->A0O:Z

    move/from16 v22, v5

    iget-boolean v15, v8, LX/0YOl;->A0i:Z

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0OAW;

    invoke-direct {v5, v4}, LX/0OAW;-><init>(LX/0YCx;)V

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v11

    invoke-static {v1, v11, v12}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    iget-object v13, v5, LX/0OAW;->A00:LX/0YCx;

    invoke-static {v13}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v9

    iget-object v8, v13, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v8, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f1303ba

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0FCJ;

    invoke-direct {v0, v8, v3}, LX/0FCJ;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v9}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0OAW;->A00(LX/0aEs;)V

    const/16 v33, 0x5

    new-instance v0, LX/0pAQ;

    move-object/from16 v26, v0

    move-object/from16 v30, v24

    move/from16 v32, v18

    invoke-direct/range {v26 .. v33}, LX/0pAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v5, v7, v0}, LX/0Mwf;->A03(LX/0OAW;LX/0HVo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    invoke-static {v13}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v9

    const v0, 0x7f1303b9

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FCJ;

    invoke-direct {v0, v1, v3}, LX/0FCJ;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v9}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0OAW;->A00(LX/0aEs;)V

    new-instance v9, LX/0pDg;

    move/from16 v8, v18

    move/from16 v1, v20

    move-object/from16 v0, v19

    invoke-direct {v9, v8, v1, v6, v0}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7, v9}, LX/0Mwf;->A03(LX/0OAW;LX/0HVo;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v6

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v4, v1, v6, v0, v15}, LX/0LtI;->A01(LX/0YCx;LX/0VeJ;IZZ)LX/0JEW;

    move-result-object v27

    iget-object v0, v5, LX/0OAW;->A01:LX/0UnE;

    new-instance v20, LX/0Ip9;

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move/from16 v43, v14

    move/from16 v44, v2

    invoke-direct/range {v20 .. v44}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v20

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
.end method
