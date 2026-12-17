.class public final LX/0J0x;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 9

    sget-object v0, LX/0WeW;->A0N:LX/04iY;

    iget-object v7, p0, LX/0J0x;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0J0x;->A02:LX/03Rl;

    invoke-virtual {v0, v7, v6}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v8

    sget-object v1, LX/0WBt;->A0A:LX/04h0;

    iget-object v0, p0, LX/0J0x;->A00:LX/06ey;

    invoke-virtual {v1, v0, v7, v6}, LX/04h0;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WBt;

    move-result-object v3

    invoke-virtual {v8}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v5

    iget-object v0, v8, LX/0WeW;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v0, v8, LX/0WeW;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget-object v0, v8, LX/0WeW;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9N;

    iget-object v0, v3, LX/0WBt;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mgp;

    invoke-static {v5, v4, v2}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0C7d;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v7, v3, LX/0C7d;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0C7d;->A05:LX/03Rl;

    iput-object v5, v3, LX/0C7d;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v4, v3, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iput-object v2, v3, LX/0C7d;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iput-object v1, v3, LX/0C7d;->A07:LX/0Q9N;

    iput-object v0, v3, LX/0C7d;->A06:LX/0mgp;

    sget-object v0, LX/0M1r;->A00:LX/0M1r;

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v3, LX/0C7d;->A01:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v3, LX/0C7d;->A02:LX/00kx;

    iget-object v2, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A06:LX/07qh;

    iget-object v1, v1, LX/0Q9N;->A06:LX/07qh;

    const/16 v0, 0x9

    invoke-static {v3, v2, v1, v0}, LX/0jxl;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/0C7d;->A00:LX/00ks;

    sget-object v0, LX/0M2C;->A00:LX/0M2C;

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, v3, LX/0C7d;->A03:LX/00kx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
