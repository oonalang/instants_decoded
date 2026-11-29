.class public final LX/0H7Q;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0SJS;

.field public A03:LX/0GM9;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 28

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4791371e

    invoke-virtual {v8, v0, v15}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v11, v9, LX/0H7Q;->A03:LX/0GM9;

    iget-boolean v4, v9, LX/0H7Q;->A06:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x2

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x68

    new-instance v0, LX/0vaR;

    invoke-direct {v0, v9, v1}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GM9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    iget-object v10, v9, LX/0H7Q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0H7Q;->A02:LX/0SJS;

    iget-boolean v1, v9, LX/0H7Q;->A07:Z

    if-eqz v1, :cond_0

    if-nez v4, :cond_0

    if-eqz v10, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0SJS;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v2, LX/0SJS;->A02:Ljava/lang/String;

    iget-boolean v3, v2, LX/0SJS;->A03:Z

    iget-boolean v0, v2, LX/0SJS;->A04:Z

    invoke-static {v6, v3, v0}, LX/0lkV;->A00(Ljava/lang/String;ZZ)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v6, 0x0

    if-eqz v10, :cond_3

    const v0, -0x4791371d

    invoke-virtual {v8, v0, v15}, LX/0Vij;->A0A(II)V

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v6

    goto :goto_1

    :goto_0
    :try_start_1
    iget-object v0, v2, LX/0SJS;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v8, v10, v0, v3}, LX/0fi2;->A00(LX/0Vij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0hlN;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    goto :goto_2

    :cond_3
    move-object/from16 v25, v6

    :goto_2
    iget-object v11, v11, LX/0GM9;->A01:LX/0FTW;

    if-eqz v1, :cond_4

    if-eqz v10, :cond_4

    if-eqz v2, :cond_4

    if-eqz v11, :cond_4

    iget-object v12, v2, LX/0SJS;->A02:Ljava/lang/String;

    iget-boolean v1, v2, LX/0SJS;->A03:Z

    iget-boolean v0, v2, LX/0SJS;->A04:Z

    invoke-static {v12, v1, v0}, LX/0lkV;->A00(Ljava/lang/String;ZZ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    if-nez v10, :cond_5

    move-object/from16 v18, v6

    :goto_3
    const v0, -0x4791371b

    invoke-virtual {v8, v0, v15}, LX/0Vij;->A0A(II)V

    goto :goto_6

    :cond_5
    const v0, -0x4791371c

    invoke-virtual {v8, v0, v15}, LX/0Vij;->A0A(II)V

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v6

    goto :goto_5

    :goto_4
    :try_start_2
    iget-object v0, v2, LX/0SJS;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v8, v10, v0, v1}, LX/0fi2;->A00(LX/0Vij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0hlN;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    goto :goto_3

    :goto_6
    :try_start_3
    const/16 v22, 0x17

    new-instance v0, LX/0jmo;

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v23, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v23}, LX/0jmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v8, v0}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    const v0, -0x4791371a

    invoke-virtual {v8, v0, v15}, LX/0Vij;->A0A(II)V

    :try_start_4
    new-instance v0, LX/0kby;

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v26, v10

    move/from16 v27, v3

    invoke-direct/range {v21 .. v27}, LX/0kby;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8, v0}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    iget-object v8, v9, LX/0H7Q;->A00:LX/0MiO;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_7

    move-object v6, v11

    :cond_7
    invoke-static {v7, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0H2P;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v7, v1, LX/0H2P;->A00:LX/0GM9;

    iput-object v6, v1, LX/0H2P;->A01:Lkotlin/jvm/functions/Function1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0H41;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-boolean v3, v1, LX/0H41;->A02:Z

    iput-boolean v4, v1, LX/0H41;->A03:Z

    iput-object v2, v1, LX/0H41;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0H41;->A00:LX/0MiO;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0J8k;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    throw v0
.end method
