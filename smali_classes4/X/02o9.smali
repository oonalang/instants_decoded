.class public final LX/02o9;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v3, p0, LX/02o9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v2

    invoke-static {v3}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v1

    sget-object v0, LX/05UA;->A02:LX/04h1;

    invoke-virtual {v0, v3}, LX/04h1;->A00(Lcom/instagram/common/session/UserSession;)LX/05UA;

    move-result-object v5

    iget-boolean v0, p0, LX/02o9;->A01:Z

    invoke-static {v2, v1, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/00Y9;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v2, v4, LX/00Y9;->A00:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v1, v4, LX/00Y9;->A01:LX/04hq;

    iput-object v5, v4, LX/00Y9;->A02:LX/05UA;

    iput-boolean v0, v4, LX/00Y9;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/02Tm;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/02Tm;->A0D:Ljava/lang/String;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x62f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0, v1}, LX/05UA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
