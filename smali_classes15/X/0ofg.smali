.class public final LX/0ofg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zh;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A05:Landroid/os/Handler;

.field public A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A07:LX/0Htx;

.field public A08:LX/0REh;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/music/common/model/MusicDataSource;

.field public A0B:LX/11ez;

.field public A0C:LX/12yq;

.field public A0D:LX/0lgL;

.field public A0E:LX/0cMx;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:I

.field public A0N:LX/0EbH;


# direct methods
.method public static final A00(LX/0ofg;)F
    .locals 0

    iget-object p0, p0, LX/0ofg;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0QCn;->A01(LX/0IJi;)LX/0IHQ;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, LX/0IHQ;->A00:F

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static final A01(LX/0ofg;)V
    .locals 4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v1, p0, LX/0ofg;->A0M:I

    invoke-static {p0}, LX/0ofg;->A00(LX/0ofg;)F

    move-result v0

    invoke-static {v1, v0}, LX/0YIn;->A00(IF)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-object v3, p0, LX/0ofg;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0ofg;->A04()LX/0REh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1, v2}, LX/0REh;->GvE(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    :cond_0
    invoke-virtual {p0}, LX/0ofg;->A04()LX/0REh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0REh;->A0r()V

    :cond_1
    invoke-virtual {p0}, LX/0ofg;->A04()LX/0REh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/0REh;->FzQ(J)V

    :cond_2
    iget-object v3, p0, LX/0ofg;->A05:Landroid/os/Handler;

    iget-object v2, p0, LX/0ofg;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(LX/0ofg;)V
    .locals 5

    iget-object v3, p0, LX/0ofg;->A0B:LX/11ez;

    iget-object v2, p0, LX/0ofg;->A04:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/11ez;->GBR(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/15yk;Z)V

    iget-boolean v4, p0, LX/0ofg;->A0J:Z

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0ofg;->A0D:LX/0lgL;

    invoke-static {v0}, LX/0lgL;->A00(LX/0lgL;)LX/06hi;

    move-result-object v3

    iget-wide v1, v0, LX/0lgL;->A00:J

    const-string v0, "play_on_prepared_requested"

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0ofg;->A04()LX/0REh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0REh;->Fxh()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ofg;->A0J:Z

    if-nez v4, :cond_2

    iget-object v0, p0, LX/0ofg;->A0D:LX/0lgL;

    invoke-virtual {v0}, LX/0lgL;->A02()V

    :cond_2
    return-void
.end method

.method public static final A03(LX/0ofg;Z)V
    .locals 0

    iget-object p0, p0, LX/0ofg;->A0C:LX/12yq;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/12yq;->EwV(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()LX/0REh;
    .locals 5

    iget-object v0, p0, LX/0ofg;->A08:LX/0REh;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ofg;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ofg;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0ofg;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v1, v0, v2}, LX/0OTo;->A01(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;)LX/0REh;

    move-result-object v0

    iput-object v0, p0, LX/0ofg;->A08:LX/0REh;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0REh;->GcO(Z)V

    iget-object v1, p0, LX/0ofg;->A08:LX/0REh;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mcn;

    invoke-direct {v0, p0, v4}, LX/0mcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0REh;->GYI(LX/0agp;)V

    :cond_0
    iget-object v3, p0, LX/0ofg;->A08:LX/0REh;

    if-eqz v3, :cond_1

    new-instance v2, LX/0mcm;

    invoke-direct {v2, p0}, LX/0mcm;-><init>(LX/0ofg;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, LX/0REh;->GYE(LX/0ago;J)V

    :cond_1
    iget-object v1, p0, LX/0ofg;->A08:LX/0REh;

    if-eqz v1, :cond_2

    new-instance v0, LX/0mcl;

    invoke-direct {v0, p0, v4}, LX/0mcl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0REh;->GYC(LX/0agn;)V

    :cond_2
    iget-object v0, p0, LX/0ofg;->A08:LX/0REh;

    return-object v0
.end method

.method public final synthetic ATv(LX/0TWA;)V
    .locals 0

    return-void
.end method

.method public final AZd()V
    .locals 3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ofg;->A0G:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0ofg;->A03(LX/0ofg;Z)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ofg;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v1, p0, LX/0ofg;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v2, p0, LX/0ofg;->A0L:Z

    iput-object v1, p0, LX/0ofg;->A0F:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0ofg;->A0I:Z

    iput-boolean v2, p0, LX/0ofg;->A0K:Z

    iget-object v0, p0, LX/0ofg;->A0E:LX/0cMx;

    invoke-virtual {v0}, LX/0cMx;->A00()V

    iput v2, p0, LX/0ofg;->A02:I

    iput-object v1, p0, LX/0ofg;->A0C:LX/12yq;

    return-void
.end method

.method public final BqJ()I
    .locals 2

    invoke-virtual {p0}, LX/0ofg;->A04()LX/0REh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0REh;->A1f:LX/0QNG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QNG;->A0c()F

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

.method public final Brw()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    iget-object v0, p0, LX/0ofg;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    return-object v0
.end method

.method public final Byd()I
    .locals 1

    iget-object v0, p0, LX/0ofg;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dhp(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ofg;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ofg;->A0G:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dso()F
    .locals 1

    iget v0, p0, LX/0ofg;->A01:F

    return v0
.end method

.method public final E0W()Z
    .locals 1

    iget-object v0, p0, LX/0ofg;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENh()Z
    .locals 2

    iget-object v1, p0, LX/0ofg;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ofg;->A0E:LX/0cMx;

    iget-object v0, v0, LX/0cMx;->A02:LX/0b8z;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ofg;->A07:LX/0Htx;

    sget-object v0, LX/0Htx;->A09:LX/0Htx;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Htx;->A06:LX/0Htx;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Fxh()V
    .locals 6

    iget-object v5, p0, LX/0ofg;->A0D:LX/0lgL;

    iget-boolean v0, p0, LX/0ofg;->A0J:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ofg;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ofg;->A0E:LX/0cMx;

    iget-object v0, v0, LX/0cMx;->A02:LX/0b8z;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0b8z;->A02:Z

    if-ne v0, v4, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, LX/0lgL;->A07(Z)V

    iget-object v3, p0, LX/0ofg;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v2, p0, LX/0ofg;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    iput-boolean v4, p0, LX/0ofg;->A0L:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ofg;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0ofg;->A0E:LX/0cMx;

    iget-object v0, v0, LX/0cMx;->A02:LX/0b8z;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0ofg;->A02(LX/0ofg;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    iput-object v1, p0, LX/0ofg;->A0G:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/0ofg;->A0K:Z

    iput-boolean v4, p0, LX/0ofg;->A0L:Z

    invoke-static {p0}, LX/0ofg;->A01(LX/0ofg;)V

    return-void

    :cond_4
    const-string v0, "Missing media composition during play()"

    invoke-virtual {v5, v0}, LX/0lgL;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ofg;->A0C:LX/12yq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12yq;->EwX()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iput-boolean v4, v0, LX/0b8z;->A02:Z

    return-void
.end method

.method public final GC7(Z)V
    .locals 4

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0ofg;->A0I:Z

    iget-object v1, p0, LX/0ofg;->A0D:LX/0lgL;

    iget-boolean v0, p0, LX/0ofg;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ofg;->A08:LX/0REh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0REh;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0ofg;->A04()LX/0REh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0REh;->A0r()V

    :cond_1
    iget-object v0, p0, LX/0ofg;->A0B:LX/11ez;

    invoke-interface {v0}, LX/11ez;->ALs()V

    invoke-virtual {p0}, LX/0ofg;->AZd()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ofg;->A0J:Z

    iget-object v0, p0, LX/0ofg;->A0D:LX/0lgL;

    invoke-virtual {v0}, LX/0lgL;->A01()V

    return-void

    :cond_2
    invoke-static {v1}, LX/0lgL;->A00(LX/0lgL;)LX/06hi;

    move-result-object v3

    iget-wide v1, v1, LX/0lgL;->A00:J

    const-string v0, "reset_started"

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic GJ9(LX/0TWA;)V
    .locals 0

    return-void
.end method

.method public final synthetic GJA(LX/0R8i;)V
    .locals 0

    return-void
.end method

.method public final GJC(LX/0EbH;)V
    .locals 0

    iput-object p1, p0, LX/0ofg;->A0N:LX/0EbH;

    return-void
.end method

.method public final GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V
    .locals 10

    invoke-static {p1, p2}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iput-object p2, p0, LX/0ofg;->A0C:LX/12yq;

    iget-object v0, p0, LX/0ofg;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ofg;->A0G:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0ofg;->A03(LX/0ofg;Z)V

    iput-object p1, p0, LX/0ofg;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    iput p4, p0, LX/0ofg;->A0M:I

    iput-boolean v7, p0, LX/0ofg;->A0L:Z

    iput-boolean v3, p0, LX/0ofg;->A0K:Z

    iput-boolean v7, p0, LX/0ofg;->A0I:Z

    iget-object v0, p0, LX/0ofg;->A0E:LX/0cMx;

    invoke-virtual {v0}, LX/0cMx;->A00()V

    iput v7, p0, LX/0ofg;->A02:I

    iget-object v2, p0, LX/0ofg;->A0D:LX/0lgL;

    iget-object v4, p1, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    iget-object v5, p1, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    if-nez v4, :cond_2

    const/4 v1, 0x0

    if-nez v5, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ofg;->A0G:Ljava/lang/Integer;

    invoke-static {p0, v7}, LX/0ofg;->A03(LX/0ofg;Z)V

    iput-object v1, p0, LX/0ofg;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    const-string v0, "Null assetId during setDataSource"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lgL;->A05(Ljava/lang/Exception;)V

    invoke-interface {p2}, LX/12yq;->Ewb()V

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0ofg;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v2, p0, LX/0ofg;->A03:Landroid/content/Context;

    iget-object v1, p0, LX/0ofg;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iget v8, p1, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    new-instance v4, LX/0ofa;

    invoke-direct {v4, v7, p1, p0, p2}, LX/0ofa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0HBD;

    invoke-direct {v0, v7}, LX/0HBD;-><init>(I)V

    new-instance v3, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v3, v2, v1, v0, v7}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MAG;I)V

    move v9, v7

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/music/download/TrackDownloader;->A04(LX/0LuC;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_2
    sget-object v3, LX/0gHj;->A00:LX/0PHp;

    iget-object v5, p1, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    if-nez v5, :cond_3

    sget-object v5, LX/0IJi;->A0l:LX/0IJi;

    :cond_3
    iget v0, p1, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, p0, LX/0ofg;->A00:F

    iget v0, p0, LX/0ofg;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, LX/0PHp;->A01(Landroid/net/Uri;LX/0IJi;Ljava/lang/Float;Ljava/lang/Integer;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, p0, LX/0ofg;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {p0}, LX/0ofg;->A01(LX/0ofg;)V

    return-void
.end method

.method public final GYF(F)V
    .locals 7

    move v6, p1

    iput p1, p0, LX/0ofg;->A00:F

    iget-object v0, p0, LX/0ofg;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_1

    sget-object v1, LX/0gHj;->A00:LX/0PHp;

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    if-nez v3, :cond_0

    sget-object v3, LX/0IJi;->A0l:LX/0IJi;

    :cond_0
    iget v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, LX/0ofg;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/0PHp;->A01(Landroid/net/Uri;LX/0IJi;Ljava/lang/Float;Ljava/lang/Integer;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iput-object v1, p0, LX/0ofg;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, LX/0ofg;->A04()LX/0REh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0REh;->GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_1
    return-void
.end method

.method public final GgT(F)V
    .locals 7

    iput p1, p0, LX/0ofg;->A01:F

    iget-object v0, p0, LX/0ofg;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_1

    sget-object v1, LX/0gHj;->A00:LX/0PHp;

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    if-nez v3, :cond_0

    sget-object v3, LX/0IJi;->A0l:LX/0IJi;

    :cond_0
    iget v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, LX/0ofg;->A00:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/0PHp;->A01(Landroid/net/Uri;LX/0IJi;Ljava/lang/Float;Ljava/lang/Integer;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iput-object v1, p0, LX/0ofg;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, LX/0ofg;->A04()LX/0REh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0REh;->GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_1
    return-void
.end method

.method public final isPlaying()Z
    .locals 3

    invoke-virtual {p0}, LX/0ofg;->A04()LX/0REh;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0REh;->isPlaying()Z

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

    iput-boolean v2, p0, LX/0ofg;->A0I:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0ofg;->A0K:Z

    iget-object v1, p0, LX/0ofg;->A0D:LX/0lgL;

    iget-boolean v0, p0, LX/0ofg;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ofg;->A08:LX/0REh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0REh;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0ofg;->A04()LX/0REh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0REh;->pause()V

    :cond_1
    iget-object v0, p0, LX/0ofg;->A0B:LX/11ez;

    invoke-interface {v0}, LX/11ez;->ALs()V

    iput-boolean v4, p0, LX/0ofg;->A0L:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ofg;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ofg;->A0E:LX/0cMx;

    iget-object v0, v0, LX/0cMx;->A02:LX/0b8z;

    if-eqz v0, :cond_2

    iput-boolean v4, v0, LX/0b8z;->A02:Z

    :cond_2
    iput-boolean v4, p0, LX/0ofg;->A0J:Z

    iget-object v0, p0, LX/0ofg;->A0D:LX/0lgL;

    invoke-virtual {v0}, LX/0lgL;->A01()V

    return-void

    :cond_3
    invoke-static {v1}, LX/0lgL;->A00(LX/0lgL;)LX/06hi;

    move-result-object v3

    iget-wide v1, v1, LX/0lgL;->A00:J

    const-string v0, "pause_started"

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final release()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0ofg;->A0J:Z

    iget-object v0, p0, LX/0ofg;->A0D:LX/0lgL;

    invoke-virtual {v0}, LX/0lgL;->A01()V

    iget-object v0, p0, LX/0ofg;->A08:LX/0REh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0REh;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0ofg;->A08:LX/0REh;

    iget-object v0, p0, LX/0ofg;->A0B:LX/11ez;

    invoke-interface {v0}, LX/11ez;->ALs()V

    iput-boolean v2, p0, LX/0ofg;->A0L:Z

    iput-object v1, p0, LX/0ofg;->A0F:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0ofg;->A0I:Z

    iput-boolean v2, p0, LX/0ofg;->A0K:Z

    iget-object v0, p0, LX/0ofg;->A0E:LX/0cMx;

    invoke-virtual {v0}, LX/0cMx;->A00()V

    iget-object v0, p0, LX/0ofg;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final seekTo(I)V
    .locals 4

    invoke-static {p0}, LX/0ofg;->A00(LX/0ofg;)F

    move-result v0

    invoke-static {p1, v0}, LX/0YIn;->A00(IF)I

    move-result v3

    iget-object v1, p0, LX/0ofg;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ofg;->A0F:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-object v2, p0, LX/0ofg;->A0E:LX/0cMx;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, LX/0cMx;->A01(J)V

    return-void
.end method
