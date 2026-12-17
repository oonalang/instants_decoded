.class public final LX/0Wp5;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/0pnB;

.field public A01:LX/05tx;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0jE1;

.field public A04:LX/0kVO;

.field public A05:LX/0Q8P;

.field public A06:LX/0Q8P;

.field public A07:LX/0aPu;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Q8P;
    .locals 6

    const/4 v2, 0x0

    move-object v3, p1

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    if-nez v2, :cond_2

    move p1, p3

    if-nez p3, :cond_1

    invoke-static {p0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v4, 0x0

    new-instance v1, LX/0Q8P;

    move-object v2, p2

    move p2, v4

    invoke-direct/range {v1 .. v8}, LX/0Q8P;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0Q8P;LX/0Wp5;Ljava/lang/Boolean;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object v4, p2

    const/4 v6, 0x4

    move-object/from16 v7, p3

    instance-of v1, v7, LX/0oLi;

    move-object v0, p1

    if-eqz v1, :cond_0

    move-object v3, v7

    check-cast v3, LX/0oLi;

    iget v1, v3, LX/0oLi;->$t:I

    if-ne v1, v6, :cond_0

    iget v5, v3, LX/0oLi;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v3, LX/0oLi;->A00:I

    :goto_0
    iget-object v2, v3, LX/0oLi;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0oLi;->A00:I

    const/4 p1, 0x1

    if-eqz v6, :cond_2

    if-eq v6, p1, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0oLi;

    invoke-direct {v3, p1, v7, v6}, LX/0oLi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/0oLi;->A02:Ljava/lang/Object;

    iget-object p0, v3, LX/0oLi;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Q8P;

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v2, "ClipsViewerRepository.fetchNextPageFromHttp"

    const v1, -0x11d46ea1

    invoke-static {v2, v1}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, v0, LX/0Wp5;->A07:LX/0aPu;

    iget-boolean v8, p0, LX/0Q8P;->A04:Z

    iget-boolean v9, p0, LX/0Q8P;->A05:Z

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/0aPu;->A04(Ljava/lang/Integer;ZZZZ)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, LX/0Wp5;->A00:LX/0pnB;

    invoke-interface {v6, v1}, LX/0pnB;->GMr(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object v1, p0, LX/0Q8P;->A03:Ljava/lang/String;

    invoke-interface {v6, v2, v1}, LX/0pnB;->DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;

    move-result-object v2

    goto :goto_2

    :goto_1
    invoke-interface {v6, v2, v9}, LX/0pnB;->Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;

    move-result-object v2

    :goto_2
    iput-object p0, v3, LX/0oLi;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0oLi;->A02:Ljava/lang/Object;

    iput p1, v3, LX/0oLi;->A00:I

    const v1, 0x3ab7718e

    invoke-virtual {v2, v1, v3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :goto_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    check-cast v2, LX/06ld;

    iget-object v7, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v7, LX/0qcG;

    invoke-interface {v7}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v3

    invoke-static {v7, v0}, LX/0Wp5;->A06(LX/0qcG;LX/0Wp5;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Wp5;->A07(LX/0Wp5;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7}, LX/0qcG;->BU5()LX/0hn3;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0bVn;->A00(LX/0hn3;)LX/0IWb;

    move-result-object v5

    :cond_5
    invoke-interface {v7}, LX/04nn;->DsA()Z

    move-result v1

    const/4 v9, 0x0

    invoke-static {v5, v8, v1, v9, v9}, LX/0Wp5;->A09(LX/0IWb;Ljava/util/List;ZZZ)V

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x39bc5df7

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Wp5;->A00:LX/0pnB;

    instance-of v1, v5, LX/0XHt;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_6

    iget-boolean v1, p0, LX/0Q8P;->A04:Z

    if-eqz v1, :cond_7

    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_6
    instance-of v1, v5, LX/0mKY;

    if-eqz v1, :cond_7

    const v1, 0x3d175a5f

    invoke-interface {v6, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    const/4 v5, 0x0

    :cond_8
    invoke-static {v3}, LX/0bVQ;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0IWa;

    move-result-object v1

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4070de2a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x3d175a5f

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, LX/0Q8P;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v2, v9, v5}, LX/0Wp5;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Q8P;

    move-result-object v1

    iput-object v1, v0, LX/0Wp5;->A05:LX/0Q8P;

    iget-object v6, v0, LX/0Wp5;->A07:LX/0aPu;

    invoke-virtual {v6}, LX/0aPu;->A00()V

    iget-boolean v10, p0, LX/0Q8P;->A04:Z

    iget-boolean v11, p0, LX/0Q8P;->A05:Z

    move v12, v9

    move p0, v9

    move p2, v9

    move/from16 p3, v9

    invoke-virtual/range {v6 .. v16}, LX/0aPu;->A02(LX/0qcG;Ljava/util/List;IZZZZZZZ)V

    invoke-interface {v7}, LX/0qcG;->CbO()Ljava/lang/String;

    invoke-static {v3}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v1

    invoke-static {v1, v0, v2, v8, v10}, LX/0Wp5;->A08(LX/0G7y;LX/0Wp5;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_6

    :cond_9
    instance-of v1, v2, LX/00CK;

    if-eqz v1, :cond_c

    iget-boolean v1, v0, LX/0Wp5;->A0F:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0Wp5;->A05:LX/0Q8P;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, LX/0Q8P;->A04:Z

    if-ne v1, p1, :cond_b

    :cond_a
    iget-object v3, v0, LX/0Wp5;->A05:LX/0Q8P;

    if-eqz v3, :cond_b

    iget-object v1, v0, LX/0Wp5;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget v1, v3, LX/0Q8P;->A00:I

    add-int/lit8 v8, v1, 0x1

    iget-boolean v11, v3, LX/0Q8P;->A04:Z

    iget-boolean v12, v3, LX/0Q8P;->A05:Z

    iget-object v6, v3, LX/0Q8P;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0Q8P;->A03:Ljava/lang/String;

    new-instance v5, LX/0Q8P;

    invoke-direct/range {v5 .. v12}, LX/0Q8P;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :cond_b
    iput-object v5, v0, LX/0Wp5;->A05:LX/0Q8P;

    iget-object v0, v0, LX/0Wp5;->A07:LX/0aPu;

    invoke-virtual {v0}, LX/0aPu;->A00()V

    check-cast v2, LX/00CK;

    iget-object v1, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aKc;

    iget-boolean v3, p0, LX/0Q8P;->A04:Z

    iget-boolean v4, p0, LX/0Q8P;->A05:Z

    const/4 v2, 0x0

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-virtual/range {v0 .. v7}, LX/0aPu;->A03(LX/0aKc;IZZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    const v0, -0x6a3fa94e

    invoke-static {v0}, LX/01yx;->A00(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_c
    :try_start_2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x7e20b19f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/0Q8P;LX/0Wp5;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 19

    move/from16 v9, p7

    move-object/from16 v0, p0

    const/4 v7, 0x2

    move-object/from16 v5, p5

    instance-of v1, v5, LX/06wk;

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/06wk;

    iget v1, v1, LX/06wk;->$t:I

    const/4 v2, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v1, p1

    if-eqz v2, :cond_2

    move-object v6, v5

    check-cast v6, LX/06wk;

    iget v4, v6, LX/06wk;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v6, LX/06wk;->A00:I

    :goto_0
    iget-object v2, v6, LX/06wk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/06wk;->A00:I

    const/16 p1, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v6, LX/06wk;

    invoke-direct {v6, v1, v5}, LX/06wk;-><init>(LX/0Wp5;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-boolean v9, v6, LX/06wk;->A06:Z

    iget-object v4, v6, LX/06wk;->A04:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v6, LX/06wk;->A05:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v0, v6, LX/06wk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q8P;

    goto/16 :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v3, "ClipsViewerRepository.fetchNextPageFromHttpStreaming"

    const v2, -0x380a6df2

    invoke-static {v3, v2}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v11, v1, LX/0Wp5;->A00:LX/0pnB;

    instance-of v2, v11, LX/0qcO;

    if-eqz v2, :cond_e

    iget-boolean v2, v0, LX/0Q8P;->A04:Z

    move-object/from16 v16, p4

    move/from16 v18, p6

    if-eqz v2, :cond_5

    check-cast v11, LX/0qcO;

    iget-object v13, v1, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v0, LX/0Q8P;->A05:Z

    iget-object v3, v13, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v3}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v12

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move/from16 p0, v9

    move/from16 v17, v4

    invoke-interface/range {v11 .. v19}, LX/0qcO;->EM9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0ouy;

    move-result-object v11

    goto :goto_1

    :cond_5
    check-cast v11, LX/0qcO;

    iget-object v10, v1, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Q8P;->A03:Ljava/lang/String;

    iget-object v3, v10, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v3}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v13

    move-object v12, v11

    move-object v14, v10

    move-object v15, v4

    move/from16 v17, v18

    invoke-interface/range {v12 .. v17}, LX/0qcO;->EMB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/0ouy;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_e

    iget-object v10, v1, LX/0Wp5;->A07:LX/0aPu;

    iget-boolean v4, v0, LX/0Q8P;->A05:Z

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 p7, v3, 0x1

    sget-object p3, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 p2, v10

    move/from16 p4, v2

    move/from16 p5, v4

    move/from16 p6, v8

    invoke-virtual/range {p2 .. p7}, LX/0aPu;->A04(Ljava/lang/Integer;ZZZZ)V

    new-instance v3, LX/05fl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/05su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x15

    new-instance v10, LX/0pAX;

    move-object/from16 v14, v16

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 p0, v9

    move-object v12, v10

    move-object v13, v0

    invoke-direct/range {v12 .. v19}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v0, v6, LX/06wk;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/06wk;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/06wk;->A04:Ljava/lang/Object;

    iput-boolean v9, v6, LX/06wk;->A06:Z

    iput v8, v6, LX/06wk;->A00:I

    const v2, 0x3ab7718e

    invoke-virtual {v11, v6, v10, v2, v7}, LX/0ouy;->A01(LX/07nn;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/06le;

    instance-of v5, v2, LX/06ld;

    if-eqz v5, :cond_7

    iget-object v15, v1, LX/0Wp5;->A07:LX/0aPu;

    :goto_3
    invoke-virtual {v15}, LX/0aPu;->A00()V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_7

    :cond_7
    instance-of v5, v2, LX/00CK;

    if-eqz v5, :cond_d

    iget-boolean v5, v1, LX/0Wp5;->A0F:Z

    if-eqz v5, :cond_8

    iget-object v5, v1, LX/0Wp5;->A05:LX/0Q8P;

    if-eqz v5, :cond_9

    iget-boolean v5, v5, LX/0Q8P;->A04:Z

    if-ne v5, v8, :cond_9

    :cond_8
    iget-object v7, v1, LX/0Wp5;->A05:LX/0Q8P;

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    goto :goto_6

    :goto_5
    iget-object v5, v1, LX/0Wp5;->A0C:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iget v5, v7, LX/0Q8P;->A00:I

    add-int/lit8 v13, v5, 0x1

    iget-boolean v6, v7, LX/0Q8P;->A04:Z

    iget-boolean v5, v7, LX/0Q8P;->A05:Z

    iget-object v11, v7, LX/0Q8P;->A02:Ljava/lang/String;

    iget-object v12, v7, LX/0Q8P;->A03:Ljava/lang/String;

    new-instance v10, LX/0Q8P;

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v10 .. v17}, LX/0Q8P;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :goto_6
    iput-object v10, v1, LX/0Wp5;->A05:LX/0Q8P;

    iget-object v15, v1, LX/0Wp5;->A07:LX/0aPu;

    check-cast v2, LX/00CK;

    iget-object v5, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aKc;

    iget v2, v3, LX/05fl;->A00:I

    iget-boolean v1, v0, LX/0Q8P;->A04:Z

    iget-boolean v0, v0, LX/0Q8P;->A05:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v4, LX/05su;->A00:Z

    const/16 p0, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/16 p0, 0x0

    :cond_c
    move-object/from16 v16, v5

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 p2, v8

    move/from16 p3, v9

    invoke-virtual/range {v15 .. v22}, LX/0aPu;->A03(LX/0aKc;IZZZZZ)V

    goto :goto_3

    :cond_d
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v0, -0x21301743

    goto :goto_8

    :goto_7
    const v0, -0x6aac3fd3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v1

    const v0, 0x2c14d5e9

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A03(LX/0Wp5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 26

    const/16 v18, 0x0

    const/16 v3, 0x17

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0oLh;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0oLh;

    iget v0, v9, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0oLh;->A00:I

    :goto_0
    iget-object v2, v9, LX/0oLh;->A01:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0oLh;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0oLh;

    invoke-direct {v9, v12, v4, v3}, LX/0oLh;-><init>(LX/0Wp5;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "ClipsViewerRepository.fetchNextPage"

    const v0, -0x68767ee1

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-boolean v0, v12, LX/0Wp5;->A0G:Z

    if-eqz v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    iget-boolean v0, v12, LX/0Wp5;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0Wp5;->A05:LX/0Q8P;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0Q8P;->A04:Z

    if-ne v0, v7, :cond_6

    :cond_4
    iget-object v0, v12, LX/0Wp5;->A05:LX/0Q8P;

    if-eqz v0, :cond_6

    const/16 v17, 0x0

    iget-boolean v6, v0, LX/0Q8P;->A04:Z

    iget-boolean v5, v0, LX/0Q8P;->A05:Z

    iget-object v4, v0, LX/0Q8P;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Q8P;->A03:Ljava/lang/String;

    iget-wide v1, v0, LX/0Q8P;->A01:J

    iget v0, v0, LX/0Q8P;->A00:I

    new-instance v11, LX/0Q8P;

    move-object/from16 v19, v11

    move-object/from16 v21, v3

    move/from16 v22, v0

    move-wide/from16 v23, v1

    move/from16 v25, v6

    move/from16 p0, v5

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v26}, LX/0Q8P;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iget-object v0, v12, LX/0Wp5;->A01:LX/05tx;

    new-instance v10, LX/0oLy;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move/from16 v19, p6

    invoke-direct/range {v10 .. v19}, LX/0oLy;-><init>(LX/0Q8P;LX/0Wp5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/07nn;ZZ)V

    iput v7, v9, LX/0oLh;->A00:I

    invoke-virtual {v0, v11, v9, v10}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    const v0, -0x7648ac68

    invoke-static {v0}, LX/01yx;->A00(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_6
    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v0, -0x56f2697a

    goto :goto_3

    :goto_2
    const v0, 0x5516737
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x75c13988

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A04(LX/0Wp5;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x18

    move-object v5, p1

    instance-of v0, p1, LX/0oLh;

    move-object v12, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0oLh;

    iget v0, v2, LX/0oLh;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0oLh;->A00:I

    :goto_0
    iget-object v4, v2, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/0oLh;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0oLh;

    invoke-direct {v2, p0, p1, v4}, LX/0oLh;-><init>(LX/0Wp5;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v4, "ClipsViewerRepository.fetchPreviousPage"

    const v3, -0x53893622

    invoke-static {v4, v3}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v3, p0, LX/0Wp5;->A06:LX/0Q8P;

    if-eqz v3, :cond_4

    const/4 p0, 0x0

    iget-boolean v10, v3, LX/0Q8P;->A04:Z

    iget-boolean v11, v3, LX/0Q8P;->A05:Z

    iget-object v5, v3, LX/0Q8P;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0Q8P;->A03:Ljava/lang/String;

    iget-wide v8, v3, LX/0Q8P;->A01:J

    iget v7, v3, LX/0Q8P;->A00:I

    new-instance v4, LX/0Q8P;

    invoke-direct/range {v4 .. v11}, LX/0Q8P;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iget-object v11, v12, LX/0Wp5;->A00:LX/0pnB;

    invoke-static {v4, v12}, LX/0Wp5;->A0B(LX/0Q8P;LX/0Wp5;)Z

    move-result v3

    if-eqz v3, :cond_3

    instance-of v3, v11, LX/0qcL;

    if-eqz v3, :cond_3

    iget-object v3, v12, LX/0Wp5;->A01:LX/05tx;

    const/16 p1, 0xa

    new-instance v10, LX/0AFf;

    move-object v13, v4

    invoke-direct/range {v10 .. v15}, LX/0AFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v0, v2, LX/0oLh;->A00:I

    invoke-virtual {v3, v4, v2, v10}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    const v0, -0x41bfaf66

    invoke-static {v0}, LX/01yx;->A00(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x13035ac5

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x1a9e037

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A05(LX/0Wp5;LX/07nn;)Ljava/lang/Object;
    .locals 18

    const/16 v5, 0x19

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0oLh;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0oLh;

    iget v0, v3, LX/0oLh;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oLh;->A00:I

    :goto_0
    iget-object v5, v3, LX/0oLh;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0oLh;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0oLh;

    invoke-direct {v3, v4, v6, v5}, LX/0oLh;-><init>(LX/0Wp5;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "ClipsViewerRepository.refresh"

    const v0, 0x6786d647

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/4 v6, 0x0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v8, 0x0

    new-instance v5, LX/0Q8P;

    move-object v7, v6

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/0Q8P;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iput-object v5, v4, LX/0Wp5;->A05:LX/0Q8P;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    new-instance v12, LX/0Q8P;

    move-object v13, v6

    move-object v14, v6

    move v15, v8

    move/from16 p0, v8

    move/from16 p1, v8

    invoke-direct/range {v12 .. v19}, LX/0Q8P;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iput-object v12, v4, LX/0Wp5;->A06:LX/0Q8P;

    iput v11, v3, LX/0oLh;->A00:I

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    move-object v9, v4

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v3

    invoke-static/range {v9 .. v15}, LX/0Wp5;->A03(LX/0Wp5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    const v0, 0x51f2d864

    invoke-static {v0}, LX/01yx;->A00(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v1

    const v0, -0x3599eb32    # -3769651.5f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A06(LX/0qcG;LX/0Wp5;)Ljava/util/List;
    .locals 3

    iget-object v2, p1, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p0, v2}, LX/0qcG;->BMI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v2}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A07(LX/0Wp5;Ljava/util/List;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Wp5;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfN;

    invoke-interface {v0, p1}, LX/0pfN;->Gdj(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static final A08(LX/0G7y;LX/0Wp5;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    const-string v1, "ClipsViewerRepository.maybeSyncGridItemsStore"

    const v0, 0x1f0d4c74

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    move-object v3, p2

    if-eqz p2, :cond_0

    :try_start_0
    iget-boolean v0, p1, LX/0Wp5;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Wp5;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08uA;

    const/4 p2, 0x0

    sget-object v1, LX/05Bk;->A03:LX/05Bk;

    move-object v2, p0

    move-object p0, p3

    move p1, p4

    move p3, p2

    invoke-virtual/range {v0 .. v7}, LX/08uA;->A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x6b99fa6

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_0
    :goto_0
    const v0, -0x45a605c

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void
.end method

.method public static final A09(LX/0IWb;Ljava/util/List;ZZZ)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_5

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x4010fc20

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    iput-boolean p4, v2, LX/0R12;->A0N:Z

    if-nez p3, :cond_4

    if-nez p2, :cond_4

    iget-object v0, v2, LX/0R12;->A02:LX/0Xwa;

    :goto_2
    invoke-virtual {v2, v0}, LX/0R12;->A0k(LX/0Xwa;)V

    if-nez p2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0R12;->A0A:Ljava/lang/Long;

    :cond_3
    if-eqz v4, :cond_2

    invoke-virtual {v2}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p0, v2, LX/0R12;->A0K:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Xwa;->A02:LX/0Xwa;

    goto :goto_2

    :cond_5
    move-object p0, v5

    goto :goto_0

    :cond_6
    return-void
.end method

.method private final A0A(LX/10AB;LX/07mo;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    new-instance v0, LX/0oNf;

    invoke-direct {v0, v2, p1}, LX/0oNf;-><init>(LX/07nn;LX/10AB;)V

    invoke-static {v1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A0B(LX/0Q8P;LX/0Wp5;)Z
    .locals 7

    iget-boolean v0, p0, LX/0Q8P;->A04:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget v2, p0, LX/0Q8P;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-lez v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p1, LX/0Wp5;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Wp5;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Q8P;->A01:J

    sub-long/2addr v3, v0

    const/4 v0, 0x5

    if-ge v2, v0, :cond_2

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    return v5
.end method


# virtual methods
.method public final A0I(LX/0pog;)V
    .locals 12

    const/4 v11, 0x0

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x17fadc2

    const-string v0, "ClipsViewerRepository.fetch"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v0, p1, LX/0R8X;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/0oNf;

    invoke-direct {v1, p1, p0, v5, v0}, LX/0oNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    invoke-direct {p0, v1, v0}, LX/0Wp5;->A0A(LX/10AB;LX/07mo;)V

    goto/16 :goto_f

    :cond_1
    instance-of v0, p1, LX/0nUg;

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    new-instance v1, LX/0oMa;

    invoke-direct {v1, p0, v5, v0}, LX/0oMa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    invoke-direct {p0, v1, v0}, LX/0Wp5;->A0A(LX/10AB;LX/07mo;)V

    goto/16 :goto_f

    :cond_2
    instance-of v0, p1, LX/0nUi;

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    new-instance v1, LX/0oMa;

    invoke-direct {v1, p0, v5, v0}, LX/0oMa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    invoke-direct {p0, v1, v0}, LX/0Wp5;->A0A(LX/10AB;LX/07mo;)V

    goto/16 :goto_f

    :cond_3
    instance-of v0, p1, LX/0nUe;

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    new-instance v1, LX/0oMa;

    invoke-direct {v1, p0, v5, v0}, LX/0oMa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    invoke-direct {p0, v1, v0}, LX/0Wp5;->A0A(LX/10AB;LX/07mo;)V

    goto/16 :goto_f

    :cond_4
    instance-of v0, p1, LX/0R8S;

    if-eqz v0, :cond_5

    check-cast p1, LX/0R8S;

    iget-object v0, p0, LX/0Wp5;->A01:LX/05tx;

    invoke-virtual {v0, p1}, LX/05tx;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/0Wp5;->A07:LX/0aPu;

    invoke-virtual {v0}, LX/0aPu;->A01()V

    const/4 v0, 0x4

    new-instance v1, LX/0oNf;

    invoke-direct {v1, p1, p0, v5, v0}, LX/0oNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    invoke-direct {p0, v1, v0}, LX/0Wp5;->A0A(LX/10AB;LX/07mo;)V

    goto/16 :goto_f

    :cond_5
    instance-of v0, p1, LX/0R8U;

    if-eqz v0, :cond_6

    check-cast p1, LX/0R8U;

    iget-object v0, p0, LX/0Wp5;->A01:LX/05tx;

    invoke-virtual {v0, p1}, LX/05tx;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/0Wp5;->A07:LX/0aPu;

    invoke-virtual {v0}, LX/0aPu;->A01()V

    const/4 v0, 0x2

    new-instance v1, LX/0oNf;

    invoke-direct {v1, p1, p0, v5, v0}, LX/0oNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    invoke-direct {p0, v1, v0}, LX/0Wp5;->A0A(LX/10AB;LX/07mo;)V

    goto/16 :goto_f

    :cond_6
    instance-of v0, p1, LX/0R8O;

    if-eqz v0, :cond_7

    check-cast p1, LX/0R8O;

    const-string v0, "android_purge_26_q2_ClipsViewerRepository_fetchItemWithShortUrl"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Wp5;->A01:LX/05tx;

    invoke-virtual {v0, p1}, LX/05tx;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/0Wp5;->A07:LX/0aPu;

    invoke-virtual {v0}, LX/0aPu;->A01()V

    const/4 v0, 0x3

    new-instance v1, LX/0oNf;

    invoke-direct {v1, p1, p0, v5, v0}, LX/0oNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    invoke-direct {p0, v1, v0}, LX/0Wp5;->A0A(LX/10AB;LX/07mo;)V

    goto/16 :goto_f

    :cond_7
    instance-of v0, p1, LX/0R8W;

    if-eqz v0, :cond_a

    check-cast p1, LX/0R8W;

    iget-object v0, p0, LX/0Wp5;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v4, p0, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0R8W;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0R8W;->A01:Ljava/lang/String;

    iget v1, p1, LX/0R8W;->A00:I

    iget-boolean v0, p1, LX/0R8W;->A03:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0fBs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)LX/0R12;

    move-result-object v2

    iget-boolean v0, p0, LX/0Wp5;->A0F:Z

    if-eqz v0, :cond_8

    iput-object v5, p0, LX/0Wp5;->A05:LX/0Q8P;

    :cond_8
    iget-object v0, p0, LX/0Wp5;->A07:LX/0aPu;

    iget-object v0, v0, LX/0aPu;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v2, :cond_9

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFv;

    iget-object v0, v0, LX/0cFv;->A00:LX/0XG2;

    invoke-virtual {v0, v2}, LX/0XG2;->A1J(LX/0R12;)V

    goto :goto_0

    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFv;

    iget-object v0, v0, LX/0cFv;->A00:LX/0XG2;

    invoke-virtual {v0, v5}, LX/0XG2;->A1J(LX/0R12;)V

    goto :goto_1

    :cond_a
    instance-of v0, p1, LX/0R8r;

    if-eqz v0, :cond_1c

    check-cast p1, LX/0R8r;

    iget-boolean v0, p0, LX/0Wp5;->A0F:Z

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    iget-boolean v0, p1, LX/0R8r;->A03:Z

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :goto_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v5, v5, v1}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v2

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/0Wp5;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08uA;

    iget-object v0, p1, LX/0R8r;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v2, v0, LX/07Of;->A02:LX/0G7y;

    :goto_3
    const-string v1, "ClipsViewerRepository.fetchSourceItemsForGrid"

    const v0, -0x6a183c99

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    const-string v0, "android_purge_26_q2_ClipsViewerRepository_fetchSourceItemsForGrid"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Wp5;->A0F:Z

    const/4 v3, 0x1

    if-nez v0, :cond_12

    iget-boolean v0, p1, LX/0R8r;->A03:Z

    if-nez v0, :cond_12

    iget-boolean v0, p1, LX/0R8r;->A06:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p1, LX/0R8r;->A05:Z

    if-nez v0, :cond_e

    iget-object v4, p1, LX/0R8r;->A02:Ljava/lang/String;

    iget v1, p1, LX/0R8r;->A00:I

    const-string v0, "android_purge_26_q2_ClipsViewerRepository_isStartingFromSeedMedia"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v4, :cond_e

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    if-eqz v2, :cond_f

    goto :goto_5

    :cond_f
    move-object v6, v5

    goto :goto_6

    :goto_5
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_6
    iget-object v4, p1, LX/0R8r;->A01:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v5, v6, v4, v0, v11}, LX/0Wp5;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Q8P;

    move-result-object v0

    goto :goto_9

    :cond_12
    if-eqz v2, :cond_13

    goto :goto_7

    :cond_13
    move-object v4, v5

    move-object v1, v5

    goto :goto_8

    :goto_7
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    iget-boolean v0, p1, LX/0R8r;->A03:Z

    invoke-static {v1, v4, v5, v0, v11}, LX/0Wp5;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Q8P;

    move-result-object v0

    :goto_9
    iput-object v0, p0, LX/0Wp5;->A05:LX/0Q8P;

    :cond_14
    :goto_a
    iget-object v4, p0, LX/0Wp5;->A08:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08uA;

    iget-object v1, p1, LX/0R8r;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1, v11}, LX/08uA;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v8

    iget-boolean v0, p1, LX/0R8r;->A07:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0Wp5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bVz;->A00(Lcom/instagram/common/session/UserSession;)LX/0aMf;

    move-result-object v6

    iget v9, p1, LX/0R8r;->A00:I

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, p1, LX/0R8r;->A02:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0aMf;->A00(Ljava/lang/String;Ljava/util/List;IZZ)Ljava/util/List;

    move-result-object v8

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08uA;

    invoke-virtual {v0, v1, v8, v11, v11}, LX/08uA;->A0B(Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_15
    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    goto :goto_c

    :goto_b
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v3, :cond_16

    :goto_c
    iget-object v1, p0, LX/0Wp5;->A07:LX/0aPu;

    const-string v0, "android_purge_26_q3_ClipsViewerRepositoryListenerAdapter_onSyncSourceGridComplete"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0aPu;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cFv;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v5, v6, LX/0cFv;->A00:LX/0XG2;

    iget-object v4, v5, LX/0XG2;->A1S:LX/0TFV;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x17

    new-instance v0, LX/0ojH;

    invoke-direct {v0, v4, v1}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/0TFV;->A00(LX/0TFV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v8}, LX/0XG2;->A1P(Ljava/util/List;)V

    :cond_18
    iget-object v4, v6, LX/0cFv;->A00:LX/0XG2;

    iget-object v0, v4, LX/0XG2;->A0V:LX/03Pc;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v8, v3}, LX/03Pc;->A3d(Ljava/util/List;Z)V

    :cond_19
    iget-object v2, v4, LX/0XG2;->A07:LX/0BA4;

    if-eqz v2, :cond_1a

    iget-object v1, v4, LX/0XG2;->A0P:LX/08uA;

    iget-object v0, v4, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/08uA;->A04(LX/0BA4;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, LX/0XG2;->A15()I

    move-result v0

    if-gt v1, v0, :cond_17

    invoke-virtual {v4, v3}, LX/0XG2;->A1R(Z)V

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    :try_start_2
    const v0, -0xff474aa

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_f

    :cond_1c
    instance-of v0, p1, LX/0nUc;

    if-nez v0, :cond_1d

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_e

    :catchall_0
    move-exception v1

    const v0, -0x2c0ee04a

    invoke-static {v0}, LX/01yx;->A00(I)V

    :goto_e
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1d
    :goto_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x61ec1ce8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1e
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x109e4b95

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1f
    throw v1
.end method
