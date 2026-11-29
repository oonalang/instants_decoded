.class public final LX/0VOC;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:LX/0MiO;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0SXA;

.field public A05:LX/11xw;

.field public A06:LX/0ksN;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x16165948

    invoke-virtual {v5, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v12, v2, LX/0VOC;->A00:LX/000W;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v0, LX/0hio;

    invoke-direct {v0, v2, v1}, LX/0hio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x16165947

    invoke-virtual {v5, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v4, v2, LX/0VOC;->A04:LX/0SXA;

    iget v0, v4, LX/0SXA;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/0hjn;

    invoke-direct {v0, v2, v1}, LX/0hjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MiO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    iget-object v6, v2, LX/0VOC;->A01:LX/0MiO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v11, v4, LX/0SXA;->A0T:Z

    if-nez v11, :cond_0

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    iget-object v3, v2, LX/0VOC;->A03:LX/15zg;

    iget-object v0, v2, LX/0VOC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0VIG;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v8, v1, LX/0VIG;->A00:LX/0MiO;

    iput-object v4, v1, LX/0VIG;->A03:LX/0SXA;

    iput-object v3, v1, LX/0VIG;->A02:LX/15zg;

    iput-object v0, v1, LX/0VIG;->A01:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v9, v2, LX/0VOC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0VOC;->A03:LX/15zg;

    iget-object v3, v2, LX/0VOC;->A06:LX/0ksN;

    const/4 v14, 0x0

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7, v9, v8, v3, v12}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BEA;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v9, v1, LX/0BEA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0BEA;->A04:LX/0SXA;

    iput-object v8, v1, LX/0BEA;->A03:LX/15zg;

    iput-object v3, v1, LX/0BEA;->A05:LX/0ksN;

    iput-object v12, v1, LX/0BEA;->A00:LX/000W;

    iput-object v0, v1, LX/0BEA;->A01:LX/0MiO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_1

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0VGB;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v9, v1, LX/0VGB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0VGB;->A02:LX/0SXA;

    iput-object v13, v1, LX/0VGB;->A00:LX/0MiO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0SXA;->A0I:LX/0SVz;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0SVz;->A0O:Z

    if-eqz v0, :cond_1

    sget-object v18, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v0, 0x14

    new-instance v3, LX/0tgm;

    invoke-direct {v3, v1, v0}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0VOC;->A05:LX/11xw;

    const/4 v0, 0x3

    new-instance v1, LX/0pwa;

    invoke-direct {v1, v10, v0}, LX/0pwa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0W0O;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v24}, LX/0W0O;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ybk;LX/11xw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0J8k;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v4

    move/from16 v20, v7

    invoke-direct/range {v12 .. v20}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v8, LX/0J8k;

    move-object v9, v6

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v5

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
