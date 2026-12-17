.class public final LX/0pNb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zM;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A05:Landroid/os/Handler;

.field public A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A07:LX/0NP7;

.field public A08:LX/0ZBX;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/music/common/model/MusicDataSource;

.field public A0B:LX/11wz;

.field public A0C:LX/12yN;

.field public A0D:LX/0mWn;

.field public A0E:LX/0dtk;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:I

.field public A0N:LX/0EkQ;


# direct methods
.method public static final A00(LX/0pNb;)F
    .locals 0

    iget-object p0, p0, LX/0pNb;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, LX/0O6C;->A00:F

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static final A01(LX/0pNb;)V
    .locals 4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v1, p0, LX/0pNb;->A0M:I

    invoke-static {p0}, LX/0pNb;->A00(LX/0pNb;)F

    move-result v0

    invoke-static {v1, v0}, LX/0kkt;->A00(IF)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-object v3, p0, LX/0pNb;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0pNb;->A04()LX/0ZBX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1, v2}, LX/0ZBX;->GhZ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    :cond_0
    invoke-virtual {p0}, LX/0pNb;->A04()LX/0ZBX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZBX;->A0t()V

    :cond_1
    invoke-virtual {p0}, LX/0pNb;->A04()LX/0ZBX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/0ZBX;->Fkk(J)V

    :cond_2
    iget-object v3, p0, LX/0pNb;->A05:Landroid/os/Handler;

    iget-object v2, p0, LX/0pNb;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(LX/0pNb;)V
    .locals 5

    iget-object v3, p0, LX/0pNb;->A0B:LX/11wz;

    iget-object v2, p0, LX/0pNb;->A04:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/11wz;->Fwo(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15zo;Z)V

    iget-boolean v4, p0, LX/0pNb;->A0J:Z

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0pNb;->A0D:LX/0mWn;

    invoke-static {v0}, LX/0mWn;->A00(LX/0mWn;)LX/06he;

    move-result-object v3

    iget-wide v1, v0, LX/0mWn;->A00:J

    const-string v0, "play_on_prepared_requested"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0pNb;->A04()LX/0ZBX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZBX;->Fj0()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pNb;->A0J:Z

    if-nez v4, :cond_2

    iget-object v0, p0, LX/0pNb;->A0D:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A02()V

    :cond_2
    return-void
.end method

.method public static final A03(LX/0pNb;Z)V
    .locals 0

    iget-object p0, p0, LX/0pNb;->A0C:LX/12yN;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/12yN;->EhL(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()LX/0ZBX;
    .locals 5

    iget-object v0, p0, LX/0pNb;->A08:LX/0ZBX;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0pNb;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pNb;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0pNb;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v1, v0, v2}, LX/0VNn;->A01(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;)LX/0ZBX;

    move-result-object v0

    iput-object v0, p0, LX/0pNb;->A08:LX/0ZBX;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0ZBX;->GOZ(Z)V

    iget-object v1, p0, LX/0pNb;->A08:LX/0ZBX;

    if-eqz v1, :cond_0

    new-instance v0, LX/0oNE;

    invoke-direct {v0, p0, v4}, LX/0oNE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0ZBX;->GKE(LX/0lxi;)V

    :cond_0
    iget-object v3, p0, LX/0pNb;->A08:LX/0ZBX;

    if-eqz v3, :cond_1

    new-instance v2, LX/0oNB;

    invoke-direct {v2, p0}, LX/0oNB;-><init>(LX/0pNb;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, LX/0ZBX;->GKA(LX/0lxg;J)V

    :cond_1
    iget-object v1, p0, LX/0pNb;->A08:LX/0ZBX;

    if-eqz v1, :cond_2

    new-instance v0, LX/0oMx;

    invoke-direct {v0, p0, v4}, LX/0oMx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0ZBX;->GK8(LX/0lxf;)V

    :cond_2
    iget-object v0, p0, LX/0pNb;->A08:LX/0ZBX;

    return-object v0
.end method

.method public final synthetic AUd(LX/0XWz;)V
    .locals 0

    return-void
.end method

.method public final AaY()V
    .locals 3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pNb;->A0G:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0pNb;->A03(LX/0pNb;Z)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0pNb;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v1, p0, LX/0pNb;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v2, p0, LX/0pNb;->A0L:Z

    iput-object v1, p0, LX/0pNb;->A0F:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0pNb;->A0I:Z

    iput-boolean v2, p0, LX/0pNb;->A0K:Z

    iget-object v0, p0, LX/0pNb;->A0E:LX/0dtk;

    invoke-virtual {v0}, LX/0dtk;->A00()V

    iput v2, p0, LX/0pNb;->A02:I

    iput-object v1, p0, LX/0pNb;->A0C:LX/12yN;

    return-void
.end method

.method public final BXI()I
    .locals 2

    invoke-virtual {p0}, LX/0pNb;->A04()LX/0ZBX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZBX;->A1f:LX/0Xhr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xhr;->A0e()F

    move-result v1

    :goto_0
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final BYx()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    iget-object v0, p0, LX/0pNb;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    return-object v0
.end method

.method public final Bfm()I
    .locals 1

    iget-object v0, p0, LX/0pNb;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0pNb;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pNb;->A0G:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dd4()F
    .locals 1

    iget v0, p0, LX/0pNb;->A01:F

    return v0
.end method

.method public final Dkv()Z
    .locals 1

    iget-object v0, p0, LX/0pNb;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E8R()Z
    .locals 2

    iget-object v1, p0, LX/0pNb;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0pNb;->A0E:LX/0dtk;

    iget-object v0, v0, LX/0dtk;->A02:LX/0cSM;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pNb;->A07:LX/0NP7;

    sget-object v0, LX/0NP7;->A09:LX/0NP7;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NP7;->A06:LX/0NP7;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EJk(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0pNb;->seekTo(I)V

    return-void
.end method

.method public final synthetic Fi9(I)V
    .locals 0

    invoke-virtual {p0}, LX/0pNb;->pause()V

    invoke-virtual {p0, p1}, LX/0pNb;->seekTo(I)V

    return-void
.end method

.method public final Fj0()V
    .locals 6

    iget-object v5, p0, LX/0pNb;->A0D:LX/0mWn;

    iget-boolean v0, p0, LX/0pNb;->A0J:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pNb;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pNb;->A0E:LX/0dtk;

    iget-object v0, v0, LX/0dtk;->A02:LX/0cSM;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0cSM;->A02:Z

    if-ne v0, v4, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, LX/0mWn;->A07(Z)V

    iget-object v3, p0, LX/0pNb;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v2, p0, LX/0pNb;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    iput-boolean v4, p0, LX/0pNb;->A0L:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0pNb;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0pNb;->A0E:LX/0dtk;

    iget-object v0, v0, LX/0dtk;->A02:LX/0cSM;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0pNb;->A02(LX/0pNb;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    iput-object v1, p0, LX/0pNb;->A0G:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/0pNb;->A0K:Z

    iput-boolean v4, p0, LX/0pNb;->A0L:Z

    invoke-static {p0}, LX/0pNb;->A01(LX/0pNb;)V

    return-void

    :cond_4
    const-string v0, "Missing media composition during play()"

    invoke-virtual {v5, v0}, LX/0mWn;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pNb;->A0C:LX/12yN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12yN;->EhN()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iput-boolean v4, v0, LX/0cSM;->A02:Z

    return-void
.end method

.method public final FxV(Z)V
    .locals 4

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0pNb;->A0I:Z

    iget-object v1, p0, LX/0pNb;->A0D:LX/0mWn;

    iget-boolean v0, p0, LX/0pNb;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pNb;->A08:LX/0ZBX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ZBX;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0pNb;->A04()LX/0ZBX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZBX;->A0t()V

    :cond_1
    iget-object v0, p0, LX/0pNb;->A0B:LX/11wz;

    invoke-interface {v0}, LX/11wz;->AKx()V

    invoke-virtual {p0}, LX/0pNb;->AaY()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pNb;->A0J:Z

    iget-object v0, p0, LX/0pNb;->A0D:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A01()V

    return-void

    :cond_2
    invoke-static {v1}, LX/0mWn;->A00(LX/0mWn;)LX/06he;

    move-result-object v3

    iget-wide v1, v1, LX/0mWn;->A00:J

    const-string v0, "reset_started"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic G4Z(LX/0XWz;)V
    .locals 0

    return-void
.end method

.method public final synthetic G4a(LX/08Qt;)V
    .locals 0

    return-void
.end method

.method public final G4c(LX/0EkQ;)V
    .locals 0

    iput-object p1, p0, LX/0pNb;->A0N:LX/0EkQ;

    return-void
.end method

.method public final G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V
    .locals 10

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iput-object p2, p0, LX/0pNb;->A0C:LX/12yN;

    iget-object v0, p0, LX/0pNb;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pNb;->A0G:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0pNb;->A03(LX/0pNb;Z)V

    iput-object p1, p0, LX/0pNb;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    iput p4, p0, LX/0pNb;->A0M:I

    iput-boolean v7, p0, LX/0pNb;->A0L:Z

    iput-boolean v3, p0, LX/0pNb;->A0K:Z

    iput-boolean v7, p0, LX/0pNb;->A0I:Z

    iget-object v0, p0, LX/0pNb;->A0E:LX/0dtk;

    invoke-virtual {v0}, LX/0dtk;->A00()V

    iput v7, p0, LX/0pNb;->A02:I

    iget-object v2, p0, LX/0pNb;->A0D:LX/0mWn;

    iget-object v4, p1, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    iget-object v5, p1, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    if-nez v4, :cond_2

    const/4 v1, 0x0

    if-nez v5, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pNb;->A0G:Ljava/lang/Integer;

    invoke-static {p0, v7}, LX/0pNb;->A03(LX/0pNb;Z)V

    iput-object v1, p0, LX/0pNb;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    const-string v0, "Null assetId during setDataSource"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mWn;->A05(Ljava/lang/Exception;)V

    invoke-interface {p2}, LX/12yN;->EhR()V

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0pNb;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v2, p0, LX/0pNb;->A03:Landroid/content/Context;

    iget-object v1, p0, LX/0pNb;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    iget v8, p1, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    new-instance v4, LX/0pMl;

    invoke-direct {v4, v7, p1, p0, p2}, LX/0pMl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0HtM;

    invoke-direct {v0, v7}, LX/0HtM;-><init>(I)V

    new-instance v3, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v3, v2, v1, v0, v7}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mej;I)V

    move v9, v7

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/music/download/TrackDownloader;->A04(LX/0MA2;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_2
    sget-object v3, LX/0gdX;->A00:LX/0WDB;

    iget-object v5, p1, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    if-nez v5, :cond_3

    sget-object v5, LX/0O7L;->A0l:LX/0O7L;

    :cond_3
    iget v0, p1, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, p0, LX/0pNb;->A00:F

    iget v0, p0, LX/0pNb;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, LX/0WDB;->A01(Landroid/net/Uri;LX/0O7L;Ljava/lang/Float;Ljava/lang/Integer;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, p0, LX/0pNb;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {p0}, LX/0pNb;->A01(LX/0pNb;)V

    return-void
.end method

.method public final GKB(F)V
    .locals 7

    move v6, p1

    iput p1, p0, LX/0pNb;->A00:F

    iget-object v0, p0, LX/0pNb;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_1

    sget-object v1, LX/0gdX;->A00:LX/0WDB;

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    if-nez v3, :cond_0

    sget-object v3, LX/0O7L;->A0l:LX/0O7L;

    :cond_0
    iget v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, LX/0pNb;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/0WDB;->A01(Landroid/net/Uri;LX/0O7L;Ljava/lang/Float;Ljava/lang/Integer;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iput-object v1, p0, LX/0pNb;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, LX/0pNb;->A04()LX/0ZBX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0ZBX;->GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_1
    return-void
.end method

.method public final GSj(F)V
    .locals 7

    iput p1, p0, LX/0pNb;->A01:F

    iget-object v0, p0, LX/0pNb;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_1

    sget-object v1, LX/0gdX;->A00:LX/0WDB;

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    if-nez v3, :cond_0

    sget-object v3, LX/0O7L;->A0l:LX/0O7L;

    :cond_0
    iget v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, LX/0pNb;->A00:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/0WDB;->A01(Landroid/net/Uri;LX/0O7L;Ljava/lang/Float;Ljava/lang/Integer;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iput-object v1, p0, LX/0pNb;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, LX/0pNb;->A04()LX/0ZBX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0ZBX;->GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_1
    return-void
.end method

.method public final isPlaying()Z
    .locals 3

    invoke-virtual {p0}, LX/0pNb;->A04()LX/0ZBX;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZBX;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final pause()V
    .locals 5

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0pNb;->A0I:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0pNb;->A0K:Z

    iget-object v1, p0, LX/0pNb;->A0D:LX/0mWn;

    iget-boolean v0, p0, LX/0pNb;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pNb;->A08:LX/0ZBX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZBX;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0pNb;->A04()LX/0ZBX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZBX;->pause()V

    :cond_1
    iget-object v0, p0, LX/0pNb;->A0B:LX/11wz;

    invoke-interface {v0}, LX/11wz;->AKx()V

    iput-boolean v4, p0, LX/0pNb;->A0L:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pNb;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pNb;->A0E:LX/0dtk;

    iget-object v0, v0, LX/0dtk;->A02:LX/0cSM;

    if-eqz v0, :cond_2

    iput-boolean v4, v0, LX/0cSM;->A02:Z

    :cond_2
    iput-boolean v4, p0, LX/0pNb;->A0J:Z

    iget-object v0, p0, LX/0pNb;->A0D:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A01()V

    return-void

    :cond_3
    invoke-static {v1}, LX/0mWn;->A00(LX/0mWn;)LX/06he;

    move-result-object v3

    iget-wide v1, v1, LX/0mWn;->A00:J

    const-string v0, "pause_started"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final release()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0pNb;->A0J:Z

    iget-object v0, p0, LX/0pNb;->A0D:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A01()V

    iget-object v0, p0, LX/0pNb;->A08:LX/0ZBX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZBX;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0pNb;->A08:LX/0ZBX;

    iget-object v0, p0, LX/0pNb;->A0B:LX/11wz;

    invoke-interface {v0}, LX/11wz;->AKx()V

    iput-boolean v2, p0, LX/0pNb;->A0L:Z

    iput-object v1, p0, LX/0pNb;->A0F:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0pNb;->A0I:Z

    iput-boolean v2, p0, LX/0pNb;->A0K:Z

    iget-object v0, p0, LX/0pNb;->A0E:LX/0dtk;

    invoke-virtual {v0}, LX/0dtk;->A00()V

    iget-object v0, p0, LX/0pNb;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final seekTo(I)V
    .locals 4

    invoke-static {p0}, LX/0pNb;->A00(LX/0pNb;)F

    move-result v0

    invoke-static {p1, v0}, LX/0kkt;->A00(IF)I

    move-result v3

    iget-object v1, p0, LX/0pNb;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0pNb;->A0F:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-object v2, p0, LX/0pNb;->A0E:LX/0dtk;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, LX/0dtk;->A01(J)V

    return-void
.end method
