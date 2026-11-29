.class public final LX/0W8O;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 5

    iget-object v1, p0, LX/0W8O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v3

    new-instance v2, LX/0ax8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ax8;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x38003

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDe;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A01:Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;

    iput-object v3, v1, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A00:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v2, v1, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A03:LX/0ax8;

    iput-object v0, v1, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A02:LX/0jDe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0H1h;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v1, v2, LX/0H1h;->A01:Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v2, LX/0H1h;->A02:LX/07ya;

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/0H1h;->A00:LX/00kf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
