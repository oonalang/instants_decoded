.class public final Lcom/instagram/profile/fragment/UserDetailViewModel;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0GIJ;

.field public A01:LX/0omJ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Tuo;

.field public A04:LX/0Xe7;

.field public A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

.field public A06:LX/0dbW;

.field public A07:Ljava/lang/Boolean;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/07yb;

.field public A0D:LX/07yb;

.field public A0E:LX/07yb;

.field public A0F:LX/07ya;

.field public A0G:LX/07ya;

.field public A0H:LX/07ya;

.field public A0I:LX/07ya;

.field public A0J:LX/07ya;

.field public A0K:LX/07ya;

.field public A0L:LX/07ya;

.field public A0M:LX/07ya;

.field public A0N:LX/1AHM;

.field public A0O:LX/1AHM;

.field public A0P:LX/1AHM;

.field public A0Q:LX/1AHM;

.field public A0R:LX/1AHM;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/profile/fragment/UserDetailViewModel;)LX/0WdL;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "INVALID_USER_ID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CQJ;

    invoke-direct {v1, v0}, LX/0CQJ;-><init>(Ljava/lang/String;)V

    :goto_0
    check-cast v1, LX/0WdL;

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "INVALID_USER_NAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CQ1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "userId and userName are both invalid"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/profile/fragment/UserDetailViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3f

    instance-of v0, p2, LX/0FkM;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0FkM;

    iget v1, v0, LX/0FkM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0FkM;

    iget v2, v5, LX/0FkM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0FkM;->A00:I

    :goto_0
    iget-object v1, v5, LX/0FkM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0FkM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0FkM;

    invoke-direct {v5, p0, p2, v3}, LX/0FkM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x2c042

    :try_start_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput v3, v5, LX/0FkM;->A00:I

    const/4 v1, 0x3

    new-instance v0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {v0, v2}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p1, v5, v1, v3}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A02(Ljava/lang/String;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Loot banner fetch failed"

    const-string v0, "UserDetailViewModel"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/profile/fragment/UserDetailViewModel;Lcom/instagram/user/model/User;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0I:LX/07ya;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const v2, 0x5a269a61

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {p1, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/08G3;

    invoke-direct {v1, v2, v3}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x54bdc977

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0DRc;

    invoke-direct {v1, v0, p1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0U:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/07ya;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A0h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0U:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v1, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0b:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "INVALID_USER_ID"

    :cond_1
    return-object v1
.end method

.method public final A0i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0c:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "INVALID_USER_NAME"

    :cond_1
    return-object v0
.end method

.method public final A0j(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
