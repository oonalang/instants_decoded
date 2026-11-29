.class public final LX/0PMJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

.field public final A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

.field public final A02:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

.field public final A03:LX/0OXI;

.field public final A04:LX/0fhm;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/0fhm;)V
    .locals 3

    sget-object v2, LX/0OXI;->A00:LX/0OXI;

    sget-object v1, LX/0ZBe;->A00:LX/0ZBe;

    sget-object v0, LX/0S0l;->A0B:LX/0Shs;

    invoke-virtual {v0}, LX/0Shs;->A02()Z

    move-result v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PMJ;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iput-object p3, p0, LX/0PMJ;->A02:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    iput-object p4, p0, LX/0PMJ;->A04:LX/0fhm;

    iput-object p2, p0, LX/0PMJ;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iput-object v2, p0, LX/0PMJ;->A03:LX/0OXI;

    iput-object v1, p0, LX/0PMJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0PMJ;->A06:Z

    return-void
.end method

.method public static final A00(LX/0KVE;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KVE;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0KVE;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0KVE;->A0D:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    const-string v0, "original"

    :goto_1
    invoke-static {v0, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "licensed"

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0KVE;->A0E:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0KVE;->A0F:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0KVE;)LX/0Elo;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0PMJ;->A00(LX/0KVE;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, LX/0KVE;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0PSN;->A01(Ljava/util/List;)LX/00Aq;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0PMJ;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0KXB;->A00(LX/00A3;)LX/0QQN;

    move-result-object v2

    :goto_0
    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0PMJ;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-virtual {v0, v2, v1, v5}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A06(LX/0acp;LX/00A3;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/0DG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DG7;->A00:LX/0acp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0Elo;

    return-object v1

    :cond_1
    new-instance v2, LX/0QQM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QQM;->A00:LX/00A3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    sget-object v1, LX/09sd;->A00:LX/09sd;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0PMJ;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v4, v1, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v2, v1, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A07:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ac;

    invoke-virtual {v0, v5}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0acp;

    invoke-static {v1}, LX/0PSN;->A00(LX/0acp;)LX/0acp;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ac;

    invoke-virtual {v0, v5}, LX/00Ac;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v4

    invoke-static {v3}, LX/0PSN;->A00(LX/0acp;)LX/0acp;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0DG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DG7;->A00:LX/0acp;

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
