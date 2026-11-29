.class public final LX/0C2U;
.super LX/00jt;
.source ""

# interfaces
.implements LX/0Fho;


# instance fields
.field public A00:I

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/09Mg;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;


# direct methods
.method public static final A00(LX/0C2U;)V
    .locals 8

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_playActiveVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C2U;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0C2U;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Dl;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0C2U;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v4

    iget-object v7, p0, LX/0C2U;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0C2U;->A03:LX/15zg;

    const/4 v5, 0x0

    new-instance v3, LX/0Aem;

    invoke-direct/range {v3 .. v8}, LX/0Aem;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fho;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0Aem;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0Aem;->A03(LX/06Dl;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge Eu6()V
    .locals 0

    return-void
.end method

.method public final bridge FSO(II)V
    .locals 0

    return-void
.end method

.method public final Frp(LX/0FQe;)V
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_onVideoPrepared"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_pauseActiveVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C2U;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aem;

    invoke-virtual {v0}, LX/0Aem;->A01()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const v0, 0x56fdc129

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/0C2U;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0C2U;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aem;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0881;->A1H(LX/0Aem;)V

    :cond_2
    return-void
.end method
