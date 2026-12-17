.class public final Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/17zb;

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/LinkedHashMap;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/11zG;

.field public final A09:LX/07mo;

.field public final A0A:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/11zG;)V
    .locals 3

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v1

    sget-object v0, LX/0mNG;->A0B:LX/0mvT;

    invoke-virtual {v0}, LX/0mvT;->A02()Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A08:LX/11zG;

    iput-object v1, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A09:LX/07mo;

    iput-boolean v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A0A:Z

    const/16 v1, 0x12

    new-instance v0, LX/0ofI;

    invoke-direct {v0, p1, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A05:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0ojU;

    invoke-direct {v0, p0, v1}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A07:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A04:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/0kom;

    invoke-direct {v0, p1, v1}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A06:LX/14dz;

    return-void
.end method

.method public static final A00(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xf

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEs;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEs;

    invoke-direct {v5, p0, p2, v3}, LX/0AEs;-><init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0AEs;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "IgAudioAmplitudeCache"

    invoke-static {v0, p1, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v1

    invoke-virtual {v5}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v1, v0}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0AEs;->A00:I

    invoke-static {v5}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x13

    instance-of v0, p1, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0AEr;

    iget v0, v6, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEr;->A00:I

    :goto_0
    iget-object v2, v6, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEr;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v9, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v1, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05k8;

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A02:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A02:Z

    const-string v2, "Failed to prune waveform disk cache"

    const/16 v1, 0x9

    new-instance v0, LX/0AId;

    invoke-direct {v0, p0, v8, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v4, LX/05k8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/05k8;->A00:Ljava/lang/String;

    iput-boolean v3, v4, LX/05k8;->A02:Z

    iput-object v0, v4, LX/05k8;->A01:LX/10AB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    move-object v4, v8

    :goto_1
    monitor-exit v9

    if-nez v4, :cond_5

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    iget-object v2, v4, LX/05k8;->A00:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0AFA;

    invoke-direct {v0, v4, p0, v8, v1}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, v6, LX/0AEr;->A00:I

    invoke-static {p0, v2, v6, v0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A00(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/String;LX/10AB;Z)LX/17zb;
    .locals 5

    iget-object v2, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05k8;

    if-eqz p4, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05k8;->A02:Z

    if-nez v0, :cond_0

    :goto_0
    invoke-static {p0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-lt v1, v0, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05k8;

    iget-boolean v0, v0, LX/05k8;->A02:Z

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    if-nez p4, :cond_4

    invoke-static {v2}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    move-object v3, v0

    :cond_4
    const-string v1, "IgAudioAmplitudeCache"

    if-nez v3, :cond_6

    const-string v0, "Dropped waveform timestamp refresh because the persistence queue is full"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Dropped a pending waveform disk cache operation because the queue is full"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v1, LX/05k8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/05k8;->A00:Ljava/lang/String;

    iput-boolean p4, v1, LX/05k8;->A02:Z

    iput-object p3, v1, LX/05k8;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 6

    iget-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A00:LX/17zb;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A09:LX/07mo;

    invoke-static {v4}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A08:LX/11zG;

    sget-object v2, LX/01T6;->A04:LX/01T6;

    const/16 v1, 0x12

    new-instance v0, LX/0AHx;

    invoke-direct {v0, p0, v5, v1}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A00:LX/17zb;

    return-object v0

    :cond_1
    return-object v5
.end method

.method public static final A04(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/17zb;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A00:LX/17zb;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_0

    iput-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A00:LX/17zb;

    invoke-static {p0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0P77;->GYp()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xe

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0AEs;

    iget v0, v4, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEs;->A00:I

    :goto_0
    iget-object v8, v4, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEs;->A00:I

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEs;

    invoke-direct {v4, p0, p2, v3}, LX/0AEs;-><init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v2, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A08:LX/11zG;

    new-instance v0, LX/0AGn;

    invoke-direct {v0, p0, p1, v1, v9}, LX/0AGn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v4, LX/0AEs;->A01:Ljava/lang/Object;

    iput v9, v4, LX/0AEs;->A00:I

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v0, v4, LX/0AEs;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    check-cast v8, LX/05k9;

    if-nez v8, :cond_5

    return-object v1

    :cond_5
    iget-object v0, v8, LX/05k9;->A01:LX/0Als;

    invoke-static {v0}, LX/07rp;->A00(LX/0Als;)LX/0Als;

    move-result-object v7

    if-nez v7, :cond_6

    return-object v1

    :cond_6
    iget-object v6, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01:Z

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v8, LX/05k9;->A00:J

    sub-long v10, v2, v4

    const-wide/32 v4, 0xea60

    cmp-long v0, v10, v4

    if-lez v0, :cond_7

    const-string v4, "Failed to refresh waveform cache timestamp"

    new-instance v0, LX/0AGp;

    invoke-direct {v0, v8, v1, v2, v3}, LX/0AGp;-><init>(LX/05k9;LX/07nn;J)V

    invoke-direct {p0, p1, v4, v0, v9}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A02(Ljava/lang/String;Ljava/lang/String;LX/10AB;Z)LX/17zb;

    move-result-object v1

    :cond_7
    iget-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AW;

    invoke-virtual {v0, p1, v7}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v6

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/17zb;->GYp()V

    return-object v7

    :cond_9
    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A06(LX/0Als;LX/009z;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static {p3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/07rp;->A00(LX/0Als;)LX/0Als;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AW;

    invoke-virtual {v0, p3, v2}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Failed to persist waveform amplitudes"

    const/4 v5, 0x0

    const/16 v7, 0x2a

    new-instance v2, LX/0AHo;

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-direct {p0, p3, v0, v2, v6}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A02(Ljava/lang/String;Ljava/lang/String;LX/10AB;Z)LX/17zb;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->GYp()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
