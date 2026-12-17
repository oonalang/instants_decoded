.class public final LX/0niM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final DQ7(Lcom/instagram/model/reels/ReelItem;LX/07px;)Landroid/view/View;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p2, LX/0Wp2;

    iget-object v0, p2, LX/0Wp2;->A1b:LX/0nit;

    iget-object v0, v0, LX/0nit;->A0m:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final DQF(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07px;)LX/0myI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DQG()LX/07Sl;
    .locals 1

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    return-object v0
.end method

.method public final DQL(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0pjV;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f1358a2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v1, LX/0WZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WZj;->A01:Ljava/lang/CharSequence;

    iput v0, v1, LX/0WZj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final FWg(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 7

    iget-object v6, p0, LX/0niM;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0niM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput-boolean v0, LX/0bng;->A00:Z

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "%sSaveEffectNuxCount"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "SavedEffectPreferences"

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0oxl;

    invoke-direct {v0, v1, v2}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, LX/0oxl;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v5, v0}, LX/0bng;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method public final GVU(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;)Z
    .locals 7

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {p4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p4, LX/0Wp2;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0niM;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0niM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0bng;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "%sSaveEffectNuxCount"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "SavedEffectPreferences"

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0oxl;

    invoke-direct {v0, v1, v2}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, LX/0oxl;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v5, :cond_0

    return v6

    :cond_0
    const/4 v6, 0x0

    return v6
.end method
