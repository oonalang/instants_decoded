.class public final Lcom/instagram/profile/fragment/UserDetailViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0MYT;

.field public A01:LX/0mLb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0OUt;

.field public A04:LX/0OUu;

.field public A05:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

.field public A06:LX/0QfA;

.field public A07:Ljava/lang/Boolean;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/07qg;

.field public A0D:LX/07qg;

.field public A0E:LX/07qg;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/07qf;

.field public A0K:LX/07qf;

.field public A0L:LX/07qf;

.field public A0M:LX/07qf;

.field public A0N:LX/18ez;

.field public A0O:LX/18ez;

.field public A0P:LX/18ez;

.field public A0Q:LX/18ez;

.field public A0R:LX/18ez;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/profile/fragment/UserDetailViewModel;)LX/0ljd;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "INVALID_USER_ID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GyG;

    invoke-direct {v1, v0}, LX/0GyG;-><init>(Ljava/lang/String;)V

    :goto_0
    check-cast v1, LX/0ljd;

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "INVALID_USER_NAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GyE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GyE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "userId and userName are both invalid"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/profile/fragment/UserDetailViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x44

    instance-of v0, p2, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0fdM;

    iget v1, v0, LX/0fdM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0fdM;

    iget v2, v5, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdM;->A00:I

    :goto_0
    iget-object v1, v5, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0fdM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x28093

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput v3, v5, LX/0fdM;->A00:I

    const/4 v1, 0x3

    new-instance v0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {v0, v2}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p1, v5, v1, v3}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A02(Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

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

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/0CK4;Lcom/instagram/profile/fragment/UserDetailViewModel;)V
    .locals 5

    iget-object v4, p1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0I:LX/07qf;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/04yO;->A01:LX/06cn;

    const v2, 0x5a269a61

    invoke-static {v1, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0CIX;

    invoke-direct {v1, v2, v3}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/07qf;

    invoke-interface {v0, p0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A0j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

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

.method public final A0k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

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
