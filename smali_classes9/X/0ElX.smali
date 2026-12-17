.class public final LX/0ElX;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:LX/00kx;

.field public A02:LX/00kx;

.field public A03:LX/00kx;

.field public A04:LX/00kx;

.field public A05:LX/0Nar;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 57

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x22f4fc8f

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0ElX;->A04:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A03(LX/00ks;LX/0ZvP;)Ljava/lang/Integer;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v10

    const v3, -0x22f4fc8e

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v3, v1, LX/0ElX;->A02:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v40, 0x1

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v41

    const v3, -0x22f4fc8d

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v3, v1, LX/0ElX;->A03:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v54

    const v3, -0x22f4fc8c

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v3, v1, LX/0ElX;->A00:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A05(LX/00ks;LX/0ZvP;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v4, ""

    :cond_0
    const v3, -0x22f4fc8b

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget-object v3, v1, LX/0ElX;->A01:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v55

    const v3, -0x22f4fc8a

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v3, 0x62

    invoke-static {v3}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v3

    invoke-static {v0, v3}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x22f4fc89

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v3, 0x10

    invoke-static {v0, v5, v3}, LX/0212;->A0M(LX/0ZvP;[Ljava/lang/Object;I)LX/0TZO;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, -0x22f4fc88

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v3, 0xa

    invoke-static {v0, v9, v3}, LX/0Nab;->A04(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v49
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, -0x22f4fc87

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v5, 0xb

    new-instance v3, LX/0Swm;

    invoke-direct {v3, v1, v5}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v48
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, -0x22f4fc86

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v3, 0x14

    invoke-static {v1, v3}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    invoke-static {v0, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v50
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v6, v1, LX/0ElX;->A06:Ljava/util/List;

    invoke-static {v6, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    if-eqz v3, :cond_1

    invoke-static {v3, v4}, LX/0Nb2;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v5

    const/16 v56, 0x1

    if-nez v5, :cond_2

    :cond_1
    const/16 v56, 0x0

    :cond_2
    const v5, -0x3baa9502

    invoke-virtual {v0, v5, v2}, LX/0ZvP;->A07(II)V

    :try_start_a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0orD;

    invoke-direct {v5, v2, v8, v1, v0}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v15, v1, LX/0ElX;->A05:LX/0Nar;

    iget-object v5, v15, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v5}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v14

    const/high16 v5, 0x41980000    # 19.0f

    invoke-static {v5}, LX/0NbP;->A0R(F)J

    move-result-wide v12

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v41, :cond_5

    if-eqz v54, :cond_3

    if-eqz v56, :cond_5

    :cond_3
    const/16 v39, 0x1

    :goto_0
    if-eqz v54, :cond_4

    sget-wide v34, LX/05S4;->A0F:J

    :goto_1
    const v11, 0x7f130024

    const v5, 0x7f130165

    const/16 v16, 0x0

    new-instance v6, LX/0FCZ;

    invoke-direct {v6, v15}, LX/0FCZ;-><init>(LX/0Nar;)V

    const v7, 0x7f130146

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v5, 0xd

    invoke-static {v1, v5}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v5, 0xe

    invoke-static {v1, v5}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v30

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v20

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v31, LX/0TaZ;

    move-object/from16 v42, v31

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    move-object/from16 v47, v3

    move-object/from16 v51, v4

    move/from16 v52, v10

    move/from16 v53, v2

    invoke-direct/range {v42 .. v56}, LX/0TaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZZ)V

    const v32, 0x7f130147

    const v33, 0x7f130011

    sget-object v19, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v36

    new-instance v14, LX/0FBr;

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move/from16 v38, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v44}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v14

    :cond_4
    sget-wide v34, LX/05S4;->A0E:J

    goto :goto_1

    :cond_5
    const/16 v39, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
