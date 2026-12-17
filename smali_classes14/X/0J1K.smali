.class public final LX/0J1K;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00AH;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 19

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0J1K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v5

    iget-object v14, v1, LX/0J1K;->A02:LX/06ey;

    invoke-static {v14, v15}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v2

    sget-object v0, LX/04hP;->A01:LX/04iX;

    iget-object v3, v1, LX/0J1K;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3, v15}, LX/04iX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v16

    iget-object v0, v5, LX/0WeW;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    invoke-virtual {v5}, LX/0WeW;->A04()LX/04hq;

    move-result-object v8

    invoke-virtual {v5}, LX/0WeW;->A01()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v12

    iget-object v0, v5, LX/03Eg;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iget-object v0, v5, LX/0WeW;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget-object v0, v5, LX/03Eg;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    iget-object v0, v5, LX/0WeW;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;

    iget-object v0, v5, LX/0WeW;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v4, v5, LX/0WeW;->A05:LX/07mi;

    invoke-virtual {v5}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, LX/04hP;->A00()LX/04f2;

    move-result-object v5

    invoke-virtual {v2, v3}, LX/0LO1;->A01(Landroid/content/Context;)LX/0cTn;

    move-result-object v18

    iget-object v2, v2, LX/0WBt;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rM;

    invoke-static {v14, v15}, LX/04CB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03v3;

    move-result-object v17

    iget-object v1, v1, LX/0J1K;->A01:LX/00AH;

    const/16 v16, 0x0

    invoke-interface {v1}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v13, v8, v12, v11, v10}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v6, v4, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v3, LX/0C7q;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v15, v3, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v3, LX/0C7q;->A00:LX/06ey;

    iput-object v13, v3, LX/0C7q;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iput-object v8, v3, LX/0C7q;->A0F:LX/04hq;

    iput-object v12, v3, LX/0C7q;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v11, v3, LX/0C7q;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iput-object v10, v3, LX/0C7q;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iput-object v9, v3, LX/0C7q;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    iput-object v7, v3, LX/0C7q;->A0B:Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;

    iput-object v6, v3, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v4, v3, LX/0C7q;->A0D:LX/07mi;

    iput-object v0, v3, LX/0C7q;->A0E:LX/0a8u;

    iput-object v5, v3, LX/0C7q;->A02:LX/04f2;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0C7q;->A03:LX/0cTn;

    iput-object v2, v3, LX/0C7q;->A05:LX/04rM;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0C7q;->A04:LX/03v3;

    iput-boolean v1, v3, LX/0C7q;->A0K:Z

    const/4 v4, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0C7q;->A0H:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0C7q;->A0I:LX/07mp;

    iget-object v2, v8, LX/04hq;->A01:LX/18ez;

    const/16 v1, 0xb

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v3, v4, v1}, LX/0jtN;-><init>(LX/0C7q;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    iget-object v2, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    iget-object v1, v5, LX/04f2;->A02:LX/07qh;

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v0}, LX/0jxl;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v1

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
