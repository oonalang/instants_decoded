.class public final LX/0cRP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/music/common/model/MusicDataSource;

.field public A04:LX/12zh;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0cRP;->A04:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->Fxh()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 9

    iget-object v3, p0, LX/0cRP;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0cRP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ofb;

    invoke-direct {v1, v2, v3}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v4, 0x0

    const-string v0, "OverrideMusicPlayer"

    const/4 v5, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/0lnG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;)LX/12zh;

    move-result-object v1

    iget-object v2, p0, LX/0cRP;->A03:Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v0, 0x1

    new-instance v3, LX/0ofe;

    invoke-direct {v3, p0, v0}, LX/0ofe;-><init>(Ljava/lang/Object;I)V

    const/4 v6, -0x1

    move v7, v6

    move v8, v5

    invoke-interface/range {v1 .. v8}, LX/12zh;->GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V

    iget v0, p0, LX/0cRP;->A00:I

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    iput-object v1, p0, LX/0cRP;->A04:LX/12zh;

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0cRP;->A04:LX/12zh;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0cRP;->A01()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0cRP;->A04:LX/12zh;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0cRP;->A00:I

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    :cond_1
    iget-object v0, p0, LX/0cRP;->A04:LX/12zh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zh;->Fxh()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cRP;->A04:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->pause()V

    goto :goto_0
.end method
