.class public abstract LX/09sq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Asn;


# instance fields
.field public final context:Landroid/content/Context;

.field public final entryPoint:Ljava/lang/String;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09sq;->context:Landroid/content/Context;

    iput-object p2, p0, LX/09sq;->userSession:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/09sq;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getEntryPoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    return-object v0
.end method

.method public isKillswitchEnabled()Z
    .locals 4

    iget-object v3, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    iget-object v2, p0, LX/09sq;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "IG_FB_FIND_FRIENDS_STORY_POG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81173800027c18L

    goto :goto_1

    :sswitch_1
    const-string v0, "IG_FB_SUGGESTED_USERS_STORIES_UNIT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81173800007c17L

    goto :goto_1

    :sswitch_2
    const-string v0, "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_EMPTY_STATE"

    goto :goto_0

    :sswitch_3
    const-string v0, "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_NON_EMPTY_STATE"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81037d002d0e47L

    goto :goto_1

    :sswitch_4
    const-string v0, "IG_LOGOUT_UPSELL"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x208101520000049aL    # 4.058568275335994E-152

    :goto_1
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v3, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x12363490 -> :sswitch_0
        0x28efb345 -> :sswitch_1
        0x66b40af9 -> :sswitch_2
        0x68d45f67 -> :sswitch_3
        0x74359f61 -> :sswitch_4
    .end sparse-switch
.end method

.method public final isLinked()Z
    .locals 3

    sget-object v2, LX/09tJ;->A09:LX/0AMS;

    iget-object v1, p0, LX/09sq;->userSession:Lcom/instagram/common/session/UserSession;

    const-string v0, "FxIgUnifiedACUpsellBaseImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public isUpsellEligible()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public prefetchEligibility()V
    .locals 7

    invoke-virtual {p0}, LX/09sq;->isKillswitchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09sq;->userSession:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07zm;

    invoke-direct {v1, v0}, LX/07zm;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/09sq;->context:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v5, v3

    invoke-virtual/range {v1 .. v6}, LX/07zm;->A07(Landroid/content/Context;LX/0Avn;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public showUpsell(LX/0Azv;Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public showUpsellWithoutPrescreen(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/09sj;

    invoke-direct {v2, v0}, LX/09sj;-><init>(I)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v1

    iget-object v0, p0, LX/09sq;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0, v2}, LX/07vf;->A01(Landroid/app/Activity;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v2

    iget-object v1, p0, LX/09sq;->entryPoint:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    return-void
.end method
