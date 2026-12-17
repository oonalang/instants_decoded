.class public final LX/02n2;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 17

    move-object/from16 v0, p0

    iget-object v15, v0, LX/02n2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v1

    invoke-virtual {v1}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v14

    iget-object v13, v1, LX/0WeW;->A05:LX/07mi;

    iget-object v8, v1, LX/0WeW;->A04:LX/0QV0;

    invoke-virtual {v1}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v12

    iget-object v0, v1, LX/0WeW;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UqQ;

    invoke-virtual {v1}, LX/0WeW;->A04()LX/04hq;

    move-result-object v10

    iget-object v0, v1, LX/0WeW;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04iJ;

    const/16 v16, 0x0

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v7, LX/03Rl;->A03:LX/03Rl;

    const/4 v6, 0x0

    const/16 v0, 0x10

    new-instance v4, LX/0Him;

    invoke-direct {v4, v15, v0}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v3, LX/0opc;

    invoke-direct {v3, v0, v15, v7}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v2, LX/0kkQ;

    invoke-direct {v2, v15, v0}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0kkQ;

    invoke-direct {v1, v15, v0}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1bb

    new-instance v0, LX/0orF;

    invoke-direct {v0, v15, v5}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/03Hk;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v15, v5, LX/00gR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/00gR;->A02:LX/03Rl;

    iput-object v14, v5, LX/00gR;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v11, v5, LX/00gR;->A03:LX/0UqQ;

    iput-object v10, v5, LX/00gR;->A06:LX/04hq;

    iput-object v9, v5, LX/00gR;->A04:LX/04iJ;

    iput-object v4, v5, LX/00gR;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/00gR;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/00gR;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/00gR;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/00gR;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, v14, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v13}, LX/07mi;->C0M()LX/07qh;

    move-result-object v4

    iget-object v3, v12, LX/0a8u;->A0Y:LX/07qh;

    iget-object v2, v9, LX/04iJ;->A04:LX/07qh;

    const/4 v1, 0x3

    new-instance v0, LX/0kAq;

    invoke-direct {v0, v5, v6, v1}, LX/0kAq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7, v4, v3, v2}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/00gR;->A00:LX/00ks;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v16}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v3

    iput-object v3, v5, LX/03Hk;->A01:LX/07qf;

    iget-object v2, v8, LX/0QV0;->A06:LX/07qh;

    const/4 v1, 0x5

    new-instance v0, LX/0vaY;

    invoke-direct {v0, v2, v1}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    new-instance v0, Lcom/instagram/video/live/mvvm/viewmodel/header/IgLiveHostHeaderViewModel$hostViewState$2;

    invoke-direct {v0, v6}, Lcom/instagram/video/live/mvvm/viewmodel/header/IgLiveHostHeaderViewModel$hostViewState$2;-><init>(LX/07nn;)V

    invoke-static {v0, v3, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/03Hk;->A00:LX/00ks;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
