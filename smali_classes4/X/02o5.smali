.class public final LX/02o5;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    iget-object v3, p0, LX/02o5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v2

    sget-object v1, LX/04hP;->A01:LX/04iX;

    iget-object v0, p0, LX/02o5;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/04iX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v1

    iget-object v0, v2, LX/03Eg;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    invoke-virtual {v2}, LX/0WeW;->A04()LX/04hq;

    move-result-object v5

    iget-object v0, v2, LX/0WeW;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    invoke-virtual {v2}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v6

    invoke-virtual {v2}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v2

    invoke-virtual {v1}, LX/04hP;->A00()LX/04f2;

    move-result-object v1

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v8, v9, v5}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v3, LX/03Jm;

    invoke-direct {v3, v4, v6, v2, v5}, LX/00kF;-><init>(LX/0cTk;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0a8u;LX/04hq;)V

    iput-object v10, v3, LX/03Jm;->A01:LX/06jA;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/03Jm;->A02:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/03Jm;->A03:LX/07mp;

    invoke-static {v9}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v13

    iput-object v13, v3, LX/03Jm;->A04:LX/07qf;

    iget-object v9, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A07:LX/07qh;

    iget-object v10, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A0A:LX/07qh;

    iget-object v11, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A06:LX/07qh;

    iget-object v12, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    iget-object v14, v1, LX/04f2;->A02:LX/07qh;

    filled-new-array/range {v9 .. v14}, [LX/07mp;

    move-result-object v6

    const/16 v1, 0xc

    new-instance v0, LX/06uk;

    invoke-direct {v0, v1, v6, v3}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/03Jm;->A00:LX/00ks;

    iget-object v7, v2, LX/0a8u;->A0r:LX/07qh;

    iget-object v1, v2, LX/0a8u;->A0t:LX/07qh;

    new-instance v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveHostUfiViewModel$1;

    invoke-direct {v0, v2, v4}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveHostUfiViewModel$1;-><init>(LX/0a8u;LX/07nn;)V

    invoke-static {v0, v7, v1, v12}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v2, LX/0a8u;->A10:LX/07qh;

    const/16 v1, 0x12

    new-instance v0, LX/06yt;

    invoke-direct {v0, v3, v4, v1}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/06zx;

    invoke-direct {v0, v5, v3, v4, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
