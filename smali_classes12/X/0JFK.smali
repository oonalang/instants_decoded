.class public final LX/0JFK;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v1, p0, LX/0JFK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v0

    new-instance v4, LX/095S;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v0, v4, LX/095S;->A01:LX/0XhY;

    sget-object v0, LX/0YnL;->A00:LX/0YnL;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/095S;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/095S;->A04:LX/07qh;

    const v0, 0x5ef0eabc

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsRepository;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    new-instance v2, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsDataSource;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0JIu;->A00:LX/0JIu;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsDataSource;->A00:LX/05tx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsRepository;->A00:Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsDataSource;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/095S;->A00:Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsRepository;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/095S;->A02:Ljava/util/Map;

    invoke-virtual {v4}, LX/095S;->A0j()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
