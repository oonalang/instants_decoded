.class public abstract LX/0A5e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

.field public static A01:LX/02QF;

.field public static A02:LX/0Qe2;

.field public static A03:Ljava/lang/String;

.field public static A04:Ljava/lang/String;

.field public static A05:LX/17zb;

.field public static A06:Z

.field public static A07:LX/0TQN;


# direct methods
.method public static final A00()V
    .locals 2

    sget-object v0, LX/0A5e;->A05:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/0A5e;->A00:Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A01:LX/18bz;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/0A5e;->A07:LX/0TQN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_2
    sput-object v1, LX/0A5e;->A07:LX/0TQN;

    sput-object v1, LX/0A5e;->A00:Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    sput-object v1, LX/0A5e;->A05:LX/17zb;

    sget-object v0, LX/0A5e;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v0, LX/0A5e;->A02:LX/0Qe2;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0VzO;->A00()V

    :cond_3
    sput-object v1, LX/0A5e;->A02:LX/0Qe2;

    sput-object v1, LX/0A5e;->A01:LX/02QF;

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;LX/02QF;LX/0Qe2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 7

    const/4 v3, 0x1

    sget-object v0, LX/0A5e;->A07:LX/0TQN;

    if-nez v0, :cond_3

    if-nez p5, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object p5

    :cond_0
    sput-object p5, LX/0A5e;->A04:Ljava/lang/String;

    sput-object p2, LX/0A5e;->A01:LX/02QF;

    sput-object p3, LX/0A5e;->A02:LX/0Qe2;

    sput-object p1, LX/0A5e;->A00:Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    const/4 v6, 0x0

    sput-object v6, LX/0A5e;->A03:Ljava/lang/String;

    sput-object v6, LX/0A5e;->A05:LX/17zb;

    const/4 v0, 0x0

    sput-boolean v0, LX/0A5e;->A06:Z

    sget-object v2, LX/05qa;->A06:LX/05qa;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, p4, p5, v0}, LX/0Dfj;->A03(Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05E1;

    move-result-object v2

    new-instance v0, LX/0Cki;

    invoke-direct {v0, p0, p4, v2, p6}, LX/0Cki;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05E1;Z)V

    iput-object v0, v2, LX/05E1;->A0B:LX/0Mea;

    if-eqz p1, :cond_2

    invoke-static {v2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v5

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A01:LX/18bz;

    if-nez v0, :cond_1

    sget-object v4, LX/01T6;->A04:LX/01T6;

    const/16 v0, 0xa

    new-instance v1, LX/0Gag;

    invoke-direct {v1, p1, v6, v0}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5, v4}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    invoke-virtual {v0}, LX/0P77;->GYp()V

    iput-object v0, p1, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A01:LX/18bz;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p1

    :cond_2
    invoke-static {p4}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v1

    if-eqz p6, :cond_4

    sget-object v0, LX/0009;->A19:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vdv;->A04(Ljava/lang/String;)V

    invoke-static {p4, v3}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    iput-boolean v3, v1, LX/0TPz;->A1B:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    invoke-static {p0}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0TPz;->A05:I

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    sput-object v0, LX/0A5e;->A07:LX/0TQN;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0009;->A18:Ljava/lang/Integer;

    goto :goto_1
.end method
