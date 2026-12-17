.class public final LX/02p0;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0M2T;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 14

    iget-object v13, p0, LX/02p0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v2

    iget-object v0, p0, LX/02p0;->A01:LX/06ey;

    invoke-static {v0, v13}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v1

    invoke-virtual {v2}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v3

    invoke-virtual {v2}, LX/0WeW;->A04()LX/04hq;

    move-result-object v4

    iget-object v0, p0, LX/02p0;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v13}, LX/0WeW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    move-result-object v9

    iget-object v10, v2, LX/03Ei;->A00:LX/0Z3K;

    invoke-virtual {v2}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v12

    iget-object v11, v2, LX/0WeW;->A04:LX/0QV0;

    invoke-virtual {v1, v0}, LX/0LO1;->A01(Landroid/content/Context;)LX/0cTn;

    move-result-object v8

    invoke-virtual {v1, v0}, LX/0LP5;->A00(Landroid/content/Context;)LX/04sb;

    move-result-object v5

    iget-object v2, p0, LX/02p0;->A03:LX/0M2T;

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static {v13}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/00k5;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v13, v6, LX/00k5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/00k5;->A09:LX/0a8u;

    iput-object v4, v6, LX/00k5;->A0A:LX/04hq;

    iput-object v9, v6, LX/00k5;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iput-object v10, v6, LX/00k5;->A08:LX/0Z3K;

    iput-object v12, v6, LX/00k5;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v11, v6, LX/00k5;->A07:LX/0QV0;

    iput-object v8, v6, LX/00k5;->A03:LX/0cTn;

    iput-object v5, v6, LX/00k5;->A04:LX/04sb;

    iput-object v2, v6, LX/00k5;->A0B:LX/0M2T;

    iput-object v0, v6, LX/00k5;->A00:LX/06hi;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v6, LX/00k5;->A0C:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v6, LX/00k5;->A0D:LX/07mp;

    const/4 v5, 0x5

    new-instance v0, LX/05Dj;

    invoke-direct {v0, v6, v5}, LX/05Dj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/00k5;->A01:LX/03xc;

    iget-object v1, v3, LX/0a8u;->A12:LX/07qh;

    const/4 v2, 0x7

    invoke-static {v6, v7, v2}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    iget-object v1, v4, LX/04hq;->A01:LX/18ez;

    new-instance v0, LX/0joo;

    invoke-direct {v0, v6, v7, v2}, LX/0joo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0, v1}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    iget-object v1, v10, LX/0Z3K;->A04:LX/07qh;

    const/16 v0, 0x8

    invoke-static {v6, v7, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    iget-object v8, v3, LX/0a8u;->A0p:LX/07qh;

    iget-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A03:LX/07mp;

    const-wide/16 v3, 0x3e8

    invoke-static {v0, v3, v4}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v2

    iget-object v1, v10, LX/0Z3K;->A01:LX/07qh;

    new-instance v0, Lcom/instagram/video/live/mvvm/viewmodel/cobroadcast/IgLiveHostCobroadcastViewModel$4;

    invoke-direct {v0, v6, v7}, Lcom/instagram/video/live/mvvm/viewmodel/cobroadcast/IgLiveHostCobroadcastViewModel$4;-><init>(LX/00k5;LX/07nn;)V

    invoke-static {v0, v8, v2, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v10, LX/0Z3K;->A02:LX/07qh;

    iget-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A02:LX/07mp;

    invoke-static {v0, v3, v4}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v1

    new-instance v0, LX/07AH;

    invoke-direct {v0, v6, v7, v5}, LX/07AH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0, v2, v1}, LX/04uM;->A06(LX/00he;Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
