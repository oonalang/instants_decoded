.class public final LX/0C7q;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04f2;

.field public A03:LX/0cTn;

.field public A04:LX/03v3;

.field public A05:LX/04rM;

.field public A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

.field public A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

.field public A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

.field public A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

.field public A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

.field public A0B:Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;

.field public A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A0D:LX/07mi;

.field public A0E:LX/0a8u;

.field public A0F:LX/04hq;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:LX/06lu;

.field public A0I:LX/07mp;

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(LX/03Ry;LX/0C7q;)LX/0M1K;
    .locals 4

    iget-object v0, p1, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    const v0, -0x28a390b4

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p1, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v3, :cond_2

    :cond_1
    iget-object v0, v3, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0M1K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0M1K;->A00:LX/03Ry;

    iput-object v2, v1, LX/0M1K;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/0M1K;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0C7q;)Ljava/lang/String;
    .locals 8

    iget-boolean v7, p0, LX/0C7q;->A0K:Z

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/02Tm;->A0D:Ljava/lang/String;

    sget-object v3, LX/0XeX;->A00:LX/0XeX;

    iget-object v4, p0, LX/0C7q;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/02Tm;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02Tm;->A05:LX/0PHr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PHr;->A00()Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    iget-object v0, v1, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual/range {v3 .. v8}, LX/0XeX;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final A02(LX/0C7q;I)V
    .locals 3

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0jsM;

    invoke-direct {v0, p0, v1, p1}, LX/0jsM;-><init>(LX/0C7q;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
