.class public final LX/06CY;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ALL;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 15

    iget-object v6, p0, LX/06CY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/06CY;->A01:LX/0ALL;

    invoke-static {v6}, LX/08kC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v4

    invoke-static {v6}, LX/08kD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v1, LX/0jeM;

    invoke-direct {v1, v6, v0}, LX/0jeM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06i4;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06i4;

    const/4 v9, 0x0

    invoke-static {v5, v4, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v7, LX/0Q8U;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v7 .. v14}, LX/0Q8U;-><init>(LX/04Vw;ZZZZZZ)V

    new-instance v1, LX/05KL;

    invoke-direct {v1}, LX/02O3;-><init>()V

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/05KL;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, LX/05KL;->A07:LX/07mp;

    invoke-static {v7}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/05KL;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/05KL;->A09:LX/07qh;

    iput-object v6, v1, LX/05KL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/05KL;->A01:LX/0ALL;

    iput-object v4, v1, LX/05KL;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v3, v1, LX/05KL;->A04:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iput-object v2, v1, LX/05KL;->A02:LX/06i4;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
