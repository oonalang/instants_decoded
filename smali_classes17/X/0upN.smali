.class public final LX/0upN;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:D

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;DI)V
    .locals 1

    iput p6, p0, LX/0upN;->$t:I

    iput-object p1, p0, LX/0upN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0upN;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0upN;->A01:D

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0upN;->$t:I

    iget-object v2, p0, LX/0upN;->A02:Ljava/lang/Object;

    move-object v4, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-wide v5, p0, LX/0upN;->A01:D

    iget-object v3, p0, LX/0upN;->A03:Ljava/lang/String;

    const/4 v7, 0x4

    :goto_0
    new-instance v1, LX/0upN;

    invoke-direct/range {v1 .. v7}, LX/0upN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;DI)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0upN;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0upN;->A01:D

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0upN;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0upN;->A01:D

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0upN;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0upN;->A01:D

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0upN;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0upN;->A01:D

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0upN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0upN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0upN;->$t:I

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0upN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_16

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00:Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    iget-object v0, v3, LX/0upN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zqt;

    iget-object v13, v0, LX/0Zqt;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0Zqt;->A0G:Ljava/lang/String;

    iget-wide v0, v3, LX/0upN;->A01:D

    iget-object v8, v3, LX/0upN;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    iput v2, v3, LX/0upN;->A00:I

    sget-object v2, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0m5N;

    iget-object v5, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v14}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0GSG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0GSG;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0GSG;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0GSG;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0GSG;->A00:D

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    new-instance v12, LX/0upN;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/0upN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;DI)V

    iget-object v9, v7, LX/0m5N;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v11, v7, LX/0m5N;->A00:LX/0yAM;

    invoke-static {v11}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v4

    const/16 v1, 0x18

    new-instance v0, LX/0kym;

    invoke-direct {v0, v7, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cEc;

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/0cEc;->A01:LX/18bz;

    if-eqz v10, :cond_5

    const/4 v4, 0x0

    invoke-interface {v10}, LX/17zb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v10}, LX/17zb;->Dsw()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0P77;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10zr;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0P6P;

    if-eqz v0, :cond_0

    check-cast v1, LX/0P6P;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0P6P;->A00:Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    move-object v0, v15

    :goto_0
    if-nez v0, :cond_3

    move-object v0, v10

    check-cast v0, LX/0P77;

    invoke-virtual {v0}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const-string v0, "This job has not completed yet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :cond_3
    if-nez v4, :cond_4

    move-object v10, v15

    :cond_4
    if-nez v10, :cond_6

    :cond_5
    iget-object v0, v7, LX/0m5N;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    const/16 v8, 0xc

    new-instance v1, LX/0zA2;

    invoke-direct {v1, v12, v15, v8}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v10

    iget-object v0, v7, LX/0m5N;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    const-wide/32 v0, 0x927c0

    add-long/2addr v4, v0

    new-instance v1, LX/0cEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0cEc;->A01:LX/18bz;

    iput-wide v4, v1, LX/0cEc;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0wom;

    invoke-direct {v0, v8, v2, v10, v7}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v9

    invoke-static {v10, v3}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_7
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0upN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0qNA;

    iget-object v8, v1, LX/0qNA;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    instance-of v0, v8, LX/0qMx;

    if-eqz v0, :cond_10

    return-object v6

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0upN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0B:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v4

    iget-object v1, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:LX/0ddw;

    iget-object v0, v3, LX/0upN;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ddw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/0upN;->A01:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/12yO;->Abp()LX/18bz;

    move-result-object v0

    iput v5, v3, LX/0upN;->A00:I

    invoke-static {v0, v3}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_a
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0upN;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0upN;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, v8, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0B:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v7

    iget-object v6, v3, LX/0upN;->A03:Ljava/lang/String;

    invoke-interface {v7, v6}, LX/12yO;->Fs1(Ljava/lang/String;)V

    iget-wide v4, v3, LX/0upN;->A01:D

    const-wide/16 v0, 0x0

    cmpg-double v2, v4, v0

    iget-object v0, v8, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A01:LX/0ddw;

    invoke-virtual {v0, v6}, LX/0ddw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_d

    invoke-interface {v7, v1}, LX/12yO;->Fs1(Ljava/lang/String;)V

    :goto_2
    iput v9, v3, LX/0upN;->A00:I

    invoke-interface {v7, v3}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    return-object v10

    :cond_d
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0upN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_16

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00:Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    iget-object v1, v3, LX/0upN;->A02:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x38092

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06gu;

    iget-object v2, v3, LX/0upN;->A03:Ljava/lang/String;

    iget-wide v0, v3, LX/0upN;->A01:D

    iput v4, v3, LX/0upN;->A00:I

    move-object v8, v2

    move-object v9, v3

    move-wide v10, v0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A01(LX/06gu;Ljava/lang/String;LX/07nn;D)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_10

    return-object v5

    :cond_f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0upN;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v5, v3, LX/0upN;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A06:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:LX/0ddw;

    iget-object v4, v0, LX/0ddw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v1, v3, LX/0upN;->A01:D

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    iput v7, v3, LX/0upN;->A00:I

    invoke-static {v6, v5, v3, v1, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/07nn;D)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_12

    :cond_10
    return-object v8

    :cond_11
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0upN;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0upN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:LX/0ddw;

    iget-object v5, v0, LX/0ddw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v3, LX/0upN;->A03:Ljava/lang/String;

    iget-wide v1, v3, LX/0upN;->A01:D

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_13
    const/4 v7, 0x0

    :cond_14
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_15
    return-object v0

    :cond_16
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
