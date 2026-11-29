.class public final Lcom/instagram/api/tigon/TigonServiceLayer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# static fields
.field public static final Companion:LX/03bo;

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

.field public final nativeTailingBodyProviderFactory:LX/0gMP;

.field public final networkTypeProvider:Lkotlin/jvm/functions/Function0;

.field public final nextSequenceNumber:Ljava/util/concurrent/atomic/AtomicLong;

.field public final performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

.field public final powerManager:Landroid/os/PowerManager;

.field public final rmdStaticPreconnectLog:LX/0nVA;

.field public final service:Lcom/instagram/service/tigon/IGTigonService;

.field public final session:LX/0NuT;

.field public final sonarProbeSamplingRate:LX/02kr;

.field public final sonarProber:LX/02kq;

.field public final tigonLoggers:[LX/02ks;

.field public final tigonUnexpectedErrorReporter:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, LX/03bo;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/api/tigon/TigonServiceLayer;->Companion:LX/03bo;

    .line 6
    .line 7
    sget-object v2, LX/04xh;->A07:LX/04xh;

    .line 8
    .line 9
    sget-object v1, LX/04xh;->A0B:LX/04xh;

    .line 10
    .line 11
    sget-object v0, LX/04xh;->A0D:LX/04xh;

    .line 12
    .line 13
    filled-new-array {v2, v1, v0}, [LX/04xh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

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
    const-string v2, "undefined"

    .line 26
    .line 27
    const-string v1, "unknown"

    .line 28
    .line 29
    const-string v0, "not_initialized"

    .line 30
    .line 31
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/instagram/api/tigon/TigonServiceLayer;->PLACEHOLDER_SURFACES:Ljava/util/Set;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;[LX/02ks;Lcom/instagram/service/tigon/IGTigonService;LX/02kq;LX/02kr;Landroid/os/PowerManager;ZLX/0NuT;Lcom/instagram/service/tigon/configs/IGTigonConfig;Lkotlin/jvm/functions/Function0;LX/0nVA;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    .line 0
    const/4 v8, 0x0

    .line 1
    move-object v10, p1

    .line 2
    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-static {p2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v6, p3

    .line 10
    .line 11
    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p4

    .line 15
    .line 16
    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p5

    .line 20
    .line 21
    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v5, p10

    .line 25
    .line 26
    invoke-static {v5}, LX/0423;->A0z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p11

    .line 30
    .line 31
    invoke-static {v4}, LX/0423;->A0n(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p12

    .line 35
    .line 36
    invoke-static {v3}, LX/0423;->A0o(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p13

    .line 40
    .line 41
    invoke-static {v1}, LX/0423;->A0p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p14

    .line 45
    .line 46
    invoke-static {v0}, LX/0423;->A0q(Ljava/lang/Object;)V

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
    iput-object v5, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->session:LX/0NuT;

    .line 79
    .line 80
    iput-object v4, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 81
    .line 82
    iput-object v3, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->networkTypeProvider:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->rmdStaticPreconnectLog:LX/0nVA;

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
    sget-object v0, LX/0vzo;->A00:LX/0vzo;

    .line 96
    .line 97
    new-instance v1, LX/0gMP;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, v1, LX/0gMP;->A00:Lkotlin/jvm/functions/Function3;

    .line 103
    .line 104
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 105
    .line 106
    iput-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->nativeTailingBodyProviderFactory:LX/0gMP;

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
    new-instance v1, LX/03br;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v2, v1, LX/03br;->A01:[LX/02ks;

    .line 154
    .line 155
    iput-object v3, v1, LX/03br;->A00:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 156
    .line 157
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 158
    .line 159
    filled-new-array {v1}, [LX/03br;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    new-array v12, v8, [LX/03bd;

    .line 164
    .line 165
    new-instance v6, Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 166
    .line 167
    invoke-direct/range {v6 .. v12}, Lcom/facebook/tigon/tigonobserver/TigonObservable;-><init>(Lcom/facebook/tigon/TigonXplatService;ZZLjava/util/concurrent/Executor;[LX/03bc;[LX/03bd;)V

    .line 168
    .line 169
    .line 170
    iput-object v6, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->nativeRequestObserver:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    .line 171
    .line 172
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;[LX/02ks;Lcom/instagram/service/tigon/IGTigonService;LX/02kq;LX/02kr;Landroid/os/PowerManager;ZLX/0NuT;Lcom/instagram/service/tigon/configs/IGTigonConfig;Lkotlin/jvm/functions/Function0;LX/0nVA;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 268553842
    move-object/from16 v0, p14

    move/from16 v2, p15

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_0

    .line 268553843
    const/16 v1, 0xa

    new-instance p12, LX/0Rd0;

    invoke-direct {p12, v1}, LX/0Rd0;-><init>(I)V

    :cond_0
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_1

    .line 268553844
    sget-object p13, LX/0nVA;->A03:LX/0nVA;

    :cond_1
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2

    .line 268553845
    const/4 v1, 0x0

    new-instance v0, LX/0tam;

    invoke-direct {v0, v1}, LX/0tam;-><init>(I)V

    .line 268553846
    :cond_2
    move-object/from16 p14, v0

    invoke-direct/range {p0 .. p14}, Lcom/instagram/api/tigon/TigonServiceLayer;-><init>(Ljava/util/concurrent/Executor;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;[LX/02ks;Lcom/instagram/service/tigon/IGTigonService;LX/02kq;LX/02kr;Landroid/os/PowerManager;ZLX/0NuT;Lcom/instagram/service/tigon/configs/IGTigonConfig;Lkotlin/jvm/functions/Function0;LX/0nVA;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final annotateRmdStaticPreconnect(LX/06mu;Ljava/lang/String;I)V
    .locals 10

    .line 0
    iget-object v6, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->rmdStaticPreconnectLog:LX/0nVA;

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
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v6, LX/0nVA;->A00:Ljava/lang/Long;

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
    iget-object v1, v6, LX/0nVA;->A02:Ljava/util/HashSet;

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
    new-instance v3, LX/01XA;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v5, v3, LX/01XA;->A03:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v4, v3, LX/01XA;->A02:Ljava/lang/Long;

    .line 57
    .line 58
    iput-object v2, v3, LX/01XA;->A00:Ljava/lang/Boolean;

    .line 59
    .line 60
    :goto_0
    iput-object v1, v3, LX/01XA;->A01:Ljava/lang/Integer;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v0, v6, LX/0nVA;->A01:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    new-instance v3, LX/01XA;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v3, LX/01XA;->A03:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v3, LX/01XA;->A02:Ljava/lang/Long;

    .line 74
    .line 75
    iput-object v1, v3, LX/01XA;->A00:Ljava/lang/Boolean;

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
    const-string v1, "rmd_static_preconnect_state"

    .line 85
    .line 86
    iget-object v0, v3, LX/01XA;->A03:Ljava/lang/String;

    .line 87
    .line 88
    move-object v5, p1

    .line 89
    move v9, p3

    .line 90
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v3, LX/01XA;->A02:Ljava/lang/Long;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    iget-object v4, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 102
    .line 103
    const-string v6, "rmd_static_preconnect_age_ms"

    .line 104
    .line 105
    invoke-virtual/range {v4 .. v9}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;JI)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v0, v3, LX/01XA;->A00:Ljava/lang/Boolean;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 117
    .line 118
    const-string v0, "rmd_static_preconnect_host_match"

    .line 119
    .line 120
    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;ZI)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v0, v3, LX/01XA;->A01:Ljava/lang/Integer;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 132
    .line 133
    const-string v0, "rmd_static_preconnect_host_count"

    .line 134
    .line 135
    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw v0
.end method

.method private final failRequest(LX/06mu;Ljava/io/IOException;LX/04wq;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;I)LX/05aH;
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
    new-instance v1, LX/0ZzJ;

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
    invoke-direct/range {v1 .. v6}, LX/0ZzJ;-><init>(Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;LX/04wq;LX/06mu;Ljava/io/IOException;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    new-instance v0, LX/0sAe;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, LX/0sAe;-><init>(LX/06mu;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private final startRequestInternal(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 12

    .line 0
    move-object v4, p0

    .line 1
    invoke-virtual {p0}, Lcom/instagram/api/tigon/TigonServiceLayer;->getProxyHostAndPort()LX/0ZHm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/instagram/api/tigon/TigonServiceLayer;->validateRequestBody(LX/06mu;LX/06kz;)V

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
    invoke-virtual {p0, p1, p2, v11}, Lcom/instagram/api/tigon/TigonServiceLayer;->logQPL(LX/06mu;LX/06kz;I)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    move-object v8, p3

    .line 37
    iget-object v1, p1, LX/06mu;->A07:Ljava/net/URI;

    .line 38
    .line 39
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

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
    invoke-virtual {p0, p1}, Lcom/instagram/api/tigon/TigonServiceLayer;->setupHeaders(LX/06mu;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, v11}, Lcom/instagram/api/tigon/TigonServiceLayer;->makeTigonRequest(LX/06mu;LX/06kz;I)Lcom/facebook/tigon/iface/TigonRequest;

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
    invoke-virtual/range {v4 .. v11}, Lcom/instagram/api/tigon/TigonServiceLayer;->makeTigonCallbacks(LX/06mu;LX/06kz;Lcom/facebook/tigon/iface/TigonRequest;LX/04wq;Lcom/instagram/service/tigon/IGTigonService;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;I)LX/05A4;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p0, p1}, Lcom/instagram/api/tigon/TigonServiceLayer;->makeTigonBodyProvider(LX/06mu;)Lcom/facebook/tigon/TigonBodyProvider;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p3, p1}, LX/04wq;->A02(LX/06mu;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->cacheBehaviorLogger:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 77
    .line 78
    const-string v0, "tigon_send_request"

    .line 79
    .line 80
    invoke-virtual {v1, p1, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mu;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->service:Lcom/instagram/service/tigon/IGTigonService;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {v1, v7, v2, v3, v0}, Lcom/facebook/tigon/TigonXplatService;->sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->session:LX/0NuT;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 96
    .line 97
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, LX/05aG;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v2, v1, LX/05aG;->A05:LX/0NuT;

    .line 109
    .line 110
    iput-object p1, v1, LX/05aG;->A03:LX/06mu;

    .line 111
    .line 112
    iput-object p2, v1, LX/05aG;->A04:LX/06kz;

    .line 113
    .line 114
    iput-object v3, v1, LX/05aG;->A01:Lcom/facebook/tigon/TigonRequestToken;

    .line 115
    .line 116
    iput-object v0, v1, LX/05aG;->A02:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 117
    .line 118
    iput v11, v1, LX/05aG;->A00:I

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_0
    :try_start_1
    const-string v0, "URL has no host"

    .line 125
    .line 126
    new-instance v1, Ljava/io/IOException;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const-string v0, "URL has non absolute path"

    .line 133
    .line 134
    new-instance v1, Ljava/io/IOException;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    :catch_0
    move-exception v3

    .line 141
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 142
    .line 143
    move-object v1, p0

    .line 144
    move-object v2, p1

    .line 145
    move-object v4, p3

    .line 146
    move-object v5, v0

    .line 147
    move v6, v11

    .line 148
    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/tigon/TigonServiceLayer;->failRequest(LX/06mu;Ljava/io/IOException;LX/04wq;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;I)LX/05aH;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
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

.method public final getBodySize(LX/06mu;)I
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/06mu;->A03:LX/06nz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/06nz;->getContentLength()J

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

.method public final getFriendlyName(LX/06kz;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p1, LX/06kz;->A0D:Ljava/lang/String;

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
    iget-object v0, p1, LX/06kz;->A07:LX/04xh;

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
    iget-object v3, p1, LX/06kz;->A0E:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, LX/06kz;->A07:LX/04xh;

    .line 29
    .line 30
    iget-object v2, v0, LX/04xh;->A00:Ljava/lang/String;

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

.method public final getProxyHostAndPort()LX/0ZHm;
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
    new-instance v0, LX/0ZHm;

    .line 58
    .line 59
    invoke-direct {v0, v3, v4}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final getSurface(LX/06kz;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p1, LX/06kz;->A0E:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lcom/instagram/api/tigon/TigonServiceLayer;->MEDIA_REQUEST_TYPES:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v0, p1, LX/06kz;->A07:LX/04xh;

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

.method public final logQPL(LX/06mu;LX/06kz;I)V
    .locals 11

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object v6, p1

    .line 2
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 10
    .line 11
    move v10, p3

    .line 12
    invoke-virtual {v0, p1, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerStart(LX/06mu;I)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 16
    .line 17
    const-string v3, "sent_from_tigon_service_layer"

    .line 18
    .line 19
    const-string v0, "true"

    .line 20
    .line 21
    invoke-virtual {v4, p1, v3, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->nextSequenceNumber:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-object v5, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 31
    .line 32
    const-string v7, "sequence_number"

    .line 33
    .line 34
    invoke-virtual/range {v5 .. v10}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;JI)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 38
    .line 39
    const-string v3, "started_in_background"

    .line 40
    .line 41
    invoke-static {}, LX/06bx;->A05()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v4, p1, v3, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;ZI)V

    .line 46
    .line 47
    .line 48
    const-string v0, "X-IG-APP-START-FIRST-MEDIA-REQUEST"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, LX/06mu;->A00(Ljava/lang/String;)LX/04ph;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    :cond_0
    iget-object v3, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 59
    .line 60
    const-string v0, "is_first_media_request"

    .line 61
    .line 62
    invoke-virtual {v3, p1, v0, v4, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;ZI)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p1, LX/06mu;->A07:Ljava/net/URI;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-static {v4}, Lcom/facebook/mobilenetwork/DomainInfoUtils;->isIgCdnOrFnaDomainNative(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstStaticRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v3, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 88
    .line 89
    const-string v0, "is_first_static_request"

    .line 90
    .line 91
    invoke-virtual {v3, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;ZI)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, v4, p3}, Lcom/instagram/api/tigon/TigonServiceLayer;->annotateRmdStaticPreconnect(LX/06mu;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {v5}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstFeedRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstStoriesRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    :cond_2
    const-string v0, "feed/timeline"

    .line 120
    .line 121
    invoke-static {v3, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    const-string v0, "feed/text_post_app_timeline"

    .line 128
    .line 129
    invoke-static {v3, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    :cond_3
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstFeedRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 144
    .line 145
    const-string v0, "is_first_feed_request"

    .line 146
    .line 147
    :goto_0
    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;ZI)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v3, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->powerManager:Landroid/os/PowerManager;

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 155
    .line 156
    const-string v1, "is_interactive"

    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/os/PowerManager;->isInteractive()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;ZI)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 166
    .line 167
    const-string v1, "is_power_save_mode"

    .line 168
    .line 169
    invoke-virtual {v3}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;ZI)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 177
    .line 178
    const-string v1, "is_device_idle_mode"

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;ZI)V

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-object v0, p2, LX/06kz;->A08:LX/0I1q;

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 192
    .line 193
    const-string v1, "distance_from_viewport"

    .line 194
    .line 195
    iget v0, v0, LX/0I1q;->A00:I

    .line 196
    .line 197
    invoke-virtual {v2, p1, v1, v0, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 201
    .line 202
    const/4 v2, -0x1

    .line 203
    const-string v0, "ui_graph_row"

    .line 204
    .line 205
    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;II)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 209
    .line 210
    const-string v0, "ui_graph_column"

    .line 211
    .line 212
    invoke-virtual {v1, p1, v0, v2, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;II)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 216
    .line 217
    sget-object v0, LX/04yt;->A03:LX/04yx;

    .line 218
    .line 219
    invoke-virtual {v0}, LX/04yx;->A00()LX/04yt;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v1, v0, LX/04yt;->A00:Ljava/lang/String;

    .line 224
    .line 225
    const-string v0, "current_module"

    .line 226
    .line 227
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 231
    .line 232
    sget-object v0, LX/04zg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const-string v0, "is_rtc_establishing"

    .line 239
    .line 240
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;ZI)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_7
    const-string v0, "feed/reels_tray"

    .line 245
    .line 246
    invoke-static {v3, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_4

    .line 251
    .line 252
    iget-object v0, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->loggedFirstStoriesRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 253
    .line 254
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_4

    .line 259
    .line 260
    iget-object v1, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->performanceLogger:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 261
    .line 262
    const-string v0, "is_first_stories_request"

    .line 263
    .line 264
    goto :goto_0
.end method

.method public final makeNativeTailingFileBodyProvider(LX/0cho;)Lcom/facebook/tigon/TigonBodyProvider;
    .locals 13

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v9, p0, Lcom/instagram/api/tigon/TigonServiceLayer;->nativeTailingBodyProviderFactory:LX/0gMP;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, LX/0SJN;

    .line 8
    .line 9
    iget-wide v2, v1, LX/0SJN;->A01:J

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
    iget-object v11, v1, LX/0SJN;->A02:LX/0HhB;

    .line 27
    .line 28
    iget-object v7, v9, LX/0gMP;->A00:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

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
    iget-boolean v12, v11, LX/0HhB;->A00:Z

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
    check-cast v7, LX/0hF2;

    .line 53
    .line 54
    iget-object v6, v7, LX/0hF2;->A00:Lcom/facebook/tigon/TigonBodyProvider;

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
    new-instance v0, LX/0nc0;

    .line 74
    .line 75
    invoke-direct {v0, v11, v7, v9, v10}, LX/0nc0;-><init>(LX/0HhB;LX/0hF2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v11, LX/0HhB;->A05:LX/0baV;

    .line 79
    .line 80
    iget-boolean v3, v11, LX/0HhB;->A02:Z

    .line 81
    .line 82
    if-eqz v12, :cond_1

    .line 83
    .line 84
    iget-boolean v0, v11, LX/0HhB;->A01:Z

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
    iget-object v0, v7, LX/0hF2;->A01:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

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
    check-cast v0, LX/0HMO;

    .line 108
    .line 109
    iput-boolean v3, v0, LX/0HMO;->A01:Z

    .line 110
    .line 111
    invoke-interface {p1, v4, v5, v1, v2}, LX/1ca1;->Fkj(JJ)V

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
    iget-object v0, v7, LX/0hF2;->A01:Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;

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

.method public final makeTigonBodyProvider(LX/06mu;)Lcom/facebook/tigon/TigonBodyProvider;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p1, LX/06mu;->A03:LX/06nz;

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
    instance-of v0, v3, LX/0cho;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast v3, LX/0cho;

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lcom/instagram/api/tigon/TigonServiceLayer;->makeNativeTailingFileBodyProvider(LX/0cho;)Lcom/facebook/tigon/TigonBodyProvider;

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
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LX/06oA;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, v1, LX/06oA;->A00:LX/06nz;

    .line 33
    .line 34
    iput-object v2, v1, LX/06oA;->A01:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    return-object v1
.end method

.method public final makeTigonCallbacks(LX/06mu;LX/06kz;Lcom/facebook/tigon/iface/TigonRequest;LX/04wq;Lcom/instagram/service/tigon/IGTigonService;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;I)LX/05A4;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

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
    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, LX/05A4;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, v1, LX/05A4;->A0C:LX/06mu;

    .line 38
    .line 39
    iput-object p2, v1, LX/05A4;->A0D:LX/06kz;

    .line 40
    .line 41
    iput-object p3, v1, LX/05A4;->A08:Lcom/facebook/tigon/iface/TigonRequest;

    .line 42
    .line 43
    iput-object p4, v1, LX/05A4;->A0B:LX/04wq;

    .line 44
    .line 45
    iput-object p5, v1, LX/05A4;->A06:LX/0Lwi;

    .line 46
    .line 47
    iput-object p6, v1, LX/05A4;->A09:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 48
    .line 49
    iput-object v4, v1, LX/05A4;->A0A:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 50
    .line 51
    iput-object v3, v1, LX/05A4;->A0J:[LX/02ks;

    .line 52
    .line 53
    iput-object v2, v1, LX/05A4;->A05:LX/02kq;

    .line 54
    .line 55
    iput-object v0, v1, LX/05A4;->A04:LX/02kr;

    .line 56
    .line 57
    iput p7, v1, LX/05A4;->A01:I

    .line 58
    .line 59
    iget-object v2, p2, LX/06kz;->A07:LX/04xh;

    .line 60
    .line 61
    sget-object v0, LX/04xh;->A05:LX/04xh;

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
    iput-object v0, v1, LX/05A4;->A0F:Ljava/lang/Integer;

    .line 71
    .line 72
    new-instance v0, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, LX/05A4;->A0E:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 78
    .line 79
    const-string v0, "Fury"

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-static {v0, v3}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, LX/00Fj;->close()V

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, LX/05A4;->A03:LX/00Fj;

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    new-instance v0, LX/1FaL;

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v1, LX/05A4;->A0H:LX/14ze;

    .line 103
    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, v1, LX/05A4;->A0G:Ljava/util/List;

    .line 110
    .line 111
    new-instance v0, LX/0Ebj;

    .line 112
    .line 113
    invoke-direct {v0, v3}, LX/0Ebj;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v1, LX/05A4;->A0I:LX/14ze;

    .line 121
    .line 122
    const/4 v0, -0x1

    .line 123
    iput v0, v1, LX/05A4;->A02:I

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

.method public final makeTigonRequest(LX/06mu;LX/06kz;I)Lcom/facebook/tigon/iface/TigonRequest;
    .locals 23

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v12, v7, LX/06mu;->A0C:Z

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
    iget-object v3, v7, LX/06mu;->A04:Ljava/lang/Integer;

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
    iget-object v0, v7, LX/06mu;->A03:LX/06nz;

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
    iget-object v4, v7, LX/06mu;->A02:LX/04ox;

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
    invoke-direct {v0, v4, v1}, Lcom/instagram/service/tigon/IGTigonAuthHandler;-><init>(LX/04ox;Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object v0, LX/04vi;->A00:LX/04vj;

    .line 58
    .line 59
    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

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
    invoke-static {v1, v0, v1}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v1, v0, v2}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_f

    .line 84
    .line 85
    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Ljava/lang/String;

    .line 90
    .line 91
    :goto_2
    iget-object v0, v6, LX/06kz;->A04:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 92
    .line 93
    move-object/from16 v22, v0

    .line 94
    .line 95
    sget-object v19, LX/08Qc;->A0E:LX/0T2Z;

    .line 96
    .line 97
    const-class v0, Ljava/lang/String;

    .line 98
    .line 99
    new-instance v2, LX/0agL;

    .line 100
    .line 101
    invoke-direct {v2, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v1, v22

    .line 105
    .line 106
    move-object/from16 v0, v19

    .line 107
    .line 108
    invoke-virtual {v1, v0, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/0T2Z;LX/04Ac;)Ljava/lang/Object;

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
    invoke-virtual {v6}, LX/06kz;->A00()LX/04ni;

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
    sget-object v13, LX/04wc;->A05:LX/04wc;

    .line 150
    .line 151
    :goto_4
    iget-boolean v0, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->logAppStartApplicationTags:Z

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    .line 156
    .line 157
    invoke-static {v2}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, LX/02gq;->A0M:LX/02yA;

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
    invoke-static {v2}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, LX/02gq;->A0M:LX/02yA;

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    iget-object v4, v0, LX/02yA;->A0M:LX/02xx;

    .line 179
    .line 180
    :goto_5
    const-string v2, "{\"app_start_tag\":\""

    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v0, v6, LX/06kz;->A05:LX/00EE;

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    iget-boolean v0, v0, LX/00EE;->A04:Z

    .line 202
    .line 203
    if-ne v0, v5, :cond_9

    .line 204
    .line 205
    :goto_6
    const-string v0, ":is_first_media"

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_5
    const-string v0, "\"}"

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    :goto_7
    iget-object v2, v6, LX/06kz;->A09:LX/00ED;

    .line 220
    .line 221
    if-eqz v2, :cond_8

    .line 222
    .line 223
    new-instance v3, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 224
    .line 225
    invoke-direct {v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    .line 226
    .line 227
    .line 228
    sget-object v1, LX/08Pa;->A03:LX/0T2Z;

    .line 229
    .line 230
    iget-object v0, v2, LX/00ED;->A09:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    sget-object v1, LX/08Pa;->A06:LX/0T2Z;

    .line 236
    .line 237
    iget-object v0, v2, LX/00ED;->A08:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v3, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    sget-object v1, LX/08Pa;->A00:LX/0T2Z;

    .line 243
    .line 244
    iget-boolean v0, v2, LX/00ED;->A0B:Z

    .line 245
    .line 246
    invoke-virtual {v3, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;ZZ)V

    .line 247
    .line 248
    .line 249
    sget-object v4, LX/08Pa;->A04:LX/0T2Z;

    .line 250
    .line 251
    iget-object v1, v2, LX/00ED;->A0A:Ljava/lang/String;

    .line 252
    .line 253
    const-string v0, "OFFLINE"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {v3, v4, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;ZZ)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v2, LX/00ED;->A03:Ljava/lang/Integer;

    .line 263
    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    sget-object v4, LX/08Pa;->A01:LX/0T2Z;

    .line 271
    .line 272
    int-to-long v0, v0

    .line 273
    invoke-virtual {v3, v4, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;JZ)V

    .line 274
    .line 275
    .line 276
    :cond_6
    iget-object v1, v2, LX/00ED;->A06:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    sget-object v0, LX/08Pa;->A02:LX/0T2Z;

    .line 281
    .line 282
    invoke-virtual {v3, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    :cond_7
    iget-object v1, v2, LX/00ED;->A07:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v1, :cond_8

    .line 288
    .line 289
    sget-object v0, LX/08Pa;->A05:LX/0T2Z;

    .line 290
    .line 291
    invoke-virtual {v3, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    :cond_8
    iget-object v0, v7, LX/06mu;->A04:Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-static {v0}, LX/04xg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v0, v7, LX/06mu;->A07:Ljava/net/URI;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 310
    .line 311
    invoke-direct {v4, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v7, LX/06mu;->A08:Ljava/util/List;

    .line 315
    .line 316
    move-object v1, v0

    .line 317
    invoke-static {v0}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    new-instance v14, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_12

    .line 335
    .line 336
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, LX/04ph;

    .line 341
    .line 342
    iget-object v0, v1, LX/04ph;->A00:Ljava/lang/String;

    .line 343
    .line 344
    move-object/from16 v21, v0

    .line 345
    .line 346
    invoke-static/range {v21 .. v21}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v1, LX/04ph;->A01:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance v15, LX/0ZHm;

    .line 355
    .line 356
    move-object/from16 v1, v21

    .line 357
    .line 358
    invoke-direct {v15, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_9
    iget-object v0, v6, LX/06kz;->A09:LX/00ED;

    .line 366
    .line 367
    if-eqz v0, :cond_5

    .line 368
    .line 369
    iget-boolean v0, v0, LX/00ED;->A0B:Z

    .line 370
    .line 371
    if-ne v0, v5, :cond_5

    .line 372
    .line 373
    goto/16 :goto_6

    .line 374
    .line 375
    :cond_a
    const/4 v4, 0x0

    .line 376
    goto/16 :goto_5

    .line 377
    .line 378
    :cond_b
    move-object/from16 v17, v18

    .line 379
    .line 380
    goto/16 :goto_7

    .line 381
    .line 382
    :cond_c
    sget-object v13, LX/04wc;->A04:LX/04wc;

    .line 383
    .line 384
    goto/16 :goto_4

    .line 385
    .line 386
    :cond_d
    sget-object v13, LX/04wc;->A07:LX/04wc;

    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v0, "::TigonServiceLayer"

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :cond_f
    move-object v10, v3

    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_10
    move-object/from16 v20, v3

    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_11
    const/4 v12, 0x0

    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_12
    invoke-static {v14}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v4, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 424
    .line 425
    .line 426
    invoke-static {v6}, LX/04zt;->A00(LX/06kz;)LX/04zq;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v4, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setRequestCategory(LX/04zq;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 431
    .line 432
    .line 433
    iput-object v13, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/04wc;

    .line 434
    .line 435
    invoke-virtual {v8, v6}, Lcom/instagram/api/tigon/TigonServiceLayer;->getFriendlyName(LX/06kz;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    move-object/from16 v1, v17

    .line 440
    .line 441
    move-object/from16 v0, v18

    .line 442
    .line 443
    invoke-virtual {v4, v13, v1, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 444
    .line 445
    .line 446
    iget-object v0, v6, LX/06kz;->A0B:Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-static {v0}, LX/0Ie0;->A00(Ljava/lang/Integer;)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    iput v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    .line 453
    .line 454
    iget-boolean v0, v7, LX/06mu;->A0D:Z

    .line 455
    .line 456
    iput-boolean v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    .line 457
    .line 458
    iput-boolean v12, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    .line 459
    .line 460
    move-object/from16 v0, v20

    .line 461
    .line 462
    iput-object v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    .line 463
    .line 464
    sget-object v13, LX/08Qc;->A0Q:LX/0T2Z;

    .line 465
    .line 466
    new-instance v12, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 467
    .line 468
    invoke-direct {v12}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    .line 469
    .line 470
    .line 471
    sget-object v1, LX/07u6;->A00:LX/0T2Z;

    .line 472
    .line 473
    move-object/from16 v0, v18

    .line 474
    .line 475
    invoke-virtual {v12, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;Ljava/lang/String;Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v13, v12}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/0T2Z;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    .line 479
    .line 480
    .line 481
    if-eqz v3, :cond_13

    .line 482
    .line 483
    sget-object v0, LX/08Qc;->A0S:LX/0T2Z;

    .line 484
    .line 485
    invoke-virtual {v4, v0, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/0T2Z;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    .line 486
    .line 487
    .line 488
    :cond_13
    move-object/from16 v0, v22

    .line 489
    .line 490
    invoke-virtual {v0, v4}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->copyPropertiesTo(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 491
    .line 492
    .line 493
    sget-object v1, LX/08Qc;->A0P:LX/0T2Z;

    .line 494
    .line 495
    invoke-virtual {v8, v6}, Lcom/instagram/api/tigon/TigonServiceLayer;->getSurface(LX/06kz;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v4, v1, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/0T2Z;Ljava/lang/String;Z)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v0, v19

    .line 503
    .line 504
    invoke-virtual {v4, v0, v11, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/0T2Z;Ljava/lang/String;Z)V

    .line 505
    .line 506
    .line 507
    if-eqz v10, :cond_14

    .line 508
    .line 509
    sget-object v0, LX/08Qc;->A0A:LX/0T2Z;

    .line 510
    .line 511
    invoke-virtual {v4, v0, v10, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/0T2Z;Ljava/lang/String;Z)V

    .line 512
    .line 513
    .line 514
    :cond_14
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-lez v0, :cond_15

    .line 519
    .line 520
    sget-object v0, LX/08Qc;->A0C:LX/0T2Z;

    .line 521
    .line 522
    invoke-virtual {v4, v0, v9, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/0T2Z;Ljava/lang/String;Z)V

    .line 523
    .line 524
    .line 525
    :cond_15
    iget-object v1, v6, LX/06kz;->A07:LX/04xh;

    .line 526
    .line 527
    sget-object v0, LX/04xh;->A0B:LX/04xh;

    .line 528
    .line 529
    const-wide/16 v12, 0x0

    .line 530
    .line 531
    if-ne v1, v0, :cond_16

    .line 532
    .line 533
    iget-object v1, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 534
    .line 535
    iget-boolean v0, v1, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTigonResponseTimeout:Z

    .line 536
    .line 537
    if-eqz v0, :cond_16

    .line 538
    .line 539
    iget-wide v0, v1, Lcom/instagram/service/tigon/configs/IGTigonConfig;->tigonResponseTimeoutMs:J

    .line 540
    .line 541
    cmp-long v3, v0, v12

    .line 542
    .line 543
    if-lez v3, :cond_16

    .line 544
    .line 545
    invoke-virtual {v4, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setResponseTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 546
    .line 547
    .line 548
    :cond_16
    iget-wide v0, v6, LX/06kz;->A02:J

    .line 549
    .line 550
    cmp-long v3, v0, v12

    .line 551
    .line 552
    if-lez v3, :cond_17

    .line 553
    .line 554
    invoke-virtual {v4, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setIdleTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 555
    .line 556
    .line 557
    :cond_17
    sget-object v3, LX/08Qc;->A0F:LX/0T2Z;

    .line 558
    .line 559
    move/from16 v0, p3

    .line 560
    .line 561
    int-to-long v0, v0

    .line 562
    invoke-virtual {v4, v3, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/0T2Z;JZ)V

    .line 563
    .line 564
    .line 565
    sget-object v0, LX/08Qc;->A08:LX/0T2Z;

    .line 566
    .line 567
    invoke-virtual {v4, v0, v5, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/0T2Z;ZZ)V

    .line 568
    .line 569
    .line 570
    monitor-enter v6

    .line 571
    :try_start_0
    iget-object v0, v6, LX/06kz;->A0F:Ljava/util/Map;

    .line 572
    .line 573
    if-eqz v0, :cond_18

    .line 574
    .line 575
    new-instance v1, Ljava/util/HashMap;

    .line 576
    .line 577
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 578
    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_18
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 582
    :goto_9
    monitor-exit v6

    .line 583
    if-eqz v1, :cond_19

    .line 584
    .line 585
    sget-object v0, LX/08Qc;->A0H:LX/0T2Z;

    .line 586
    .line 587
    invoke-virtual {v4, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/0T2Z;Ljava/util/Map;Z)V

    .line 588
    .line 589
    .line 590
    :cond_19
    if-eqz v2, :cond_22

    .line 591
    .line 592
    iget-wide v0, v2, LX/00ED;->A00:J

    .line 593
    .line 594
    :goto_a
    iget-object v9, v6, LX/06kz;->A03:LX/04wc;

    .line 595
    .line 596
    sget-object v3, LX/04wc;->A07:LX/04wc;

    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    if-ne v9, v3, :cond_1a

    .line 600
    .line 601
    const/4 v11, 0x1

    .line 602
    :cond_1a
    if-eqz v2, :cond_1b

    .line 603
    .line 604
    iget-object v9, v2, LX/00ED;->A08:Ljava/lang/String;

    .line 605
    .line 606
    const-string v3, "DASH_AUDIO"

    .line 607
    .line 608
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    const/4 v10, 0x1

    .line 613
    if-eq v3, v5, :cond_1c

    .line 614
    .line 615
    :cond_1b
    const/4 v10, 0x0

    .line 616
    :cond_1c
    cmp-long v3, v0, v12

    .line 617
    .line 618
    if-lez v3, :cond_1e

    .line 619
    .line 620
    iget-object v9, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->igTigonConfig:Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 621
    .line 622
    iget-boolean v3, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableAbrBweInPriorityHeader:Z

    .line 623
    .line 624
    if-eqz v3, :cond_1e

    .line 625
    .line 626
    if-eqz v11, :cond_1d

    .line 627
    .line 628
    iget-boolean v3, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enablePrefetchAbrBweInPriorityHeader:Z

    .line 629
    .line 630
    if-eqz v3, :cond_1e

    .line 631
    .line 632
    :cond_1d
    if-eqz v2, :cond_1f

    .line 633
    .line 634
    iget-boolean v2, v2, LX/00ED;->A0C:Z

    .line 635
    .line 636
    if-ne v2, v5, :cond_1f

    .line 637
    .line 638
    :cond_1e
    :goto_b
    iget v0, v7, LX/06mu;->A00:I

    .line 639
    .line 640
    int-to-byte v2, v0

    .line 641
    iget-boolean v0, v7, LX/06mu;->A0B:Z

    .line 642
    .line 643
    new-instance v1, LX/04zo;

    .line 644
    .line 645
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-byte v2, v1, LX/04zo;->A00:B

    .line 649
    .line 650
    iput-boolean v0, v1, LX/04zo;->A01:Z

    .line 651
    .line 652
    const/4 v0, 0x0

    .line 653
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 654
    .line 655
    iput-object v1, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/04zo;

    .line 656
    .line 657
    sget-object v0, Lcom/instagram/service/tigon/IGHttpPriorityContext;->Companion:LX/04zz;

    .line 658
    .line 659
    iget-object v0, v8, Lcom/instagram/api/tigon/TigonServiceLayer;->session:LX/0NuT;

    .line 660
    .line 661
    invoke-static {v6, v0}, LX/04zz;->A00(LX/06kz;LX/0NuT;)Lcom/instagram/service/tigon/IGHttpPriorityContext;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iput-object v0, v4, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    .line 666
    .line 667
    invoke-virtual {v4}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    return-object v0

    .line 672
    :cond_1f
    if-eqz v10, :cond_20

    .line 673
    .line 674
    iget-boolean v2, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableAudioAbrBweInPriorityHeader:Z

    .line 675
    .line 676
    if-eqz v2, :cond_1e

    .line 677
    .line 678
    :cond_20
    if-eqz v11, :cond_21

    .line 679
    .line 680
    iget-wide v9, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->prefetchRequiredBpsScaleFactor:D

    .line 681
    .line 682
    :goto_c
    long-to-double v2, v0

    .line 683
    mul-double/2addr v2, v9

    .line 684
    double-to-long v0, v2

    .line 685
    cmp-long v2, v0, v12

    .line 686
    .line 687
    if-lez v2, :cond_1e

    .line 688
    .line 689
    sget-object v2, LX/08Qc;->A00:LX/0T2Z;

    .line 690
    .line 691
    invoke-virtual {v4, v2, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/0T2Z;JZ)V

    .line 692
    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_21
    iget-wide v9, v9, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requiredBpsScaleFactor:D

    .line 696
    .line 697
    goto :goto_c

    .line 698
    :cond_22
    const-wide/16 v0, -0x1

    .line 699
    .line 700
    goto :goto_a

    .line 701
    :catchall_0
    move-exception v0

    .line 702
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 703
    throw v0
.end method

.method public final setupHeaders(LX/06mu;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p1, LX/06mu;->A03:LX/06nz;

    .line 4
    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    invoke-interface {v2}, LX/06nz;->Bky()LX/04ph;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, LX/04ph;->A00:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, LX/04ph;->A01:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v2}, LX/06nz;->Bkd()LX/04ph;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, LX/04ph;->A00:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, LX/04ph;->A01:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {v2}, LX/06nz;->getContentLength()J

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
    invoke-virtual {p1, v1}, LX/06mu;->A00(Ljava/lang/String;)LX/04ph;

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    const-string v1, "Accept-Language"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, LX/06mu;->A03(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {}, LX/03ib;->A00()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v1, v0}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p1, v1, v0}, LX/06mu;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0
.end method

.method public startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, p1, LX/06mu;->A01:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "requestId"

    .line 25
    .line 26
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "TigonServiceLayer.startRequest"

    .line 31
    .line 32
    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/api/tigon/TigonServiceLayer;->startRequestInternal(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const v0, 0x15ecf96d

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v1

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const v0, 0xa0af201

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    throw v1
.end method

.method public final validateRequestBody(LX/06mu;LX/06kz;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, LX/06mu;->A03:LX/06nz;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, LX/06nz;->getContentLength()J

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
    iget-object v3, p2, LX/06kz;->A0E:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p2, LX/06kz;->A0D:Ljava/lang/String;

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
