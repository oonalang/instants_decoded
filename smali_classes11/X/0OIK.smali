.class public abstract LX/0OIK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/release/buildinfo/BuildInfoStore;
    .locals 7

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0hlx;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hlx;

    iget-object v6, v0, LX/0hlx;->A00:LX/0oaa;

    new-instance v5, LX/0Pv4;

    invoke-direct {v5}, LX/0Pv4;-><init>()V

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/release/buildinfo/BuildInfoApi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/release/buildinfo/BuildInfoApi;->A01:LX/0Pv4;

    iput-object v4, v2, Lcom/instagram/release/buildinfo/BuildInfoApi;->A00:LX/06gu;

    iput-boolean v1, v2, Lcom/instagram/release/buildinfo/BuildInfoApi;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v1, LX/0NEU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0NEU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0NEU;->A00:LX/06ep;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06bu;->A00:LX/06bu;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/release/buildinfo/BuildInfoStore;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A03:LX/0oaa;

    iput-object v2, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A05:Lcom/instagram/release/buildinfo/BuildInfoApi;

    iput-object v1, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A06:LX/0NEU;

    iput-object v0, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A02:LX/06bu;

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A01:LX/0BAI;

    iget-object v1, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A03:LX/0oaa;

    const-string v0, "RecommendedBuildNumber"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "RecommendedPublishDate"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "RecommendedVersionName"

    invoke-interface {v1, v0}, LX/0oaa;->DFk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RecommendedDownloadUrl"

    invoke-interface {v1, v0}, LX/0oaa;->DFk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CQS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0CQS;->A00:I

    iput v3, v1, LX/0CQS;->A01:I

    iput-object v2, v1, LX/0CQS;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0CQS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0CQS;

    iget-object v1, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A03:LX/0oaa;

    const-string v0, "RecommendedBuildLastUpdated"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
