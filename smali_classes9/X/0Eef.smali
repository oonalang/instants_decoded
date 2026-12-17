.class public final LX/0Eef;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:LX/00kx;

.field public A02:LX/00kx;

.field public A03:LX/0Nar;

.field public A04:Lcom/fbpay/w3c/CardDetails;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 48

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x54d91ef

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Eef;->A00:LX/00kx;

    invoke-static {v3, v0}, LX/0NCk;->A05(LX/00ks;LX/0ZvP;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    :cond_0
    const v4, -0x54d91ee

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v4, v1, LX/0Eef;->A02:LX/00kx;

    invoke-static {v4, v0}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v32, 0x1

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v30

    const v4, -0x54d91ed

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v4, v1, LX/0Eef;->A01:LX/00kx;

    invoke-static {v4, v0}, LX/0NCk;->A02(LX/00ks;LX/0ZvP;)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v46

    iget-object v4, v1, LX/0Eef;->A04:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v4}, LX/0Nb2;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v43

    invoke-static {v4, v3}, LX/0Nb2;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v47

    if-eqz v47, :cond_1

    const/16 v31, 0x1

    if-eqz v30, :cond_2

    :cond_1
    const/16 v31, 0x0

    :cond_2
    const v4, -0x54d91ec

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x12

    invoke-static {v0, v4, v5}, LX/0212;->A0M(LX/0ZvP;[Ljava/lang/Object;I)LX/0TZO;

    move-result-object v36
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x54d91eb

    invoke-virtual {v0, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v4, 0x11

    invoke-static {v0, v1, v4}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v41
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v6, -0x54d91ea

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v6, 0x65

    invoke-static {v6}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v7

    sget-object v6, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v7, v6}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v7, -0x54d91e9

    invoke-virtual {v0, v7, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v7, 0xc

    invoke-static {v0, v9, v7}, LX/0Nab;->A04(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v40
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v7, -0x54d91e8

    invoke-virtual {v0, v7, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v7, 0x9

    invoke-static {v0, v6, v7}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v6, -0x54d91e7

    invoke-virtual {v0, v6, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/4 v7, 0x2

    new-instance v6, LX/0lez;

    invoke-direct {v6, v8, v7}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v39
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v7, v1, LX/0Eef;->A03:LX/0Nar;

    const v6, 0x7f130024

    invoke-static {v1, v4}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1, v5}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v22

    new-instance v23, LX/0TaZ;

    move-object/from16 v33, v23

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v42, v3

    move/from16 v44, v32

    move/from16 v45, v30

    invoke-direct/range {v33 .. v47}, LX/0TaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZZ)V

    const/4 v8, 0x0

    const v24, 0x7f130194

    const v25, 0x7f130012

    sget-object v11, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v26

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v28

    new-instance v6, LX/0FBr;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v6 .. v36}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
