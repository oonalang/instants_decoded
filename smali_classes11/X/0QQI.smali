.class public final LX/0QQI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yek;


# instance fields
.field public final A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

.field public final A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

.field public final A02:LX/0PMu;

.field public final A03:LX/07to;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v3, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v3}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    iget-object v0, v3, LX/06ar;->A01:LX/0DXY;

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v1

    iput-object v1, p0, LX/0QQI;->A03:LX/07to;

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMu;

    iput-object v0, p0, LX/0QQI;->A02:LX/0PMu;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iput-object v0, p0, LX/0QQI;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    new-instance v0, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    invoke-direct {v0, v2, v1}, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;-><init>(LX/0fhm;LX/07to;)V

    iput-object v0, p0, LX/0QQI;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-object v4, p0, LX/0QQI;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v3, v4, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01:Z

    iget-object v1, v4, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Ac;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00Ac;->A06(I)V

    :cond_1
    iget-object v0, v4, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A00:LX/0gtn;

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, v4, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A02:Z

    invoke-static {v4}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;)LX/0cjO;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DWA;->GmX()V

    goto :goto_1

    :goto_0
    monitor-exit v3

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0QQI;->A03:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
