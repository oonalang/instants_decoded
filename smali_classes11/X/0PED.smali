.class public abstract LX/0PED;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

.field public static A01:LX/09U5;

.field public static A02:LX/0NIv;

.field public static A03:Ljava/lang/String;

.field public static A04:Ljava/lang/String;

.field public static A05:LX/0gtn;

.field public static A06:Z

.field public static A07:LX/0li1;


# direct methods
.method public static final A00()V
    .locals 2

    sget-object v0, LX/0PED;->A05:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/0PED;->A00:Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A01:LX/07xs;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/0PED;->A07:LX/0li1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_2
    sput-object v1, LX/0PED;->A07:LX/0li1;

    sput-object v1, LX/0PED;->A00:Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    sput-object v1, LX/0PED;->A05:LX/0gtn;

    sget-object v0, LX/0PED;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v0, LX/0PED;->A02:LX/0NIv;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0SPo;->A00()V

    :cond_3
    sput-object v1, LX/0PED;->A02:LX/0NIv;

    sput-object v1, LX/0PED;->A01:LX/09U5;

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;LX/09U5;LX/0NIv;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 7

    const/4 v3, 0x1

    sget-object v0, LX/0PED;->A07:LX/0li1;

    if-nez v0, :cond_3

    if-nez p5, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object p5

    :cond_0
    sput-object p5, LX/0PED;->A04:Ljava/lang/String;

    sput-object p2, LX/0PED;->A01:LX/09U5;

    sput-object p3, LX/0PED;->A02:LX/0NIv;

    sput-object p1, LX/0PED;->A00:Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    const/4 v6, 0x0

    sput-object v6, LX/0PED;->A03:Ljava/lang/String;

    sput-object v6, LX/0PED;->A05:LX/0gtn;

    const/4 v0, 0x0

    sput-boolean v0, LX/0PED;->A06:Z

    sget-object v2, LX/05qb;->A06:LX/05qb;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, p4, p5, v0}, LX/0DEk;->A03(Lcom/google/common/collect/ImmutableList;LX/05qb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05M8;

    move-result-object v2

    new-instance v0, LX/0Tw0;

    invoke-direct {v0, p0, p4, v2, p6}, LX/0Tw0;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05M8;Z)V

    iput-object v0, v2, LX/05M8;->A0B:LX/0MA5;

    if-eqz p1, :cond_2

    invoke-static {v2}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v5

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A01:LX/07xs;

    if-nez v0, :cond_1

    sget-object v4, LX/0F1K;->A04:LX/0F1K;

    const/16 v0, 0x23

    invoke-static {p1, v6, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v1

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v5, v4}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v0

    invoke-virtual {v0}, LX/0DWA;->GmX()V

    iput-object v0, p1, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A01:LX/07xs;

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
    invoke-static {p4}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v1

    if-eqz p6, :cond_4

    sget-object v0, LX/0009;->A19:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qq8;->A05(Ljava/lang/String;)V

    invoke-static {p4, v3}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v1

    iput-boolean v3, v1, LX/0lh1;->A1A:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0lh1;->A02:F

    invoke-static {p0}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0lh1;->A05:I

    iput-object v2, v1, LX/0lh1;->A0V:LX/1ACN;

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    sput-object v0, LX/0PED;->A07:LX/0li1;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0009;->A18:Ljava/lang/Integer;

    goto :goto_1
.end method
