.class public final LX/0VGW;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0oj1;

.field public A02:LX/00CX;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x5394f091

    invoke-virtual {v7, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x652

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0VGW;->A02:LX/00CX;

    iget-object v0, v6, LX/0VGW;->A03:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    const/16 v2, 0x20

    const/16 v1, 0x2a

    new-instance v0, LX/06vk;

    invoke-direct {v0, v6, v11, v2, v1}, LX/06vk;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v7, v4, v0, v3}, LX/0OVS;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;LX/07xo;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sm9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    if-nez v0, :cond_0

    new-instance v17, LX/0UvK;

    invoke-direct/range {v17 .. v17}, LX/0WCB;-><init>()V

    return-object v17

    :cond_0
    iget-object v2, v0, LX/0Sm9;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Sm9;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v6, LX/0VGW;->A01:LX/0oj1;

    invoke-static {v1, v0}, LX/0dCb;->A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0cCw;

    move-result-object v0

    invoke-virtual {v0}, LX/0cCw;->A00()LX/0JTt;

    move-result-object v9

    invoke-static {v9, v2}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    iget v1, v6, LX/0VGW;->A00:I

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v1}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v2

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v8, v3, v2, v1, v0}, LX/0ERZ;->A0I(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const-string v0, "centered_bloks_content_frame"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v10

    sget-object v15, LX/0L5N;->A04:LX/0L5N;

    invoke-static {v9}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v9, LX/0J8k;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/0J8k;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move/from16 v25, v5

    invoke-direct/range {v17 .. v25}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    throw v0
.end method
