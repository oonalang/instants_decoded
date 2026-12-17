.class public final LX/0JGv;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    iget-object v10, p0, LX/0JGv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v2

    iget-object v9, p0, LX/0JGv;->A01:LX/06ey;

    invoke-static {v9, v10}, LX/04CI;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03BX;

    move-result-object v11

    iget-object v4, p0, LX/0JGv;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    new-instance v1, LX/0O0b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0O0b;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0PJI;->A00(Lcom/instagram/common/session/UserSession;)LX/0YMP;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A02:LX/0O0b;

    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A00:LX/0YMP;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0FM2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FM2;->A01:Ljava/util/List;

    iput-boolean v5, v0, LX/0FM2;->A02:Z

    iput-object v7, v0, LX/0FM2;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A08:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A07:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A06:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v3

    invoke-virtual {v2}, LX/0WeW;->A04()LX/04hq;

    move-result-object v2

    new-instance v1, LX/0OVr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0OVr;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/03BX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODT;

    invoke-static {v5, v4, v3, v2}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v5, LX/092R;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v10, v5, LX/092R;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/092R;->A00:Landroid/content/Context;

    iput-object v8, v5, LX/092R;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    iput-object v3, v5, LX/092R;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v2, v5, LX/092R;->A08:LX/04hq;

    iput-object v1, v5, LX/092R;->A04:LX/0OVr;

    iput-object v9, v5, LX/092R;->A02:LX/06ey;

    iput-object v0, v5, LX/092R;->A05:LX/0ODT;

    iget-object v4, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A08:LX/07qh;

    iget-object v3, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A07:LX/07qh;

    iget-object v2, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A06:LX/07qh;

    const/4 v1, 0x3

    new-instance v0, LX/0gaY;

    invoke-direct {v0, v5, v7, v1}, LX/0gaY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v3, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/092R;->A01:LX/00ks;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/092R;->A0A:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/092R;->A0B:LX/07mp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
