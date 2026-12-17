.class public final LX/02nU;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    sget-object v0, LX/0WeW;->A0N:LX/04iY;

    iget-object v13, p0, LX/02nU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, LX/02nU;->A01:LX/03Rl;

    invoke-virtual {v0, v13, v12}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v1

    iget-object v5, v1, LX/0WeW;->A05:LX/07mi;

    invoke-virtual {v1}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v9

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    const/4 v8, 0x0

    if-ne v12, v0, :cond_1

    invoke-static {v13}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    iget-object v0, v0, LX/03Eg;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    :goto_0
    iget-object v0, v1, LX/0WeW;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04iJ;

    invoke-virtual {v1}, LX/0WeW;->A04()LX/04hq;

    move-result-object v10

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v12, v0, :cond_0

    invoke-static {v13}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v0

    iget-object v0, v0, LX/0WeW;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07or;

    :goto_1
    const/16 v7, 0xe

    new-instance v14, LX/0Him;

    invoke-direct {v14, p0, v7}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v6, LX/0Him;

    invoke-direct {v6, p0, v0}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v2, LX/06wx;

    invoke-direct {v2, p0, v8, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v1}, LX/0WeW;->A01()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v1

    new-instance v0, LX/07aQ;

    invoke-direct {v0, v1, v7}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v7, LX/00f0;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v9, v7, LX/00f0;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v11, v7, LX/00f0;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    iput-object v4, v7, LX/00f0;->A04:LX/04iJ;

    iput-object v10, v7, LX/00f0;->A06:LX/04hq;

    iput-object v3, v7, LX/00f0;->A00:LX/07or;

    iput-object v12, v7, LX/00f0;->A02:LX/03Rl;

    iput-object v14, v7, LX/00f0;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/00f0;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/00f0;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/00f0;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v13, v7, LX/00f0;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v7, LX/00f0;->A0B:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v7, LX/00f0;->A0C:LX/07mp;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v7, LX/00f0;->A0E:LX/07qf;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/07A6;

    invoke-direct {v0, v7, v8, v1}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-interface {v5}, LX/07mi;->C0M()LX/07qh;

    move-result-object v5

    iget-object v4, v4, LX/04iJ;->A04:LX/07qh;

    iget-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    check-cast v3, LX/05AX;

    iget-object v0, v3, LX/05AX;->A00:LX/07qh;

    new-instance v3, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;

    invoke-direct {v3, v7, v8}, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;-><init>(LX/00f0;LX/07nn;)V

    const/4 v2, 0x4

    filled-new-array {v5, v4, v6, v1, v0}, [LX/07mp;

    move-result-object v1

    new-instance v0, LX/06ug;

    invoke-direct {v0, v2, v1, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, v7, LX/00f0;->A0D:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    sget-object v0, LX/07or;->A00:LX/04oE;

    sget-object v3, LX/04oE;->A00:LX/07or;

    goto/16 :goto_1

    :cond_1
    move-object v11, v8

    goto/16 :goto_0
.end method
