.class public final LX/0NK8;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06Lu;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 18

    sget-object v0, LX/09AN;->A0N:LX/08zl;

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0NK8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0NK8;->A02:LX/06Lu;

    invoke-virtual {v0, v15, v14}, LX/08zl;->A01(Lcom/instagram/common/session/UserSession;LX/06Lu;)LX/09AN;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, LX/09AN;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v12

    invoke-static {v15}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v3

    new-instance v2, LX/06Yq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/06Yq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/repository/user/UserNetworkDataSource;

    invoke-direct {v0, v15}, Lcom/instagram/repository/user/UserNetworkDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v13, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;->A00:Lcom/instagram/repository/user/UserNetworkDataSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/08dp;

    invoke-direct {v11, v15}, LX/08dp;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/09AN;->A03()LX/08eu;

    move-result-object v9

    const/16 v8, 0x13

    new-instance v7, LX/0jaM;

    invoke-direct {v7, v3, v8}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v0, 0x11

    new-instance v5, LX/06vk;

    invoke-direct {v5, v1, v6, v2, v0}, LX/06vk;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v0, LX/0Oo3;

    invoke-static {v2, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v16

    const/16 v0, 0x12

    new-instance v4, LX/0kfk;

    invoke-direct {v4, v0, v12, v1}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0NK8;->A00:LX/06fb;

    const/16 v0, 0x2c

    new-instance v2, LX/0ZpM;

    invoke-direct {v2, v12, v0}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ibp;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v8}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0TgR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0TgR;->A00:LX/06fb;

    iput-object v14, v0, LX/0TgR;->A02:LX/06Lu;

    iput-object v2, v0, LX/0TgR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0TgR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v15}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    iput-object v1, v0, LX/0TgR;->A01:LX/06et;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Rbv;

    invoke-direct {v3, v13, v8}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3f

    new-instance v1, LX/0izo;

    invoke-direct {v1, v2}, LX/0izo;-><init>(I)V

    const/4 v8, 0x0

    invoke-static {v12, v10, v9}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0C6w;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v12, v2, LX/0C6w;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v11, v2, LX/0C6w;->A01:LX/08dp;

    iput-object v10, v2, LX/0C6w;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0C6w;->A04:LX/08eu;

    iput-object v7, v2, LX/0C6w;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0C6w;->A0A:LX/07xo;

    iput-object v4, v2, LX/0C6w;->A0C:LX/07xo;

    iput-object v0, v2, LX/0C6w;->A02:LX/0TgR;

    iput-object v3, v2, LX/0C6w;->A0B:LX/07xo;

    iput-object v1, v2, LX/0C6w;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/05or;->A01:LX/05or;

    new-instance v0, LX/0IXK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0IXK;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0IXK;->A04:LX/06ah;

    iput-object v6, v0, LX/0IXK;->A02:LX/02QY;

    iput-object v6, v0, LX/0IXK;->A00:LX/0Rnt;

    iput-object v6, v0, LX/0IXK;->A01:LX/0HQ5;

    iput-boolean v8, v0, LX/0IXK;->A05:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0C6w;->A0E:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0C6w;->A0F:LX/19yo;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v2, LX/0C6w;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0C6w;->A06:Ljava/util/Map;

    const/16 v0, 0x14

    new-instance v1, LX/0gqn;

    invoke-direct {v1, v2, v6, v0}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qv;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/03Qv;->A0D:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v6}, LX/0C6w;->A01(LX/0C6w;Ljava/lang/String;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
