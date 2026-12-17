.class public final Lcom/instagram/api/tigon/TigonServiceLayer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# static fields
.field public static final Companion:LX/03bn;

.field public static final MEDIA_REQUEST_TYPES:Ljava/util/Set;

.field public static final PLACEHOLDER_SURFACES:Ljava/util/Set;

.field public static final TAG:Ljava/lang/String; = "TigonServiceLayer"

.field public static final UNKNOWN_SURFACE:Ljava/lang/String; = "unknown"


# instance fields
.field public final cacheBehaviorLogger:Lcom/instagram/common/api/base/CacheBehaviorLogger;

.field public final currentModuleProvider:Lkotlin/jvm/functions/Function0;

.field public final executor:Ljava/util/concurrent/Executor;

.field public final igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

.field public final logAppStartApplicationTags:Z

.field public final loggedFirstFeedRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final loggedFirstStaticRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final loggedFirstStoriesRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public nativeRequestObserver:Lcom/facebook/tigon/tigonobserver/TigonObservable;

.field public final nativeTailingBodyProviderFactory:LX/0i4N;

.field public final networkTypeProvider:Lkotlin/jvm/functions/Function0;

.field public final nextSequenceNumber:Ljava/util/concurrent/atomic/AtomicLong;

.field public final performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

.field public final powerManager:Landroid/os/PowerManager;

.field public final rmdStaticPreconnectLog:LX/0flj;

.field public final service:Lcom/instagram/service/tigon/IGTigonService;

.field public final session:LX/08fd;

.field public final sonarProbeSamplingRate:LX/02kr;

.field public final sonarProber:LX/02kq;

.field public final tigonLoggers:[LX/02ks;

.field public final tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, LX/03bn;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/api/tigon/TigonServiceLayer;->Companion:LX/03bn;

    .line 6
    .line 7
    sget-object v2, LX/04xg;->A07:LX/04xg;

    .line 8
    .line 9
    sget-object v1, LX/04xg;->A0B:LX/04xg;

    .line 10
    .line 11
    sget-object v0, LX/04xg;->A0D:LX/04xg;

    .line 12
    .line 13
    filled-new-array {v2, v1, v0}, [LX/04xg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/instagram/api/tigon/TigonServiceLayer;->MEDIA_REQUEST_TYPES:Ljava/util/Set;

    .line 22
    .line 23
    const-string v3, ""

    .line 24
    .line 25
    const-string/jumbo v2, "undefined"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "unknown"

    .line 29
    .line 30
    .line 31
    const-string v0, "not_initialized"

    .line 32
    .line 33
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/instagram/api/tigon/TigonServiceLayer;->PLACEHOLDER_SURFACES:Ljava/util/Set;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;[LX/02ks;Lcom/instagram/service/tigon/IGTigonService;LX/02kq;LX/02kr;Landroid/os/PowerManager;ZLX/08fd;Lcom/instagram/service/tigon/configs/IGTigonConfig;Lkotlin/jvm/functions/Function0;LX/0flj;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    .line 0
    const/4 v8, 0x0

    .line 1
    move-object v10, p1

    .line 2
    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-static {p2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v6, p3

    .line 10
    .line 11
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p4

    .line 15
    .line 16
    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p5

    .line 20
    .line 21
    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v5, p10

    .line 25
    .line 26
    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p11

    .line 30
    .line 31
    invoke-static {v4}, LX/0996;->A0W(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p12

    .line 35
    .line 36
    invoke-static {v3}, LX/0996;->A0X(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p13

    .line 40
    .line 41
    invoke-static {v1}, LX/0996;->A0Y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p14

    .line 45
    .line 46
    invoke-static {v0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->executor:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 55
    .line 56
    iput-object v6, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->cacheBehaviorLogger:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->tigonLoggers:[LX/02ks;

    .line 59
    .line 60
    iput-object v7, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->service:Lcom/instagram/service/tigon/IGTigonService;

    .line 61
    .line 62
    move-object/from16 v6, p6

    .line 63
    .line 64
    iput-object v6, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->sonarProber:LX/02kq;

    .line 65
    .line 66
    move-object/from16 v6, p7

    .line 67
    .line 68
    iput-object v6, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->sonarProbeSamplingRate:LX/02kr;

    .line 69
    .line 70
    move-object/from16 v6, p8

    .line 71
    .line 72
    iput-object v6, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->powerManager:Landroid/os/PowerManager;

    .line 73
    .line 74
    move/from16 v6, p9

    .line 75
    .line 76
    iput-boolean v6, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->logAppStartApplicationTags:Z

    .line 77
    .line 78
    iput-object v5, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->session:LX/08fd;

    .line 79
    .line 80
    iput-object v4, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 81
    .line 82
    iput-object v3, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->networkTypeProvider:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->rmdStaticPreconnectLog:LX/0flj;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->currentModuleProvider:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    new-instance v3, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 89
    .line 90
    invoke-direct {v3}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 94
    .line 95
    sget-object v0, LX/0sMm;->A00:LX/0sMm;

    .line 96
    .line 97
    new-instance v1, LX/0i4N;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, v1, LX/0i4N;->A00:Lkotlin/jvm/functions/Function3;

    .line 103
    .line 104
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 105
    .line 106
    iput-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->nativeTailingBodyProviderFactory:LX/0i4N;

    .line 107
    .line 108
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstFeedRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstStaticRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstStoriesRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->nextSequenceNumber:Ljava/util/concurrent/atomic/AtomicLong;

    .line 135
    .line 136
    invoke-virtual {v7}, Lcom/facebook/tigon/TigonXplatService;->isAvailable()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_0

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/facebook/tigon/TigonXplatService;->isObservable()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_0

    .line 147
    .line 148
    new-instance v1, LX/03bq;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v2, v1, LX/03bq;->A01:[LX/02ks;

    .line 154
    .line 155
    iput-object v3, v1, LX/03bq;->A00:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 156
    .line 157
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 158
    .line 159
    filled-new-array {v1}, [LX/03bq;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    new-array v12, v8, [LX/03bc;

    .line 164
    .line 165
    new-instance v6, Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 166
    .line 167
    invoke-direct/range {v6 .. v12}, Lcom/facebook/tigon/tigonobserver/TigonObservable;-><init>(Lcom/facebook/tigon/TigonXplatService;ZZLjava/util/concurrent/Executor;[LX/03bb;[LX/03bc;)V

    .line 168
    .line 169
    .line 170
    iput-object v6, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->nativeRequestObserver:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 171
    .line 172
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;[LX/02ks;Lcom/instagram/service/tigon/IGTigonService;LX/02kq;LX/02kr;Landroid/os/PowerManager;ZLX/08fd;Lcom/instagram/service/tigon/configs/IGTigonConfig;Lkotlin/jvm/functions/Function0;LX/0flj;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 268575181
    move-object/from16 v0, p14

    move/from16 v2, p15

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_0

    .line 268575182
    const/4 v1, 0x3

    new-instance p12, LX/0Aae;

    invoke-direct {p12, v1}, LX/0Aae;-><init>(I)V

    :cond_0
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_1

    .line 268575183
    sget-object p13, LX/0flj;->A03:LX/0flj;

    :cond_1
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2

    .line 268575184
    const/4 v1, 0x4

    new-instance v0, LX/0Aae;

    invoke-direct {v0, v1}, LX/0Aae;-><init>(I)V

    .line 268575185
    :cond_2
    move-object/from16 p14, v0

    invoke-direct/range {p0 .. p14}, Lcom/instagram/api/tigon/TigonServiceLayer;-><init>(Ljava/util/concurrent/Executor;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;[LX/02ks;Lcom/instagram/service/tigon/IGTigonService;LX/02kq;LX/02kr;Landroid/os/PowerManager;ZLX/08fd;Lcom/instagram/service/tigon/configs/IGTigonConfig;Lkotlin/jvm/functions/Function0;LX/0flj;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final annotateRmdStaticPreconnect(LX/06mn;Ljava/lang/String;I)V
    .locals 10

    .line 0
    iget-object v6, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->rmdStaticPreconnectLog:LX/0flj;

    .line 1
    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    monitor-enter v6

    .line 7
    :try_start_0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v6, LX/0flj;->A00:Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-string v5, "issued"

    .line 19
    .line 20
    sub-long/2addr v2, v0

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v1, v6, LX/0flj;->A02:Ljava/util/HashSet;

    .line 26
    .line 27
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, LX/0SvU;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v5, v3, LX/0SvU;->A03:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v4, v3, LX/0SvU;->A02:Ljava/lang/Long;

    .line 57
    .line 58
    iput-object v2, v3, LX/0SvU;->A00:Ljava/lang/Boolean;

    .line 59
    .line 60
    :goto_0
    iput-object v1, v3, LX/0SvU;->A01:Ljava/lang/Integer;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v0, v6, LX/0flj;->A01:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    new-instance v3, LX/0SvU;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v3, LX/0SvU;->A03:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v3, LX/0SvU;->A02:Ljava/lang/Long;

    .line 74
    .line 75
    iput-object v1, v3, LX/0SvU;->A00:Ljava/lang/Boolean;

    .line 76
    .line 77
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :goto_1
    const/4 v0, 0x0

    .line 79
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 80
    .line 81
    monitor-exit v6

    .line 82
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 83
    .line 84
    const-string/jumbo v1, "rmd_static_preconnect_state"

    .line 85
    .line 86
    .line 87
    iget-object v0, v3, LX/0SvU;->A03:Ljava/lang/String;

    .line 88
    .line 89
    move-object v5, p1

    .line 90
    move v9, p3

    .line 91
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v3, LX/0SvU;->A02:Ljava/lang/Long;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    iget-object v4, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 103
    .line 104
    const-string/jumbo v6, "rmd_static_preconnect_age_ms"

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v4 .. v9}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;JI)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v0, v3, LX/0SvU;->A00:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 119
    .line 120
    const-string/jumbo v0, "rmd_static_preconnect_host_match"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;ZI)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v0, v3, LX/0SvU;->A01:Ljava/lang/Integer;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 135
    .line 136
    const-string/jumbo v0, "rmd_static_preconnect_host_count"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw v0
.end method

.method private final failRequest(LX/06mn;Ljava/io/IOException;LX/04wp;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;I)LX/05aG;
    .locals 7

    .line 0
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 1
    .line 2
    const-string v1, "TigonServiceLayer"

    .line 3
    .line 4
    const-string v0, "Request Failed while validating URL"

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->executor:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, LX/0T2K;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v2, p4

    .line 17
    move v6, p5

    .line 18
    invoke-direct/range {v1 .. v6}, LX/0T2K;-><init>(Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;LX/04wp;LX/06mn;Ljava/io/IOException;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    new-instance v0, LX/0onC;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, LX/0onC;-><init>(LX/06mn;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private final startRequestInternal(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 12

    .line 0
    move-object v4, p0

    .line 1
    invoke-virtual {p0}, Lcom/instagram/api/tigon/TigonServiceLayer;->getProxyHostAndPort()LX/0pge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->service:Lcom/instagram/service/tigon/IGTigonService;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/facebook/tigon/iface/TigonServiceHolder;->setSystemProxyHostAndPort(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    move-object v5, p1

    .line 23
    move-object v6, p2

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/instagram/api/tigon/TigonServiceLayer;->validateRequestBody(LX/06mn;LX/06ks;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/facebook/tigon/observers/QPLIdGenerator;->INSTANCE:Lcom/facebook/tigon/observers/QPLIdGenerator;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/facebook/tigon/observers/QPLIdGenerator;->generateId()I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    invoke-virtual {p0, p1, p2, v11}, Lcom/instagram/api/tigon/TigonServiceLayer;->logQPL(LX/06mn;LX/06ks;I)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    move-object v8, p3

    .line 37
    iget-object v1, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 38
    .line 39
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/net/URI;->isAbsolute()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/instagram/api/tigon/TigonServiceLayer;->setupHeaders(LX/06mn;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, v11}, Lcom/instagram/api/tigon/TigonServiceLayer;->makeTigonRequest(LX/06mn;LX/06ks;I)Lcom/facebook/tigon/iface/TigonRequest;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object v9, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->service:Lcom/instagram/service/tigon/IGTigonService;

    .line 62
    .line 63
    iget-object v10, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 64
    .line 65
    invoke-virtual/range {v4 .. v11}, Lcom/instagram/api/tigon/TigonServiceLayer;->makeTigonCallbacks(LX/06mn;LX/06ks;Lcom/facebook/tigon/iface/TigonRequest;LX/04wp;Lcom/instagram/service/tigon/IGTigonService;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;I)LX/05A3;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p0, p1}, Lcom/instagram/api/tigon/TigonServiceLayer;->makeTigonBodyProvider(LX/06mn;)Lcom/facebook/tigon/TigonBodyProvider;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p3, p1}, LX/04wp;->A02(LX/06mn;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->cacheBehaviorLogger:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 77
    .line 78
    const-string/jumbo v0, "tigon_send_request"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mn;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->service:Lcom/instagram/service/tigon/IGTigonService;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {v1, v7, v2, v3, v0}, Lcom/facebook/tigon/TigonXplatService;->sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->session:LX/08fd;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 97
    .line 98
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, LX/05aF;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v2, v1, LX/05aF;->A05:LX/08fd;

    .line 110
    .line 111
    iput-object p1, v1, LX/05aF;->A03:LX/06mn;

    .line 112
    .line 113
    iput-object p2, v1, LX/05aF;->A04:LX/06ks;

    .line 114
    .line 115
    iput-object v3, v1, LX/05aF;->A01:Lcom/facebook/tigon/TigonRequestToken;

    .line 116
    .line 117
    iput-object v0, v1, LX/05aF;->A02:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 118
    .line 119
    iput v11, v1, LX/05aF;->A00:I

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_0
    :try_start_1
    const-string v0, "URL has no host"

    .line 126
    .line 127
    new-instance v1, Ljava/io/IOException;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const-string v0, "URL has non absolute path"

    .line 134
    .line 135
    new-instance v1, Ljava/io/IOException;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    :catch_0
    move-exception v3

    .line 142
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 143
    .line 144
    move-object v1, p0

    .line 145
    move-object v2, p1

    .line 146
    move-object v4, p3

    .line 147
    move-object v5, v0

    .line 148
    move v6, v11

    .line 149
    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/tigon/TigonServiceLayer;->failRequest(LX/06mn;Ljava/io/IOException;LX/04wp;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;I)LX/05aG;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0
.end method


# virtual methods
.method public final generateQplRequestId()I
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/tigon/observers/QPLIdGenerator;->INSTANCE:Lcom/facebook/tigon/observers/QPLIdGenerator;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/facebook/tigon/observers/QPLIdGenerator;->generateId()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final getBodySize(LX/06mn;)I
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/06mn;->A03:LX/06nt;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/06nt;->getContentLength()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    long-to-int v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public final getFriendlyName(LX/06ks;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p1, LX/06ks;->A0D:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "HttpRequest"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, LX/06ks;->A07:LX/04xg;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    iget-object v3, p1, LX/06ks;->A0E:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, LX/06ks;->A07:LX/04xg;

    .line 29
    .line 30
    iget-object v2, v0, LX/04xg;->A00:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ":"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    return-object v1
.end method

.method public final getProxyHostAndPort()LX/0pge;
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string v0, "https.proxyHost"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v0, "https.proxyPort"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    :cond_0
    const-string v0, "http.proxyHost"

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v0, "http.proxyPort"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    :cond_1
    :goto_0
    new-instance v0, LX/0pge;

    .line 58
    .line 59
    invoke-direct {v0, v3, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    move-object v3, v2

    .line 64
    move-object v4, v1

    .line 65
    goto :goto_0
.end method

.method public final getSurface(LX/06ks;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p1, LX/06ks;->A0E:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lcom/instagram/api/tigon/TigonServiceLayer;->MEDIA_REQUEST_TYPES:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v0, p1, LX/06ks;->A07:LX/04xg;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/instagram/api/tigon/TigonServiceLayer;->PLACEHOLDER_SURFACES:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->currentModuleProvider:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    return-object v3
.end method

.method public final logQPL(LX/06mn;LX/06ks;I)V
    .locals 11

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object v6, p1

    .line 2
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 10
    .line 11
    move v10, p3

    .line 12
    invoke-virtual {v0, p1, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerStart(LX/06mn;I)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 16
    .line 17
    const-string/jumbo v3, "sent_from_tigon_service_layer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "true"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, p1, v3, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->nextSequenceNumber:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    iget-object v5, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 33
    .line 34
    const-string/jumbo v7, "sequence_number"

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v5 .. v10}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;JI)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 41
    .line 42
    const-string/jumbo v3, "started_in_background"

    .line 43
    .line 44
    .line 45
    invoke-static {}, LX/06bv;->A05()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v4, p1, v3, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;ZI)V

    .line 50
    .line 51
    .line 52
    const-string v0, "X-IG-APP-START-FIRST-MEDIA-REQUEST"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, LX/06mn;->A00(Ljava/lang/String;)LX/04pg;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    :cond_0
    iget-object v3, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 63
    .line 64
    const-string v0, "is_first_media_request"

    .line 65
    .line 66
    invoke-virtual {v3, p1, v0, v4, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;ZI)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-static {v4}, Lcom/facebook/mobilenetwork/DomainInfoUtils;->isIgCdnOrFnaDomainNative(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstStaticRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v3, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 92
    .line 93
    const-string v0, "is_first_static_request"

    .line 94
    .line 95
    invoke-virtual {v3, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;ZI)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, v4, p3}, Lcom/instagram/api/tigon/TigonServiceLayer;->annotateRmdStaticPreconnect(LX/06mn;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v5}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstFeedRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstStoriesRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    :cond_2
    const-string v0, "feed/timeline"

    .line 124
    .line 125
    invoke-static {v3, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    const-string v0, "feed/text_post_app_timeline"

    .line 132
    .line 133
    invoke-static {v3, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    :cond_3
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstFeedRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 148
    .line 149
    const-string v0, "is_first_feed_request"

    .line 150
    .line 151
    :goto_0
    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;ZI)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object v3, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->powerManager:Landroid/os/PowerManager;

    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 159
    .line 160
    const-string v1, "is_interactive"

    .line 161
    .line 162
    invoke-virtual {v3}, Landroid/os/PowerManager;->isInteractive()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;ZI)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 170
    .line 171
    const-string v1, "is_power_save_mode"

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;ZI)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 181
    .line 182
    const-string v1, "is_device_idle_mode"

    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;ZI)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object v0, p2, LX/06ks;->A08:LX/0G7w;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 196
    .line 197
    const-string v1, "distance_from_viewport"

    .line 198
    .line 199
    iget v0, v0, LX/0G7w;->A00:I

    .line 200
    .line 201
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;II)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 205
    .line 206
    const/4 v2, -0x1

    .line 207
    const-string/jumbo v0, "ui_graph_row"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;II)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 214
    .line 215
    const-string/jumbo v0, "ui_graph_column"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;II)V

    .line 219
    .line 220
    .line 221
    :cond_6
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 222
    .line 223
    sget-object v0, LX/04yr;->A03:LX/04yw;

    .line 224
    .line 225
    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, v0, LX/04yr;->A00:Ljava/lang/String;

    .line 230
    .line 231
    const-string v0, "current_module"

    .line 232
    .line 233
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 237
    .line 238
    sget-object v0, LX/04zf;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    const-string v0, "is_rtc_establishing"

    .line 245
    .line 246
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;ZI)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_7
    const-string v0, "feed/reels_tray"

    .line 251
    .line 252
    invoke-static {v3, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_4

    .line 257
    .line 258
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstStoriesRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_4

    .line 265
    .line 266
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 267
    .line 268
    const-string v0, "is_first_stories_request"

    .line 269
    .line 270
    goto :goto_0
.end method

.method public final makeNativeTailingFileBodyProvider(LX/0mtm;)Lcom/facebook/tigon/TigonBodyProvider;
    .locals 13

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v9, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->nativeTailingBodyProviderFactory:LX/0i4N;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, LX/0axw;

    .line 8
    .line 9
    iget-wide v2, v1, LX/0axw;->A01:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v0, v4, v2

    .line 14
    .line 15
    if-gtz v0, :cond_3

    .line 16
    .line 17
    const-wide v6, 0x80000000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v0, v2, v6

    .line 23
    .line 24
    if-gez v0, :cond_3

    .line 25
    .line 26
    iget-object v11, v1, LX/0axw;->A02:LX/0M7R;

    .line 27
    .line 28
    iget-object v7, v9, LX/0i4N;->A00:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    long-to-int v0, v2

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-boolean v12, v11, LX/0M7R;->A00:Z

    .line 43
    .line 44
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v7, v6, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, LX/0iLp;

    .line 53
    .line 54
    iget-object v6, v7, LX/0iLp;->A00:Lcom/facebook/tigon/TigonBodyProvider;

    .line 55
    .line 56
    const-wide v1, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-direct {v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    if-eqz v12, :cond_2

    .line 67
    .line 68
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-direct {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    :goto_0
    new-instance v0, LX/0oTG;

    .line 74
    .line 75
    invoke-direct {v0, v11, v7, v9, v10}, LX/0oTG;-><init>(LX/0M7R;LX/0iLp;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v11, LX/0M7R;->A05:LX/0mNd;

    .line 79
    .line 80
    iget-boolean v3, v11, LX/0M7R;->A02:Z

    .line 81
    .line 82
    if-eqz v12, :cond_1

    .line 83
    .line 84
    iget-boolean v0, v11, LX/0M7R;->A01:Z

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    if-eqz v10, :cond_0

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {v10, v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne v0, v3, :cond_0

    .line 96
    .line 97
    invoke-virtual {v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v7, LX/0iLp;->A01:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->abort()V

    .line 103
    .line 104
    .line 105
    :cond_0
    :goto_1
    const/4 v3, 0x1

    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, LX/0L7G;

    .line 108
    .line 109
    iput-boolean v3, v0, LX/0L7G;->A01:Z

    .line 110
    .line 111
    invoke-interface {p1, v4, v5, v1, v2}, LX/1LAz;->FW2(JJ)V

    .line 112
    .line 113
    .line 114
    return-object v6

    .line 115
    :cond_1
    if-eqz v3, :cond_0

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    invoke-virtual {v9, v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    iget-object v0, v7, LX/0iLp;->A01:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->close()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/4 v10, 0x0

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    const-string v1, "Native Tigon file offset must fit in a nonnegative Int: "

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0
.end method

.method public final makeTigonBodyProvider(LX/06mn;)Lcom/facebook/tigon/TigonBodyProvider;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p1, LX/06mn;->A03:LX/06nt;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    instance-of v0, v3, LX/0mtm;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast v3, LX/0mtm;

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lcom/instagram/api/tigon/TigonServiceLayer;->makeNativeTailingFileBodyProvider(LX/0mtm;)Lcom/facebook/tigon/TigonBodyProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->executor:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    sget-object v0, Lcom/facebook/tigon/TigonXplatBodyProvider;->$redex_init_class:Lcom/facebook/tigon/TigonXplatBodyProvider;

    .line 23
    .line 24
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LX/06nu;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, v1, LX/06nu;->A00:LX/06nt;

    .line 33
    .line 34
    iput-object v2, v1, LX/06nu;->A01:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    return-object v1
.end method

.method public final makeTigonCallbacks(LX/06mn;LX/06ks;Lcom/facebook/tigon/iface/TigonRequest;LX/04wp;Lcom/instagram/service/tigon/IGTigonService;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;I)LX/05A3;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->cacheBehaviorLogger:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->tigonLoggers:[LX/02ks;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->sonarProber:LX/02kq;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->sonarProbeSamplingRate:LX/02kr;

    .line 25
    .line 26
    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, LX/05A3;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, v1, LX/05A3;->A0C:LX/06mn;

    .line 38
    .line 39
    iput-object p2, v1, LX/05A3;->A0D:LX/06ks;

    .line 40
    .line 41
    iput-object p3, v1, LX/05A3;->A08:Lcom/facebook/tigon/iface/TigonRequest;

    .line 42
    .line 43
    iput-object p4, v1, LX/05A3;->A0B:LX/04wp;

    .line 44
    .line 45
    iput-object p5, v1, LX/05A3;->A06:LX/0Nhb;

    .line 46
    .line 47
    iput-object p6, v1, LX/05A3;->A09:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 48
    .line 49
    iput-object v4, v1, LX/05A3;->A0A:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 50
    .line 51
    iput-object v3, v1, LX/05A3;->A0J:[LX/02ks;

    .line 52
    .line 53
    iput-object v2, v1, LX/05A3;->A05:LX/02kq;

    .line 54
    .line 55
    iput-object v0, v1, LX/05A3;->A04:LX/02kr;

    .line 56
    .line 57
    iput p7, v1, LX/05A3;->A01:I

    .line 58
    .line 59
    iget-object v2, p2, LX/06ks;->A07:LX/04xg;

    .line 60
    .line 61
    sget-object v0, LX/04xg;->A05:LX/04xg;

    .line 62
    .line 63
    if-ne v2, v0, :cond_0

    .line 64
    .line 65
    const/4 v0, -0x2

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    iput-object v0, v1, LX/05A3;->A0F:Ljava/lang/Integer;

    .line 71
    .line 72
    new-instance v0, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, LX/05A3;->A0E:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 78
    .line 79
    const-string v0, "Fury"

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-static {v0, v3}, LX/00Aw;->A04(Ljava/lang/String;I)LX/00Fi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, LX/00Fi;->close()V

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, LX/05A3;->A03:LX/00Fi;

    .line 90
    .line 91
    const/16 v2, 0x18

    .line 92
    .line 93
    new-instance v0, LX/0znl;

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v1, LX/05A3;->A0H:LX/14dz;

    .line 103
    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, v1, LX/05A3;->A0G:Ljava/util/List;

    .line 110
    .line 111
    new-instance v0, LX/0Mov;

    .line 112
    .line 113
    invoke-direct {v0, v3}, LX/0Mov;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v1, LX/05A3;->A0I:LX/14dz;

    .line 121
    .line 122
    const/4 v0, -0x1

    .line 123
    iput v0, v1, LX/05A3;->A02:I

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_0
    const/4 v0, 0x0

    .line 130
    goto :goto_0
.end method

.method public final makeTigonRequest(LX/06mn;LX/06ks;I)Lcom/facebook/tigon/iface/TigonRequest;
    .locals 23

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v12, v7, LX/06mn;->A0C:Z

    .line 13
    .line 14
    move-object/from16 v8, p0

    .line 15
    .line 16
    iget-object v0, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requireExplicitReplaySafe:Z

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v3, v7, LX/06mn;->A04:Ljava/lang/Integer;

    .line 23
    .line 24
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eq v3, v0, :cond_0

    .line 27
    .line 28
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-ne v3, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    :cond_1
    if-nez v12, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_11

    .line 37
    .line 38
    iget-object v0, v7, LX/06mn;->A03:LX/06nt;

    .line 39
    .line 40
    if-nez v0, :cond_11

    .line 41
    .line 42
    :cond_2
    const/4 v12, 0x1

    .line 43
    :cond_3
    :goto_0
    iget-object v4, v7, LX/06mn;->A02:LX/04ow;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v4, :cond_10

    .line 47
    .line 48
    iget-object v1, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 49
    .line 50
    new-instance v20, Lcom/instagram/service/tigon/IGTigonAuthHandler;

    .line 51
    .line 52
    move-object/from16 v0, v20

    .line 53
    .line 54
    invoke-direct {v0, v4, v1}, Lcom/instagram/service/tigon/IGTigonAuthHandler;-><init>(LX/04ow;Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object v0, LX/04vh;->A00:LX/04vi;

    .line 58
    .line 59
    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_f

    .line 64
    .line 65
    const-string v0, ","

    .line 66
    .line 67
    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_f

    .line 72
    .line 73
    const-string v0, ":"

    .line 74
    .line 75
    filled-new-array {v0}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_f

    .line 84
    .line 85
    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Ljava/lang/String;

    .line 90
    .line 91
    :goto_2
    iget-object v0, v6, LX/06ks;->A04:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 92
    .line 93
    move-object/from16 v22, v0

    .line 94
    .line 95
    sget-object v19, LX/0b6L;->A0E:LX/06OX;

    .line 96
    .line 97
    const-class v0, Ljava/lang/String;

    .line 98
    .line 99
    new-instance v2, LX/0vaM;

    .line 100
    .line 101
    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v1, v22

    .line 105
    .line 106
    move-object/from16 v0, v19

    .line 107
    .line 108
    invoke-virtual {v1, v0, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    const-string v18, ""

    .line 115
    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    move-object/from16 v2, v18

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_e

    .line 125
    .line 126
    const-string v11, "TigonServiceLayer"

    .line 127
    .line 128
    :goto_3
    iget-object v0, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->networkTypeProvider:Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v6}, LX/06ks;->A00()LX/04nh;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eq v1, v5, :cond_d

    .line 145
    .line 146
    const/4 v0, 0x2

    .line 147
    if-eq v1, v0, :cond_c

    .line 148
    .line 149
    sget-object v13, LX/04wb;->A05:LX/04wb;

    .line 150
    .line 151
    :goto_4
    iget-boolean v0, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->logAppStartApplicationTags:Z

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    sget-object v2, LX/06uR;->A00:LX/04Og;

    .line 156
    .line 157
    invoke-static {v2}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, LX/02gq;->A0N:LX/02xz;

    .line 162
    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, LX/02gq;->A0N:LX/02xz;

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    iget-object v4, v0, LX/02xz;->A0M:LX/02xw;

    .line 179
    .line 180
    :goto_5
    const-string/jumbo v2, "{\"app_start_tag\":\""

    .line 181
    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v0, v6, LX/06ks;->A05:LX/00EB;

    .line 199
    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    iget-boolean v0, v0, LX/00EB;->A04:Z

    .line 203
    .line 204
    if-ne v0, v5, :cond_9

    .line 205
    .line 206
    :goto_6
    const-string v0, ":is_first_media"

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    :cond_5
    const-string v0, "\"}"

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    :goto_7
    iget-object v2, v6, LX/06ks;->A09:LX/00Dw;

    .line 221
    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    new-instance v3, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 225
    .line 226
    invoke-direct {v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    .line 227
    .line 228
    .line 229
    sget-object v1, LX/0Ceb;->A03:LX/06OX;

    .line 230
    .line 231
    iget-object v0, v2, LX/00Dw;->A09:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    sget-object v1, LX/0Ceb;->A06:LX/06OX;

    .line 237
    .line 238
    iget-object v0, v2, LX/00Dw;->A08:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v3, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    sget-object v1, LX/0Ceb;->A00:LX/06OX;

    .line 244
    .line 245
    iget-boolean v0, v2, LX/00Dw;->A0B:Z

    .line 246
    .line 247
    invoke-virtual {v3, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;ZZ)V

    .line 248
    .line 249
    .line 250
    sget-object v4, LX/0Ceb;->A04:LX/06OX;

    .line 251
    .line 252
    iget-object v1, v2, LX/00Dw;->A0A:Ljava/lang/String;

    .line 253
    .line 254
    const-string v0, "OFFLINE"

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {v3, v4, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;ZZ)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v2, LX/00Dw;->A03:Ljava/lang/Integer;

    .line 264
    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    sget-object v4, LX/0Ceb;->A01:LX/06OX;

    .line 272
    .line 273
    int-to-long v0, v0

    .line 274
    invoke-virtual {v3, v4, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;JZ)V

    .line 275
    .line 276
    .line 277
    :cond_6
    iget-object v1, v2, LX/00Dw;->A06:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    sget-object v0, LX/0Ceb;->A02:LX/06OX;

    .line 282
    .line 283
    invoke-virtual {v3, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 284
    .line 285
    .line 286
    :cond_7
    iget-object v1, v2, LX/00Dw;->A07:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v1, :cond_8

    .line 289
    .line 290
    sget-object v0, LX/0Ceb;->A05:LX/06OX;

    .line 291
    .line 292
    invoke-virtual {v3, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 293
    .line 294
    .line 295
    :cond_8
    iget-object v0, v7, LX/06mn;->A04:Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-static {v0}, LX/04xf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v0, v7, LX/06mn;->A07:Ljava/net/URI;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 311
    .line 312
    invoke-direct {v4, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v7, LX/06mn;->A08:Ljava/util/List;

    .line 316
    .line 317
    move-object v1, v0

    .line 318
    invoke-static {v0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    new-instance v14, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v16

    .line 331
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_12

    .line 336
    .line 337
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, LX/04pg;

    .line 342
    .line 343
    iget-object v0, v1, LX/04pg;->A00:Ljava/lang/String;

    .line 344
    .line 345
    move-object/from16 v21, v0

    .line 346
    .line 347
    invoke-static/range {v21 .. v21}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, LX/04pg;->A01:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    new-instance v15, LX/0pge;

    .line 356
    .line 357
    move-object/from16 v1, v21

    .line 358
    .line 359
    invoke-direct {v15, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_9
    iget-object v0, v6, LX/06ks;->A09:LX/00Dw;

    .line 367
    .line 368
    if-eqz v0, :cond_5

    .line 369
    .line 370
    iget-boolean v0, v0, LX/00Dw;->A0B:Z

    .line 371
    .line 372
    if-ne v0, v5, :cond_5

    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_a
    const/4 v4, 0x0

    .line 377
    goto/16 :goto_5

    .line 378
    .line 379
    :cond_b
    move-object/from16 v17, v18

    .line 380
    .line 381
    goto/16 :goto_7

    .line 382
    .line 383
    :cond_c
    sget-object v13, LX/04wb;->A04:LX/04wb;

    .line 384
    .line 385
    goto/16 :goto_4

    .line 386
    .line 387
    :cond_d
    sget-object v13, LX/04wb;->A07:LX/04wb;

    .line 388
    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v0, "::TigonServiceLayer"

    .line 400
    .line 401
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :cond_f
    move-object v10, v3

    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :cond_10
    move-object/from16 v20, v3

    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :cond_11
    const/4 v12, 0x0

    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_12
    invoke-static {v14}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v4, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 425
    .line 426
    .line 427
    invoke-static {v6}, LX/04zs;->A00(LX/06ks;)LX/04zp;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v4, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setRequestCategory(LX/04zp;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 432
    .line 433
    .line 434
    iput-object v13, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/04wb;

    .line 435
    .line 436
    invoke-virtual {v8, v6}, Lcom/instagram/api/tigon/TigonServiceLayer;->getFriendlyName(LX/06ks;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    move-object/from16 v1, v17

    .line 441
    .line 442
    move-object/from16 v0, v18

    .line 443
    .line 444
    invoke-virtual {v4, v13, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 445
    .line 446
    .line 447
    iget-object v0, v6, LX/06ks;->A0B:Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-static {v0}, LX/0Zpi;->A00(Ljava/lang/Integer;)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    iput v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    .line 454
    .line 455
    iget-boolean v0, v7, LX/06mn;->A0D:Z

    .line 456
    .line 457
    iput-boolean v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    .line 458
    .line 459
    iput-boolean v12, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    .line 460
    .line 461
    move-object/from16 v0, v20

    .line 462
    .line 463
    iput-object v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    .line 464
    .line 465
    sget-object v13, LX/0b6L;->A0Q:LX/06OX;

    .line 466
    .line 467
    new-instance v12, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 468
    .line 469
    invoke-direct {v12}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    .line 470
    .line 471
    .line 472
    sget-object v1, LX/0CJi;->A00:LX/06OX;

    .line 473
    .line 474
    move-object/from16 v0, v18

    .line 475
    .line 476
    invoke-virtual {v12, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v13, v12}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/06OX;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    .line 480
    .line 481
    .line 482
    if-eqz v3, :cond_13

    .line 483
    .line 484
    sget-object v0, LX/0b6L;->A0S:LX/06OX;

    .line 485
    .line 486
    invoke-virtual {v4, v0, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/06OX;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    .line 487
    .line 488
    .line 489
    :cond_13
    move-object/from16 v0, v22

    .line 490
    .line 491
    invoke-virtual {v0, v4}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->copyPropertiesTo(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 492
    .line 493
    .line 494
    sget-object v1, LX/0b6L;->A0P:LX/06OX;

    .line 495
    .line 496
    invoke-virtual {v8, v6}, Lcom/instagram/api/tigon/TigonServiceLayer;->getSurface(LX/06ks;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v4, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v0, v19

    .line 504
    .line 505
    invoke-virtual {v4, v0, v11, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 506
    .line 507
    .line 508
    if-eqz v10, :cond_14

    .line 509
    .line 510
    sget-object v0, LX/0b6L;->A0A:LX/06OX;

    .line 511
    .line 512
    invoke-virtual {v4, v0, v10, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 513
    .line 514
    .line 515
    :cond_14
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-lez v0, :cond_15

    .line 520
    .line 521
    sget-object v0, LX/0b6L;->A0C:LX/06OX;

    .line 522
    .line 523
    invoke-virtual {v4, v0, v9, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 524
    .line 525
    .line 526
    :cond_15
    iget-object v1, v6, LX/06ks;->A07:LX/04xg;

    .line 527
    .line 528
    sget-object v0, LX/04xg;->A0B:LX/04xg;

    .line 529
    .line 530
    const-wide/16 v12, 0x0

    .line 531
    .line 532
    if-ne v1, v0, :cond_16

    .line 533
    .line 534
    iget-object v1, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 535
    .line 536
    iget-boolean v0, v1, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTigonResponseTimeout:Z

    .line 537
    .line 538
    if-eqz v0, :cond_16

    .line 539
    .line 540
    iget-wide v0, v1, Lcom/instagram/service/tigon/configs/IGTigonConfig;->tigonResponseTimeoutMs:J

    .line 541
    .line 542
    cmp-long v3, v0, v12

    .line 543
    .line 544
    if-lez v3, :cond_16

    .line 545
    .line 546
    invoke-virtual {v4, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setResponseTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 547
    .line 548
    .line 549
    :cond_16
    iget-wide v0, v6, LX/06ks;->A02:J

    .line 550
    .line 551
    cmp-long v3, v0, v12

    .line 552
    .line 553
    if-lez v3, :cond_17

    .line 554
    .line 555
    invoke-virtual {v4, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setIdleTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 556
    .line 557
    .line 558
    :cond_17
    sget-object v3, LX/0b6L;->A0F:LX/06OX;

    .line 559
    .line 560
    move/from16 v0, p3

    .line 561
    .line 562
    int-to-long v0, v0

    .line 563
    invoke-virtual {v4, v3, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;JZ)V

    .line 564
    .line 565
    .line 566
    sget-object v0, LX/0b6L;->A08:LX/06OX;

    .line 567
    .line 568
    invoke-virtual {v4, v0, v5, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    .line 569
    .line 570
    .line 571
    monitor-enter v6

    .line 572
    :try_start_0
    iget-object v0, v6, LX/06ks;->A0F:Ljava/util/Map;

    .line 573
    .line 574
    if-eqz v0, :cond_18

    .line 575
    .line 576
    new-instance v1, Ljava/util/HashMap;

    .line 577
    .line 578
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 579
    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_18
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 583
    :goto_9
    monitor-exit v6

    .line 584
    if-eqz v1, :cond_19

    .line 585
    .line 586
    sget-object v0, LX/0b6L;->A0H:LX/06OX;

    .line 587
    .line 588
    invoke-virtual {v4, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;Ljava/util/Map;Z)V

    .line 589
    .line 590
    .line 591
    :cond_19
    if-eqz v2, :cond_22

    .line 592
    .line 593
    iget-wide v0, v2, LX/00Dw;->A00:J

    .line 594
    .line 595
    :goto_a
    iget-object v9, v6, LX/06ks;->A03:LX/04wb;

    .line 596
    .line 597
    sget-object v3, LX/04wb;->A07:LX/04wb;

    .line 598
    .line 599
    const/4 v11, 0x0

    .line 600
    if-ne v9, v3, :cond_1a

    .line 601
    .line 602
    const/4 v11, 0x1

    .line 603
    :cond_1a
    if-eqz v2, :cond_1b

    .line 604
    .line 605
    iget-object v9, v2, LX/00Dw;->A08:Ljava/lang/String;

    .line 606
    .line 607
    const-string v3, "DASH_AUDIO"

    .line 608
    .line 609
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    const/4 v10, 0x1

    .line 614
    if-eq v3, v5, :cond_1c

    .line 615
    .line 616
    :cond_1b
    const/4 v10, 0x0

    .line 617
    :cond_1c
    cmp-long v3, v0, v12

    .line 618
    .line 619
    if-lez v3, :cond_1e

    .line 620
    .line 621
    iget-object v9, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 622
    .line 623
    iget-boolean v3, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableAbrBweInPriorityHeader:Z

    .line 624
    .line 625
    if-eqz v3, :cond_1e

    .line 626
    .line 627
    if-eqz v11, :cond_1d

    .line 628
    .line 629
    iget-boolean v3, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enablePrefetchAbrBweInPriorityHeader:Z

    .line 630
    .line 631
    if-eqz v3, :cond_1e

    .line 632
    .line 633
    :cond_1d
    if-eqz v2, :cond_1f

    .line 634
    .line 635
    iget-boolean v2, v2, LX/00Dw;->A0C:Z

    .line 636
    .line 637
    if-ne v2, v5, :cond_1f

    .line 638
    .line 639
    :cond_1e
    :goto_b
    iget v0, v7, LX/06mn;->A00:I

    .line 640
    .line 641
    int-to-byte v2, v0

    .line 642
    iget-boolean v0, v7, LX/06mn;->A0B:Z

    .line 643
    .line 644
    new-instance v1, LX/04zn;

    .line 645
    .line 646
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 647
    .line 648
    .line 649
    iput-byte v2, v1, LX/04zn;->A00:B

    .line 650
    .line 651
    iput-boolean v0, v1, LX/04zn;->A01:Z

    .line 652
    .line 653
    const/4 v0, 0x0

    .line 654
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 655
    .line 656
    iput-object v1, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/04zn;

    .line 657
    .line 658
    sget-object v0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->Companion:LX/04zv;

    .line 659
    .line 660
    iget-object v0, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->session:LX/08fd;

    .line 661
    .line 662
    invoke-static {v6, v0}, LX/04zv;->A00(LX/06ks;LX/08fd;)Lcom/instagram/service/tigon/IGHttpPriorityContext;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iput-object v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    .line 667
    .line 668
    invoke-virtual {v4}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    return-object v0

    .line 673
    :cond_1f
    if-eqz v10, :cond_20

    .line 674
    .line 675
    iget-boolean v2, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableAudioAbrBweInPriorityHeader:Z

    .line 676
    .line 677
    if-eqz v2, :cond_1e

    .line 678
    .line 679
    :cond_20
    if-eqz v11, :cond_21

    .line 680
    .line 681
    iget-wide v9, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->prefetchRequiredBpsScaleFactor:D

    .line 682
    .line 683
    :goto_c
    long-to-double v2, v0

    .line 684
    mul-double/2addr v2, v9

    .line 685
    double-to-long v0, v2

    .line 686
    cmp-long v2, v0, v12

    .line 687
    .line 688
    if-lez v2, :cond_1e

    .line 689
    .line 690
    sget-object v2, LX/0b6L;->A00:LX/06OX;

    .line 691
    .line 692
    invoke-virtual {v4, v2, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;JZ)V

    .line 693
    .line 694
    .line 695
    goto :goto_b

    .line 696
    :cond_21
    iget-wide v9, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requiredBpsScaleFactor:D

    .line 697
    .line 698
    goto :goto_c

    .line 699
    :cond_22
    const-wide/16 v0, -0x1

    .line 700
    .line 701
    goto :goto_a

    .line 702
    :catchall_0
    move-exception v0

    .line 703
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 704
    throw v0
.end method

.method public final setupHeaders(LX/06mn;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p1, LX/06mn;->A03:LX/06nt;

    .line 4
    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    invoke-interface {v2}, LX/06nt;->BRs()LX/04pg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, LX/04pg;->A00:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, LX/04pg;->A01:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v2}, LX/06nt;->BRW()LX/04pg;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, LX/04pg;->A00:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, LX/04pg;->A01:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {v2}, LX/06nt;->getContentLength()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    const-string v1, "content-length"

    .line 52
    .line 53
    cmp-long v0, v4, v2

    .line 54
    .line 55
    if-gez v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, v1}, LX/06mn;->A00(Ljava/lang/String;)LX/04pg;

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    const-string v1, "Accept-Language"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, LX/06mn;->A03(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {}, LX/03ia;->A00()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v1, v0}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v1, v0}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0
.end method

.method public startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-boolean v0, LX/03uk;->A00:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p1, LX/06mn;->A01:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v0, "requestId"

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "TigonServiceLayer.startRequest"

    .line 34
    .line 35
    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/api/tigon/TigonServiceLayer;->startRequestInternal(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const v0, 0x15ecf96d

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v1

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const v0, 0xa0af201

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    throw v1
.end method

.method public final validateRequestBody(LX/06mn;LX/06ks;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, LX/06mn;->A03:LX/06nt;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, LX/06nt;->getContentLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p2, LX/06ks;->A0E:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p2, LX/06ks;->A0D:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "Incorrect content length set on "

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ":"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 58
    .line 59
    const-string v0, "TigonServiceLayer"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
