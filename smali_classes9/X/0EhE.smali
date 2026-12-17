.class public final LX/0EhE;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0CZM;

.field public A03:LX/0CNL;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4791371e

    invoke-virtual {v10, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v11, p0

    iget-object v12, v11, LX/0EhE;->A03:LX/0CNL;

    iget-boolean v9, v11, LX/0EhE;->A06:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v15, 0x2

    const/4 v7, 0x1

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe6

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, v11, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CNL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    iget-object v5, v11, LX/0EhE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v11, LX/0EhE;->A02:LX/0CZM;

    iget-boolean v13, v11, LX/0EhE;->A07:Z

    if-eqz v13, :cond_1

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0CZM;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0CZM;->A02:Ljava/lang/String;

    iget-boolean v1, v4, LX/0CZM;->A04:Z

    iget-boolean v0, v4, LX/0CZM;->A05:Z

    invoke-static {v2, v1, v0}, LX/0MsT;->A00(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    const/4 v2, 0x1

    if-eqz v9, :cond_0

    :goto_0
    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v5, :cond_3

    const v0, -0x4791371d

    invoke-virtual {v10, v0, v8}, LX/0ZvP;->A07(II)V

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_2

    :goto_1
    :try_start_1
    iget-object v0, v4, LX/0CZM;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v10, v5, v0, v2}, LX/0KFi;->A00(LX/0ZvP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0cNq;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    goto :goto_3

    :cond_3
    move-object/from16 v24, v1

    :goto_3
    iget-object v12, v12, LX/0CNL;->A01:LX/0CCO;

    if-eqz v13, :cond_6

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    if-eqz v12, :cond_6

    iget-object v14, v4, LX/0CZM;->A02:Ljava/lang/String;

    iget-boolean v13, v4, LX/0CZM;->A04:Z

    iget-boolean v0, v4, LX/0CZM;->A05:Z

    invoke-static {v14, v13, v0}, LX/0MsT;->A00(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const v0, -0x4791371c

    invoke-virtual {v10, v0, v8}, LX/0ZvP;->A07(II)V

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v1

    goto :goto_5

    :goto_4
    :try_start_2
    iget-object v0, v4, LX/0CZM;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v10, v5, v0, v7}, LX/0KFi;->A00(LX/0ZvP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0cNq;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    if-nez v5, :cond_4

    move-object/from16 v18, v1

    :goto_6
    const v0, -0x4791371b

    invoke-virtual {v10, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v22, 0x1b

    new-instance v0, LX/0pAX;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move/from16 v23, v7

    invoke-direct/range {v16 .. v23}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v10, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x4791371a

    invoke-virtual {v10, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v21, 0x13

    new-instance v0, LX/0pDe;

    move-object/from16 v20, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move/from16 v26, v2

    invoke-direct/range {v20 .. v26}, LX/0pDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v10, v11, LX/0EhE;->A00:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v7, :cond_7

    move-object v1, v12

    :cond_7
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dxz;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v6, v2, LX/0Dxz;->A00:LX/0CNL;

    iput-object v1, v2, LX/0Dxz;->A01:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EIj;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-boolean v3, v1, LX/0EIj;->A02:Z

    iput-boolean v9, v1, LX/0EIj;->A03:Z

    iput-object v5, v1, LX/0EIj;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0EIj;->A00:LX/0MmE;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDI;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v8

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    throw v0
.end method
