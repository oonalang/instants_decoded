.class public final LX/02F7;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/07t5;

.field public A03:LX/06lu;

.field public A04:LX/07mp;

.field public A05:LX/07qf;


# virtual methods
.method public final A0j(Landroid/content/Context;)LX/07t5;
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlaybackViewModel_getOrCreatePlayer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/02F7;->A02:LX/07t5;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/02F7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Al7;

    invoke-direct {v0, p0}, LX/0Al7;-><init>(LX/02F7;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/07t5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/07t5;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/07t5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/07t5;->A03:LX/0Al7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/02F7;->A02:LX/07t5;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A0k()V
    .locals 3

    iget-object v2, p0, LX/02F7;->A02:LX/07t5;

    if-eqz v2, :cond_1

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlayer_release"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/07t5;->A02:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "auto"

    invoke-virtual {v1, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/07t5;->A02:LX/0pnO;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/02F7;->A02:LX/07t5;

    iget-object v0, p0, LX/02F7;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l()V
    .locals 3

    iget-object v2, p0, LX/02F7;->A02:LX/07t5;

    if-eqz v2, :cond_0

    const-string v1, "auto"

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlayer_pauseVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/07t5;->A02:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/02F7;->A02:LX/07t5;

    if-eqz v1, :cond_2

    const-string v2, "auto"

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlayer_resumeVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/07t5;->A02:LX/0pnO;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/02F7;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlaybackViewModel_playMedia"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/02F7;->A0k()V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, p0, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iput-object v2, p0, LX/02F7;->A01:Lcom/instagram/feed/media/Media;

    return-void
.end method
