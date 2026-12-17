.class public final LX/07qS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

.field public final A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

.field public final A02:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

.field public final A03:LX/07iR;

.field public final A04:LX/11zG;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/11zG;)V
    .locals 3

    sget-object v2, LX/07iR;->A00:LX/07iR;

    sget-object v1, LX/07Am;->A00:LX/07Am;

    sget-object v0, LX/0mNG;->A0B:LX/0mvT;

    invoke-virtual {v0}, LX/0mvT;->A02()Z

    move-result v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07qS;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iput-object p3, p0, LX/07qS;->A02:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    iput-object p4, p0, LX/07qS;->A04:LX/11zG;

    iput-object p2, p0, LX/07qS;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iput-object v2, p0, LX/07qS;->A03:LX/07iR;

    iput-object v1, p0, LX/07qS;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/07qS;->A06:Z

    return-void
.end method

.method public static final A00(LX/0EFH;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EFH;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0EFH;->A0J:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/0EFH;->A0D:Ljava/lang/String;

    :goto_0
    if-eqz p0, :cond_3

    if-eqz v0, :cond_1

    const/16 v0, 0x965

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "licensed"

    goto :goto_1

    :cond_2
    iget-object p0, p0, LX/0EFH;->A0E:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0EFH;->A0F:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0EFH;)LX/0Ahr;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/07qS;->A00(LX/0EFH;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/0EFH;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/07rp;->A01(Ljava/util/List;)LX/00Al;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/07qS;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06Hk;->A00(LX/009z;)LX/08A9;

    move-result-object v2

    :goto_0
    if-eqz v5, :cond_0

    iget-object v0, p0, LX/07qS;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-virtual {v0, v2, v1, v5}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A06(LX/0Als;LX/009z;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/03C8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03C8;->A00:LX/0Als;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0Ahr;

    return-object v1

    :cond_1
    new-instance v2, LX/08A8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08A8;->A00:LX/009z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    sget-object v1, LX/08jp;->A00:LX/08jp;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/07qS;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v4, v1, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v2, v1, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AW;

    invoke-virtual {v0, v5}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Als;

    invoke-static {v1}, LX/07rp;->A00(LX/0Als;)LX/0Als;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AW;

    invoke-virtual {v0, v5}, LX/00AW;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v4

    invoke-static {v3}, LX/07rp;->A00(LX/0Als;)LX/0Als;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/03C8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03C8;->A00:LX/0Als;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
