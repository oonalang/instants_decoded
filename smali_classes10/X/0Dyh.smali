.class public final LX/0Dyh;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NcS;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 15

    iget-object v6, p0, LX/0Dyh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Dyh;->A01:LX/0NcS;

    invoke-static {v6}, LX/0IpJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v4

    invoke-static {v6}, LX/0IpR;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v1, LX/0tgo;

    invoke-direct {v1, v6, v0}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05OY;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05OY;

    const/4 v9, 0x0

    invoke-static {v5, v4, v3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v7, LX/0IXU;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v7 .. v14}, LX/0IXU;-><init>(LX/0GyC;ZZZZZZ)V

    new-instance v1, LX/0DF9;

    invoke-direct {v1}, LX/02S9;-><init>()V

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v1, LX/0DF9;->A06:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v1, LX/0DF9;->A07:LX/07tp;

    invoke-static {v7}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0DF9;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0DF9;->A09:LX/19yo;

    iput-object v6, v1, LX/0DF9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0DF9;->A01:LX/0NcS;

    iput-object v4, v1, LX/0DF9;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v3, v1, LX/0DF9;->A04:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iput-object v2, v1, LX/0DF9;->A02:LX/05OY;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
