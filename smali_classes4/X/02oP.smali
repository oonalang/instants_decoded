.class public final LX/02oP;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 16

    sget-object v0, LX/0WeW;->A0N:LX/04iY;

    move-object/from16 v1, p0

    iget-object v14, v1, LX/02oP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/02oP;->A02:LX/03Rl;

    invoke-virtual {v0, v14, v13}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v15

    instance-of v0, v15, LX/03Eh;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v2, v15

    check-cast v2, LX/03Eh;

    :goto_0
    invoke-virtual {v15}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v12

    iget-object v11, v15, LX/0WeW;->A05:LX/07mi;

    invoke-virtual {v15}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v10

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/03Eh;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04iK;

    :goto_1
    invoke-virtual {v15}, LX/0WeW;->A04()LX/04hq;

    move-result-object v8

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/03Eh;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iget-object v0, v2, LX/03Eh;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QE3;

    invoke-virtual {v2}, LX/03Eh;->A05()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v5

    :goto_2
    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v13, v0, :cond_0

    iget-object v0, v1, LX/02oP;->A00:LX/06ey;

    invoke-static {v0, v14}, LX/04CI;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03BX;

    move-result-object v0

    iget-object v0, v0, LX/03BX;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03qO;

    :cond_0
    iget-object v2, v1, LX/02oP;->A00:LX/06ey;

    const/16 v0, 0xd

    new-instance v3, LX/0klm;

    invoke-direct {v3, v15, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0kiP;

    invoke-direct {v0, v15, v1}, LX/0kiP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/04fC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04fC;->A00:LX/06ey;

    iput-object v13, v1, LX/04fC;->A02:LX/03Rl;

    iput-object v3, v1, LX/04fC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/04fC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v14}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/04fC;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v11, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/00k9;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v12, v3, LX/00k9;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v11, v3, LX/00k9;->A0B:LX/07mi;

    iput-object v10, v3, LX/00k9;->A0C:LX/0a8u;

    iput-object v9, v3, LX/00k9;->A09:LX/04iK;

    iput-object v8, v3, LX/00k9;->A0D:LX/04hq;

    iput-object v7, v3, LX/00k9;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iput-object v6, v3, LX/00k9;->A06:LX/0QE3;

    iput-object v5, v3, LX/00k9;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v4, v3, LX/00k9;->A04:LX/03qO;

    iput-object v13, v3, LX/00k9;->A03:LX/03Rl;

    iput-object v14, v3, LX/00k9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/00k9;->A01:LX/06ey;

    iput-object v1, v3, LX/00k9;->A05:LX/04fC;

    const/4 v2, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/00k9;->A0G:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/00k9;->A0H:LX/07mp;

    iget-object v1, v8, LX/04hq;->A01:LX/18ez;

    const/4 v0, 0x5

    invoke-static {v3, v2, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    move-object v7, v4

    move-object v6, v4

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object v9, v4

    goto/16 :goto_1

    :cond_3
    move-object v2, v4

    goto/16 :goto_0
.end method
