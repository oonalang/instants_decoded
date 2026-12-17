.class public final LX/0J1P;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 16

    move-object/from16 v3, p0

    iget-object v14, v3, LX/0J1P;->A03:LX/03Rl;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    const/4 v13, 0x0

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0Vnb;->A01:LX/0WDD;

    iget-object v0, v3, LX/0J1P;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0WDD;->A01(Lcom/instagram/common/session/UserSession;)LX/0Vnb;

    move-result-object v1

    :goto_0
    iget-object v2, v3, LX/0J1P;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v14}, LX/0SLG;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/03Ei;

    move-result-object v15

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v14, v0, :cond_4

    iget-object v0, v3, LX/0J1P;->A01:LX/06ey;

    invoke-static {v0, v2}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v7

    :goto_1
    iget-object v12, v15, LX/0WeW;->A04:LX/0QV0;

    iget-object v0, v15, LX/0WeW;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-virtual {v15}, LX/0WeW;->A01()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v10

    iget-object v0, v15, LX/0WeW;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    iget-object v0, v15, LX/0WeW;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iget-object v6, v3, LX/0J1P;->A00:Landroid/content/Context;

    invoke-virtual {v15, v6, v2}, LX/0WeW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    move-result-object v5

    iget-object v0, v15, LX/03Ei;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Z3K;

    invoke-virtual {v15}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v3

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Vnb;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UKx;

    :goto_2
    instance-of v0, v15, LX/03Eg;

    if-eqz v0, :cond_1

    move-object v1, v15

    check-cast v1, LX/03Eg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/03Eg;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    :goto_3
    check-cast v15, LX/03Eg;

    if-eqz v15, :cond_2

    iget-object v0, v15, LX/03Eg;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jV;

    :goto_4
    if-eqz v7, :cond_0

    invoke-virtual {v7, v6}, LX/0LO1;->A01(Landroid/content/Context;)LX/0cTn;

    move-result-object v13

    :cond_0
    invoke-static {v11, v10, v8, v9}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v7, LX/0C4u;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v12, v7, LX/0C4u;->A09:LX/0QV0;

    iput-object v11, v7, LX/0C4u;->A08:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v10, v7, LX/0C4u;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v8, v7, LX/0C4u;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    iput-object v9, v7, LX/0C4u;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iput-object v5, v7, LX/0C4u;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iput-object v4, v7, LX/0C4u;->A0A:LX/0Z3K;

    iput-object v3, v7, LX/0C4u;->A0C:LX/0a8u;

    iput-object v2, v7, LX/0C4u;->A04:LX/0UKx;

    iput-object v1, v7, LX/0C4u;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iput-object v0, v7, LX/0C4u;->A05:LX/09jV;

    iput-object v13, v7, LX/0C4u;->A01:LX/0cTn;

    iput-object v14, v7, LX/0C4u;->A00:LX/03Rl;

    iget-object v6, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A02:LX/07mp;

    iget-object v5, v4, LX/0Z3K;->A02:LX/07qh;

    iget-object v4, v4, LX/0Z3K;->A01:LX/07qh;

    iget-object v2, v11, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0kAq;

    invoke-direct {v0, v7, v3, v1}, LX/0kAq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6, v5, v4, v2}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A0A:LX/07qh;

    const/16 v1, 0x1f

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v7, v3, v1}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    move-object v1, v13

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v13

    goto :goto_4

    :cond_3
    move-object v2, v13

    goto/16 :goto_2

    :cond_4
    move-object v7, v13

    goto/16 :goto_1

    :cond_5
    move-object v1, v13

    goto/16 :goto_0
.end method
