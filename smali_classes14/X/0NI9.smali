.class public final LX/0NI9;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 8

    iget-object v7, p0, LX/0NI9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0NI9;->A01:Ljava/lang/String;

    new-instance v5, Lcom/instagram/profile/data/AvatarProfileRepository;

    invoke-direct {v5, v7}, Lcom/instagram/profile/data/AvatarProfileRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v4

    invoke-static {v7}, LX/07Jx;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkS;

    move-result-object v1

    new-instance v0, LX/07tJ;

    invoke-direct {v0, v1}, LX/07tJ;-><init>(LX/0GkS;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/09di;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/09di;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/09di;->A00:LX/07tJ;

    iput-object v4, v3, LX/09di;->A01:Lcom/instagram/avatars/store/AvatarStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/avatars/graphql/AvatarMutationRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/avatars/graphql/AvatarMutationRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/avatars/graphql/AvatarMutationRepository;->A00:Lcom/instagram/avatars/store/AvatarStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0C8Y;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v7, v2, LX/0C8Y;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0C8Y;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0C8Y;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iput-object v4, v2, LX/0C8Y;->A04:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v3, v2, LX/0C8Y;->A02:LX/09di;

    iput-object v1, v2, LX/0C8Y;->A03:Lcom/instagram/avatars/graphql/AvatarMutationRepository;

    sget-object v0, LX/0P6p;->A00:LX/0P6p;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0C8Y;->A0A:LX/07ya;

    iput-object v0, v2, LX/0C8Y;->A0D:LX/19yo;

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v0}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/0C8Y;->A01:LX/00kf;

    sget-object v0, LX/0P6D;->A00:LX/0P6D;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0C8Y;->A09:LX/07ya;

    iput-object v0, v2, LX/0C8Y;->A0C:LX/19yo;

    sget-object v0, LX/0P5u;->A00:LX/0P5u;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0C8Y;->A08:LX/07ya;

    iput-object v0, v2, LX/0C8Y;->A0B:LX/19yo;

    invoke-static {v1, v0}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/0C8Y;->A00:LX/00kf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
