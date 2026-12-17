.class public final LX/02oZ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 18

    sget-object v2, LX/0WeW;->A0N:LX/04iY;

    move-object/from16 v1, p0

    iget-object v12, v1, LX/02oZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/02oZ;->A02:LX/03Rl;

    move-object/from16 v17, v0

    invoke-virtual {v2, v12, v0}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v15

    invoke-virtual {v15}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v13

    invoke-static {v12}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v3

    new-instance v2, LX/03hV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/03hV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/repository/user/UserNetworkDataSource;

    invoke-direct {v0, v12}, Lcom/instagram/repository/user/UserNetworkDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v14, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;->A00:Lcom/instagram/repository/user/UserNetworkDataSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/04hH;

    invoke-direct {v11, v12}, LX/04hH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v15}, LX/0WeW;->A04()LX/04hq;

    move-result-object v9

    const/4 v8, 0x3

    new-instance v7, LX/0oxD;

    invoke-direct {v7, v3, v8}, LX/0oxD;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v0, 0x27

    new-instance v5, LX/07A1;

    invoke-direct {v5, v1, v6, v2, v0}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v0, LX/0WjL;

    invoke-static {v2, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v16

    const/16 v0, 0xc

    new-instance v4, LX/0QhH;

    invoke-direct {v4, v0, v1, v13}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/02oZ;->A00:LX/06ey;

    const/16 v0, 0xe

    new-instance v2, LX/0klm;

    invoke-direct {v2, v13, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0kiP;

    invoke-direct {v1, v15, v0}, LX/0kiP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/04fC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/04fC;->A00:LX/06ey;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/04fC;->A02:LX/03Rl;

    iput-object v2, v15, LX/04fC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/04fC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v15, LX/04fC;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/07ig;

    invoke-direct {v3, v14, v8}, LX/07ig;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x58

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    const/4 v8, 0x0

    invoke-static {v13, v10, v9}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/00lP;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v13, v2, LX/00lP;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v11, v2, LX/00lP;->A01:LX/04hH;

    iput-object v10, v2, LX/00lP;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/00lP;->A04:LX/04hq;

    iput-object v7, v2, LX/00lP;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/00lP;->A0A:LX/10AB;

    iput-object v4, v2, LX/00lP;->A0C:LX/10AB;

    iput-object v15, v2, LX/00lP;->A02:LX/04fC;

    iput-object v3, v2, LX/00lP;->A0B:LX/10AB;

    iput-object v0, v2, LX/00lP;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/02Tj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/02Tj;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/02Tj;->A05:LX/06af;

    iput-object v6, v0, LX/02Tj;->A02:LX/02Oe;

    iput-object v6, v0, LX/02Tj;->A00:LX/0MY0;

    iput-object v6, v0, LX/02Tj;->A01:LX/02Mi;

    iput-boolean v8, v0, LX/02Tj;->A07:Z

    iput-boolean v8, v0, LX/02Tj;->A06:Z

    iput-object v6, v0, LX/02Tj;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/00lP;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/00lP;->A0F:LX/07qh;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, v2, LX/00lP;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/00lP;->A06:Ljava/util/Map;

    const/16 v0, 0x18

    invoke-static {v2, v6, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v6}, LX/00lP;->A01(LX/00lP;Ljava/lang/String;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
