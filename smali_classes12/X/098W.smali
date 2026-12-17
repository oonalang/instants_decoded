.class public final LX/098W;
.super LX/00oq;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/user/userlist/data/LikesListRepository;

.field public A03:LX/0FLI;

.field public A04:Z


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 25

    move-object/from16 v2, p0

    iget-object v3, v2, LX/098W;->A02:Lcom/instagram/user/userlist/data/LikesListRepository;

    if-nez v3, :cond_0

    iget-object v1, v2, LX/098W;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, LX/098W;->A04:Z

    new-instance v3, Lcom/instagram/user/userlist/data/LikesListRepository;

    invoke-direct {v3, v1, v0}, Lcom/instagram/user/userlist/data/LikesListRepository;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    iget-object v7, v2, LX/098W;->A00:Landroid/app/Application;

    iget-object v1, v2, LX/098W;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/098W;->A03:LX/0FLI;

    const/4 v5, 0x0

    invoke-static {v5, v7, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/088U;

    invoke-direct {v4, v7}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v1, v4, LX/088U;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/088U;->A02:LX/0FLI;

    iput-object v3, v4, LX/088U;->A01:Lcom/instagram/user/userlist/data/LikesListRepository;

    const-string v14, ""

    invoke-static {v14}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v4, LX/088U;->A05:LX/07qf;

    invoke-static {v5}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/088U;->A04:LX/07qf;

    iget-object v0, v3, Lcom/instagram/user/userlist/data/LikesListRepository;->A03:LX/07mp;

    const/4 v3, 0x1

    new-instance v1, LX/0JyZ;

    invoke-direct {v1, v3, v7, v4, v0}, LX/0JyZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/088U;->A03:LX/07mp;

    const/4 v7, 0x0

    new-instance v0, LX/0MeH;

    invoke-direct {v0, v4, v7}, LX/0MeH;-><init>(LX/088U;LX/07nn;)V

    invoke-static {v0, v6, v1, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v2

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A01:LX/05po;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v18

    sget-object v19, LX/0uA3;->A00:LX/0uA3;

    sget-object v8, LX/06H5;->A00:LX/06H5;

    new-instance v6, LX/06O7;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move/from16 v21, v5

    move/from16 v22, v3

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v6 .. v24}, LX/06O7;-><init>(LX/04T0;LX/06H5;LX/068J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;LX/06af;IZZZ)V

    invoke-static {v6, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/088U;->A06:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
