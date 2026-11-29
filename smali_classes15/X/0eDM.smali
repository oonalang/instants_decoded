.class public abstract LX/0eDM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/release/buildinfo/BuildInfoStore;
    .locals 7

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0hc9;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hc9;

    iget-object v6, v0, LX/0hc9;->A00:LX/0a5l;

    new-instance v5, LX/0Jng;

    invoke-direct {v5}, LX/0Jng;-><init>()V

    invoke-static {p0}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v4

    invoke-static {}, LX/0254;->A1V()Z

    move-result v1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/release/buildinfo/BuildInfoApi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/release/buildinfo/BuildInfoApi;->A01:LX/0Jng;

    iput-object v4, v2, Lcom/instagram/release/buildinfo/BuildInfoApi;->A00:LX/06gy;

    iput-boolean v1, v2, Lcom/instagram/release/buildinfo/BuildInfoApi;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    new-instance v1, LX/0c7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0c7l;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0c7l;->A00:LX/06et;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/release/buildinfo/BuildInfoStore;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A03:LX/0a5l;

    iput-object v2, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A05:Lcom/instagram/release/buildinfo/BuildInfoApi;

    iput-object v1, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A06:LX/0c7l;

    iput-object v0, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A02:LX/06bw;

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A01:LX/0Zfn;

    iget-object v1, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A03:LX/0a5l;

    const-string v0, "RecommendedBuildNumber"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "RecommendedPublishDate"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "RecommendedVersionName"

    invoke-interface {v1, v0}, LX/0a5l;->DW9(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RecommendedDownloadUrl"

    invoke-interface {v1, v0}, LX/0a5l;->DW9(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0SEI;->A00:I

    iput v3, v1, LX/0SEI;->A01:I

    iput-object v2, v1, LX/0SEI;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0SEI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0SEI;

    iget-object v1, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A03:LX/0a5l;

    const-string v0, "RecommendedBuildLastUpdated"

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
