.class public final LX/013W;
.super LX/00kg;
.source ""

# interfaces
.implements LX/11xc;


# instance fields
.field public A00:I

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/05sK;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;


# direct methods
.method public static final A00(LX/013W;)V
    .locals 8

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_playActiveVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/013W;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/013W;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aTj;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/013W;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v4

    iget-object v7, p0, LX/013W;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/013W;->A03:LX/0Uiu;

    const/4 v5, 0x0

    new-instance v3, LX/0pn8;

    invoke-direct/range {v3 .. v8}, LX/0pn8;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06ey;Lcom/instagram/common/session/UserSession;LX/11xc;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0pn8;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0pn8;->A03(LX/0aTj;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge Eet()V
    .locals 0

    return-void
.end method

.method public final bridge FDb(II)V
    .locals 0

    return-void
.end method

.method public final FdE(LX/02Ge;)V
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_onVideoPrepared"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_pauseActiveVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/013W;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pn8;

    invoke-virtual {v0}, LX/0pn8;->A01()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const v0, 0x56fdc129

    invoke-static {p1, v0}, LX/00L4;->A0N(LX/04yQ;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/013W;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/013W;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pn8;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00I2;->A1M(LX/0pn8;)V

    :cond_2
    return-void
.end method
