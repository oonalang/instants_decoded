.class public abstract LX/0ORw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WQ;)Lcom/instagram/pendingmedia/model/AudioMusicParams;
    .locals 8

    iget-object v0, p0, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object p0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A05:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    new-instance v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A05:Ljava/lang/String;

    iput-boolean v7, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    iput-boolean v6, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    iput-object v5, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    return-object v0
.end method

.method public static final A01(LX/00WQ;)LX/06AY;
    .locals 5

    iget-object v1, p0, LX/00WQ;->A1U:LX/06AY;

    iget v4, v1, LX/06AY;->A00:F

    iget-object v0, v1, LX/06AY;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean p0, v1, LX/06AY;->A04:Z

    iget-object v2, v1, LX/06AY;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/06AY;->A01:LX/0CQS;

    new-instance v0, LX/06AY;

    invoke-direct/range {v0 .. v5}, LX/06AY;-><init>(LX/0CQS;Ljava/lang/String;Ljava/util/List;FZ)V

    return-object v0
.end method
