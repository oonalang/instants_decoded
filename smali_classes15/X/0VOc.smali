.class public final LX/0VOc;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07xp;

.field public A07:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v2, v14, LX/0VOc;->A00:LX/0Tox;

    invoke-static {v2}, LX/0T5a;->A0B(LX/0Tox;)Ljava/util/List;

    move-result-object v5

    const v0, -0x2373adc7

    invoke-virtual {v4, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0Eek;

    invoke-direct {v0, v1, v5, v4}, LX/0Eek;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2373adc6

    invoke-virtual {v4, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x2df

    new-instance v0, LX/0ink;

    invoke-direct {v0, v13, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2373adc5

    invoke-virtual {v4, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x5e5

    invoke-static {v4, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v15

    const/4 v0, 0x0

    if-eqz v15, :cond_0

    iget-object v5, v15, LX/0I2Y;->A0k:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, v14, LX/0VOc;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v16

    sget-wide v0, LX/0BVz;->A0A:J

    iget-object v4, v14, LX/0VOc;->A01:LX/06fb;

    invoke-virtual {v2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v15, LX/0I2Y;->A0i:Ljava/lang/String;

    iget-object v2, v14, LX/0VOc;->A03:Ljava/util/HashMap;

    const/16 v11, 0xd

    new-instance v10, LX/0jin;

    invoke-direct/range {v10 .. v16}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v8, v14, LX/0VOc;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, v14, LX/0VOc;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const/16 v18, 0x13

    new-instance v0, LX/0jcp;

    move-object/from16 v17, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v4, v13, v2}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BVz;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0BVz;->A01:LX/06fb;

    iput-object v9, v1, LX/0BVz;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0BVz;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0BVz;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/0BVz;->A06:Ljava/util/List;

    iput-object v2, v1, LX/0BVz;->A05:Ljava/util/HashMap;

    iput-object v10, v1, LX/0BVz;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0BVz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0BVz;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0BVz;->A00:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
