.class public final LX/0EIr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:LX/00kx;

.field public A02:LX/0Nar;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5170f01

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0EIr;->A01:LX/00kx;

    invoke-static {v0, v1}, LX/0NCk;->A03(LX/00ks;LX/0ZvP;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    const v0, 0x5170f02

    invoke-virtual {v1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, v6, LX/0EIr;->A00:LX/00kx;

    invoke-static {v0, v1}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v33

    iget-object v7, v6, LX/0EIr;->A02:LX/0Nar;

    new-instance v2, LX/0vqO;

    invoke-direct {v2, v6, v4}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0EIr;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v31, 0x1

    if-eqz v33, :cond_1

    :cond_0
    const/16 v31, 0x0

    :cond_1
    const/4 v8, 0x0

    new-instance v10, LX/0FCZ;

    invoke-direct {v10, v7}, LX/0FCZ;-><init>(LX/0Nar;)V

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v26

    const/4 v1, 0x2

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v6, v5, v1}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    const v24, 0x7f130160

    const v25, 0x7f13015f

    sget-object v11, LX/0Gl5;->A08:LX/0Gl5;

    new-instance v6, LX/0FBr;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-wide/from16 v28, v26

    move/from16 v30, v4

    move/from16 v32, v3

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-direct/range {v6 .. v36}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
