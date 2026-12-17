.class public final LX/03qf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02fp;

.field public static final A01:LX/03qf;

.field public static final A02:LX/0Ysv;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    new-instance v0, LX/03qf;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03qf;->A01:LX/03qf;

    .line 6
    .line 7
    const-string v1, "IGTestDeidentifiedQuery"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    new-instance v6, LX/0Ysv;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, ","

    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v1, v2

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_0

    .line 52
    .line 53
    const-string v0, "ALL"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v6, LX/0Ysv;->A00:Ljava/util/Set;

    .line 70
    .line 71
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    sput-object v6, LX/03qf;->A02:LX/0Ysv;

    .line 74
    .line 75
    sget-object v3, LX/06bu;->A00:LX/06bu;

    .line 76
    .line 77
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v1, "IgGraphQLQueryExecutor"

    .line 82
    .line 83
    new-instance v0, LX/02fp;

    .line 84
    .line 85
    invoke-direct {v0, v3, v2, v1, v5}, LX/02fp;-><init>(LX/06bu;LX/06aL;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v0, LX/03qf;->A00:LX/02fp;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final A00(LX/08fd;Ljava/lang/String;)LX/03rn;
    .locals 5

    .line 0
    invoke-virtual {p1}, LX/08fd;->getDeviceSession()LX/04Og;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v4, "ig4a-instagram-schema"

    .line 17
    .line 18
    const-string/jumbo v1, "threads-android"

    .line 19
    .line 20
    .line 21
    const v0, -0x6772e1b7

    .line 22
    .line 23
    .line 24
    if-eq v2, v0, :cond_3

    .line 25
    .line 26
    const v0, -0x4fbf4c57

    .line 27
    .line 28
    .line 29
    if-eq v2, v0, :cond_4

    .line 30
    .line 31
    const v0, 0x1b907b2

    .line 32
    .line 33
    .line 34
    if-ne v2, v0, :cond_5

    .line 35
    .line 36
    const-string v0, "instagram"

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    :cond_0
    :goto_0
    sget-object v0, LX/03ph;->A00:LX/0hqQ;

    .line 45
    .line 46
    iget-object v0, v0, LX/0hqQ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    sget-object v3, LX/07nL;->A02:LX/0Ba0;

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    sget-object v3, LX/07nL;->A01:LX/08fk;

    .line 59
    .line 60
    :cond_1
    sget-object v2, LX/06uR;->A00:LX/04Og;

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    new-instance v1, LX/0vaM;

    .line 65
    .line 66
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x4f

    .line 70
    .line 71
    invoke-interface {v3, v2, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {}, LX/03ph;->A00()LX/03rc;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v4}, LX/03rc;->A02(Ljava/lang/String;)LX/03rn;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    const-string v0, "distillery"

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const-string/jumbo v0, "threads"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    :goto_1
    move-object v4, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const-string v1, "Unsupported schema type: "

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public static final A01(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/instagram/common/session/UserSession;)Lcom/facebook/pando/primaryexecution/livequery/PandoLiveQueryService;
    .locals 3

    .line 0
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x8101bd00610650L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider;->Companion:LX/0RK3;

    .line 18
    .line 19
    new-instance v0, LX/0Ylg;

    .line 20
    .line 21
    invoke-direct {v0, p1}, LX/0Ylg;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider;-><init>(Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider$Resolver;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v0, Lcom/facebook/pando/primaryexecution/livequery/PandoLiveQueryService;->Companion:LX/05ef;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-instance v1, LX/03mJ;

    .line 33
    .line 34
    invoke-direct {v1, p1, v0}, LX/03mJ;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const-class v0, LX/05eg;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LX/05eg;

    .line 44
    .line 45
    new-instance v1, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/05ea;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 54
    .line 55
    invoke-static {p0, v2, v1}, Lcom/facebook/pando/primaryexecution/livequery/PandoLiveQueryService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/base/GraphQLLiveQueriesSDKProviderBase;Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;)Lcom/facebook/jni/HybridData;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, Lcom/facebook/pando/primaryexecution/livequery/PandoLiveQueryService;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    invoke-static {p1}, LX/03qf;->A03(Lcom/instagram/common/session/UserSession;)Lcom/instagram/graphql/rtgql/graphqllivequeries/sdk/IGGraphQLLiveQuerySDKProvider;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0
.end method

.method public static final A02(LX/08fd;LX/03qf;Ljava/lang/String;ZZ)Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;
    .locals 22

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    if-eqz p3, :cond_5

    .line 3
    .line 4
    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8102bf00030a25L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    sget-object v0, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;->Companion:LX/0Jk7;

    .line 22
    .line 23
    const-class v2, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    new-instance v0, LX/0Shl;

    .line 28
    .line 29
    invoke-direct {v0, v7, v1}, LX/0Shl;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v7, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 37
    .line 38
    :goto_1
    const/4 v15, 0x0

    .line 39
    invoke-static {v7, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-wide v1, 0x83045b000401c5L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 49
    .line 50
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "IGTestDeidentifiedQuery"

    .line 58
    .line 59
    new-instance v4, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;

    .line 60
    .line 61
    invoke-direct {v4, v0, v1, v2}, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-wide v1, 0x8102bf00320a2aL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {v7, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-wide v1, 0x2081082f00002e44L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 89
    .line 90
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-static {v7, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-wide v1, 0x81082f00012e45L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 104
    .line 105
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-static {v7, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-wide v1, 0x20810da400044dffL    # 4.070054411641685E-152

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 119
    .line 120
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-static {v7, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-wide v1, 0x20810da400054e00L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 134
    .line 135
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-static {v7, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-wide v1, 0x8114360000717dL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 149
    .line 150
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v7}, LX/08fd;->getDeviceSession()LX/04Og;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, LX/04Og;->A0F()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 163
    .line 164
    .line 165
    const/16 v1, 0x25

    .line 166
    .line 167
    invoke-static {v1}, LX/02pn;->A03(I)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    move-object/from16 v2, p2

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    const v6, -0x6772e1b7

    .line 185
    .line 186
    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    move/from16 v19, p4

    .line 190
    .line 191
    if-eq v5, v6, :cond_2

    .line 192
    .line 193
    const v0, -0x4fbf4c57

    .line 194
    .line 195
    .line 196
    if-eq v5, v0, :cond_1

    .line 197
    .line 198
    const v0, 0x1b907b2

    .line 199
    .line 200
    .line 201
    if-ne v5, v0, :cond_6

    .line 202
    .line 203
    const-string v0, "instagram"

    .line 204
    .line 205
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    const/16 v0, 0x37

    .line 212
    .line 213
    new-instance v5, LX/01ac;

    .line 214
    .line 215
    invoke-direct {v5, v0}, LX/01ac;-><init>(I)V

    .line 216
    .line 217
    .line 218
    if-eqz p3, :cond_0

    .line 219
    .line 220
    sget-object v0, LX/04yz;->A05:LX/04za;

    .line 221
    .line 222
    invoke-virtual {v0}, LX/04za;->A00()LX/04yz;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {}, LX/04zb;->A00()LX/04ze;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v8, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    .line 231
    .line 232
    invoke-direct {v8, v1, v0, v5}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;-><init>(LX/04zA;LX/04zg;Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    :goto_3
    sget-object v0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;->Companion:LX/04zr;

    .line 236
    .line 237
    const/16 p1, 0x1

    .line 238
    .line 239
    const v1, 0x4baf48b0    # 2.2974816E7f

    .line 240
    .line 241
    .line 242
    new-instance v0, LX/04zt;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    iput v1, v0, LX/04zt;->A00:I

    .line 248
    .line 249
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, v0, LX/04zt;->A01:LX/06aL;

    .line 254
    .line 255
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 256
    .line 257
    invoke-direct {v3, v7, v2}, LX/03qf;->A00(LX/08fd;Ljava/lang/String;)LX/03rn;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sget-object v1, LX/02fz;->A00:LX/02gA;

    .line 262
    .line 263
    invoke-virtual {v1, v7}, LX/02gA;->A00(LX/08fd;)Lcom/facebook/pando/PandoParseConfig;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    new-instance v6, LX/10Yx;

    .line 268
    .line 269
    move v9, v10

    .line 270
    move v10, v11

    .line 271
    move v11, v12

    .line 272
    move v12, v13

    .line 273
    move v13, v14

    .line 274
    invoke-direct/range {v6 .. v13}, LX/10Yx;-><init>(LX/08fd;Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;ZZZZZ)V

    .line 275
    .line 276
    .line 277
    const/16 v2, 0x35

    .line 278
    .line 279
    new-instance v1, LX/0znl;

    .line 280
    .line 281
    invoke-direct {v1, v8, v2}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    new-instance v20, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;

    .line 285
    .line 286
    move-object/from16 v21, v6

    .line 287
    .line 288
    move-object/from16 p0, v1

    .line 289
    .line 290
    move/from16 p2, p1

    .line 291
    .line 292
    move/from16 p3, v15

    .line 293
    .line 294
    move/from16 p4, v15

    .line 295
    .line 296
    invoke-direct/range {v20 .. v26}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;-><init>(LX/10AB;Lkotlin/jvm/functions/Function0;ZZZZ)V

    .line 297
    .line 298
    .line 299
    const-string v13, ""

    .line 300
    .line 301
    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, LX/03rn;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    move-object v14, v4

    .line 312
    move-object v15, v0

    .line 313
    move-object/from16 v18, v20

    .line 314
    .line 315
    :goto_4
    invoke-static/range {v13 .. v19}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;->initHybridData(Ljava/lang/String;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/Executor;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;Lcom/facebook/pando/PandoParseConfig;Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;Z)Lcom/facebook/jni/HybridData;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;

    .line 320
    .line 321
    invoke-direct {v0, v1}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :cond_0
    new-instance v8, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    .line 326
    .line 327
    invoke-direct {v8, v1, v1, v5}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;-><init>(LX/04zA;LX/04zg;Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_1
    const-string/jumbo v0, "threads"

    .line 332
    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :cond_2
    const-string v4, "distillery"

    .line 337
    .line 338
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_6

    .line 343
    .line 344
    const/16 v5, 0x36

    .line 345
    .line 346
    new-instance v4, LX/01ac;

    .line 347
    .line 348
    invoke-direct {v4, v5}, LX/01ac;-><init>(I)V

    .line 349
    .line 350
    .line 351
    if-eqz p3, :cond_3

    .line 352
    .line 353
    sget-object v1, LX/04yz;->A05:LX/04za;

    .line 354
    .line 355
    invoke-virtual {v1}, LX/04za;->A00()LX/04yz;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-static {}, LX/04zb;->A00()LX/04ze;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    new-instance v8, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    .line 364
    .line 365
    invoke-direct {v8, v5, v1, v4}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;-><init>(LX/04zA;LX/04zg;Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    :goto_5
    sget-object v1, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;->Companion:LX/04zr;

    .line 369
    .line 370
    const v4, 0x4baf48b0    # 2.2974816E7f

    .line 371
    .line 372
    .line 373
    new-instance v1, LX/04zt;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    iput v4, v1, LX/04zt;->A00:I

    .line 379
    .line 380
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    iput-object v4, v1, LX/04zt;->A01:LX/06aL;

    .line 385
    .line 386
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 387
    .line 388
    invoke-direct {v3, v7, v2}, LX/03qf;->A00(LX/08fd;Ljava/lang/String;)LX/03rn;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    sget-object v2, LX/02fz;->A00:LX/02gA;

    .line 393
    .line 394
    invoke-virtual {v2, v7}, LX/02gA;->A00(LX/08fd;)Lcom/facebook/pando/PandoParseConfig;

    .line 395
    .line 396
    .line 397
    move-result-object v17

    .line 398
    new-instance v6, LX/10Yy;

    .line 399
    .line 400
    invoke-direct/range {v6 .. v14}, LX/10Yy;-><init>(LX/08fd;Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;ZZZZZZ)V

    .line 401
    .line 402
    .line 403
    const/16 v2, 0x34

    .line 404
    .line 405
    new-instance v12, LX/0znl;

    .line 406
    .line 407
    invoke-direct {v12, v8, v2}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    const/4 v13, 0x1

    .line 411
    new-instance v10, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;

    .line 412
    .line 413
    move-object v11, v6

    .line 414
    move v14, v13

    .line 415
    move/from16 v16, v15

    .line 416
    .line 417
    invoke-direct/range {v10 .. v16}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;-><init>(LX/10AB;Lkotlin/jvm/functions/Function0;ZZZZ)V

    .line 418
    .line 419
    .line 420
    const-string v13, ""

    .line 421
    .line 422
    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, LX/03rn;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    move-object v14, v0

    .line 433
    move-object v15, v1

    .line 434
    move-object/from16 v18, v10

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_3
    new-instance v8, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    .line 438
    .line 439
    invoke-direct {v8, v1, v1, v4}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;-><init>(LX/04zA;LX/04zg;Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_4
    sget-object v0, Lcom/instagram/service/tigon/IGAuthedTigonService;->Companion:LX/04wj;

    .line 444
    .line 445
    const-class v2, Lcom/instagram/service/tigon/IGAuthedTigonService;

    .line 446
    .line 447
    const/16 v1, 0xd

    .line 448
    .line 449
    new-instance v0, LX/0Mqf;

    .line 450
    .line 451
    invoke-direct {v0, v7, v1}, LX/0Mqf;-><init>(Ljava/lang/Object;I)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_5
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    .line 457
    .line 458
    invoke-static {v7}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :cond_6
    const-string v0, "Unable to create a query executor. No tigon service set for the schema type \""

    .line 465
    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v0, "\"."

    .line 475
    .line 476
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 484
    .line 485
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Lcom/instagram/graphql/rtgql/graphqllivequeries/sdk/IGGraphQLLiveQuerySDKProvider;
    .locals 13

    .line 0
    sget-object v0, Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;->Companion:LX/05A8;

    .line 1
    .line 2
    sget-object v6, LX/06eu;->A02:LX/0cmX;

    .line 3
    .line 4
    invoke-virtual {v6}, LX/0cmX;->A00()LX/06eu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v0, LX/05AA;->A02:LX/14dz;

    .line 11
    .line 12
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/05AA;

    .line 17
    .line 18
    iget-object v0, v0, LX/05AA;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 19
    .line 20
    new-instance v3, Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;

    .line 21
    .line 22
    invoke-direct {v3, v1, v0}, Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/common/appstate/AppStateSyncer;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;->Companion:LX/0cYN;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, LX/0cYN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, v0, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;->client:Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;

    .line 32
    .line 33
    const-string v5, ""

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    new-instance v1, LX/05eA;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    .line 42
    .line 43
    iput-object v0, v1, LX/05eA;->A00:Ljava/util/Set;

    .line 44
    .line 45
    const-string v0, ";"

    .line 46
    .line 47
    filled-new-array {v0}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v5, v0, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v1, LX/05eA;->A00:Ljava/util/Set;

    .line 60
    .line 61
    sget-object v0, Lcom/facebook/graphql/rtgql/sdk/connection/RealtimeGraphQLDgwStreamGroupProvider;->Companion:LX/05ec;

    .line 62
    .line 63
    invoke-static {p0}, LX/0fC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v7, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    .line 68
    .line 69
    invoke-static {p0}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, LX/02kA;->A03()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-nez v9, :cond_0

    .line 78
    .line 79
    move-object v9, v5

    .line 80
    :cond_0
    iget-object v10, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v6}, LX/0cmX;->A00()LX/06eu;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 87
    .line 88
    const/4 v8, 0x6

    .line 89
    const-string/jumbo v11, "streamcontroller"

    .line 90
    .line 91
    .line 92
    new-instance v6, Lcom/facebook/graphql/rtgql/sdk/connection/RealtimeGraphQLDgwStreamGroupProvider;

    .line 93
    .line 94
    move-object v12, v11

    .line 95
    invoke-direct/range {v6 .. v13}, Lcom/facebook/graphql/rtgql/sdk/connection/RealtimeGraphQLDgwStreamGroupProvider;-><init>(Lcom/facebook/distribgw/client/DGWClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/instagram/graphql/rtgql/graphqllivequeries/sdk/IGGraphQLLiveQuerySDKProvider;

    .line 99
    .line 100
    invoke-direct {v0, v3, v2, v1, v6}, Lcom/instagram/graphql/rtgql/graphqllivequeries/sdk/IGGraphQLLiveQuerySDKProvider;-><init>(Lcom/facebook/graphql/rtgql/sdk/base/RealtimeGraphQLSDKProviderBase;Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;LX/05ea;Lcom/facebook/graphql/rtgql/sdk/connection/RealtimeGraphQLDgwStreamGroupProvider;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public static final A04(LX/08fd;)Ljava/util/Map;
    .locals 11

    .line 0
    const-string v1, "X-IG-VALIDATE-NULL-IN-LEGACY-DICT"

    .line 1
    .line 2
    const-string/jumbo v0, "true"

    .line 3
    .line 4
    .line 5
    new-instance v2, LX/0pge;

    .line 6
    .line 7
    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, LX/0iey;->A02:LX/0iey;

    .line 11
    .line 12
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v0, "X-IG-Device-ID"

    .line 21
    .line 22
    new-instance v3, LX/0pge;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-boolean v0, LX/04wA;->A02:Z

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "X-IG-Is-Foldable"

    .line 34
    .line 35
    new-instance v4, LX/0pge;

    .line 36
    .line 37
    invoke-direct {v4, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/0UPl;->A01(LX/0BAI;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v0, "X-IG-Is-Adaptive-UI"

    .line 53
    .line 54
    new-instance v5, LX/0pge;

    .line 55
    .line 56
    invoke-direct {v5, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "User-Agent"

    .line 60
    .line 61
    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v6, LX/0pge;

    .line 66
    .line 67
    invoke-direct {v6, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "Accept-Language"

    .line 71
    .line 72
    invoke-static {}, LX/03ia;->A00()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v7, LX/0pge;

    .line 77
    .line 78
    invoke-direct {v7, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "X-Bloks-Version-Id"

    .line 82
    .line 83
    const-string v0, "d2daba6546ee7ddf7d23c0cb8f229d4a5e36aba43d62207bf185e6e07d60a92e"

    .line 84
    .line 85
    new-instance v8, LX/0pge;

    .line 86
    .line 87
    invoke-direct {v8, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "X-IG-App-Locale"

    .line 99
    .line 100
    new-instance v9, LX/0pge;

    .line 101
    .line 102
    invoke-direct {v9, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v0, "X-IG-Device-Locale"

    .line 114
    .line 115
    new-instance v10, LX/0pge;

    .line 116
    .line 117
    invoke-direct {v10, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string v1, "X-IG-Mapped-Locale"

    .line 121
    .line 122
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, LX/04pi;->A01(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance p0, LX/0pge;

    .line 131
    .line 132
    invoke-direct {p0, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    filled-new-array/range {v2 .. v11}, [LX/0pge;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0
.end method

.method public static final A05()V
    .locals 2

    .line 0
    const/16 v0, 0x21

    .line 1
    .line 2
    invoke-static {v0}, LX/02pn;->A03(I)Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "addHeaders"

    .line 23
    .line 24
    new-instance v0, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(LX/08fd;Ljava/lang/String;)LX/03rt;
    .locals 13

    .line 0
    const/4 v11, 0x0

    .line 1
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-wide v0, 0x41150500037524L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    new-instance v0, LX/0hCT;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, v12}, LX/0hCT;-><init>(LX/08fd;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    new-instance v8, LX/03TA;

    .line 23
    .line 24
    invoke-direct {v8, v5, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, LX/03qf;->A00(LX/08fd;Ljava/lang/String;)LX/03rn;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v2, LX/03qf;->A00:LX/02fp;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const v0, 0x7e88f478

    .line 35
    .line 36
    .line 37
    new-instance v7, LX/02fq;

    .line 38
    .line 39
    invoke-direct {v7, v2, v0, v1, v11}, LX/02fq;-><init>(LX/06aL;IIZ)V

    .line 40
    .line 41
    .line 42
    new-instance v4, LX/03qy;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v5, v4, LX/03qy;->A01:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iput-object v5, v4, LX/03qy;->A02:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iput-object v5, v4, LX/03qy;->A00:Ljava/util/List;

    .line 52
    .line 53
    iput-boolean v11, v4, LX/03qy;->A04:Z

    .line 54
    .line 55
    iput-object v5, v4, LX/03qy;->A03:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 58
    .line 59
    sget-object v0, LX/02fz;->A00:LX/02gA;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, LX/02gA;->A00(LX/08fd;)Lcom/facebook/pando/PandoParseConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v2, LX/03rt;

    .line 66
    .line 67
    move-object v9, v5

    .line 68
    move-object v10, v5

    .line 69
    invoke-direct/range {v2 .. v12}, LX/03rt;-><init>(LX/03rn;LX/03qy;LX/03ql;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;LX/14dz;LX/14dz;LX/14dz;ZZ)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/14dz;)LX/03rt;
    .locals 36

    .line 0
    const/4 v5, 0x1

    .line 1
    const/4 v8, 0x2

    .line 2
    move-object/from16 v15, p1

    .line 3
    .line 4
    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x34

    .line 8
    .line 9
    new-instance v0, LX/01ac;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/01ac;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    new-instance v7, LX/03TA;

    .line 16
    .line 17
    invoke-direct {v7, v3, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x33

    .line 21
    .line 22
    new-instance v0, LX/0znl;

    .line 23
    .line 24
    invoke-direct {v0, v15, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v12, LX/03TA;

    .line 28
    .line 29
    invoke-direct {v12, v3, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    const/16 v6, 0x35

    .line 33
    .line 34
    new-instance v0, LX/01ac;

    .line 35
    .line 36
    invoke-direct {v0, v6}, LX/01ac;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v11, LX/03TA;

    .line 40
    .line 41
    invoke-direct {v11, v3, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const-wide v0, 0x8101bd00560649L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 57
    .line 58
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 59
    .line 60
    .line 61
    move-result v34

    .line 62
    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const-wide v0, 0x8101bd0057064aL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 72
    .line 73
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 74
    .line 75
    .line 76
    move-result v24

    .line 77
    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const-wide v0, 0x8101bd0058064bL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const-wide v0, 0x8101bd0059064cL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 102
    .line 103
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const-wide v0, 0x8101bd0060064fL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 117
    .line 118
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    if-eqz v14, :cond_1

    .line 127
    .line 128
    const-string v1, "_strong_id_skip_primary_key"

    .line 129
    .line 130
    new-instance v0, LX/0pge;

    .line 131
    .line 132
    invoke-direct {v0, v1, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    :goto_0
    if-eqz v13, :cond_0

    .line 140
    .line 141
    const-string v1, "_skip_concrete_typename_fields"

    .line 142
    .line 143
    new-instance v0, LX/0pge;

    .line 144
    .line 145
    invoke-direct {v0, v1, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    :goto_1
    if-nez v34, :cond_2

    .line 153
    .line 154
    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-wide v0, 0x8301bd00540068L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 164
    .line 165
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-string v0, ","

    .line 173
    .line 174
    filled-new-array {v0}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v1, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    new-instance v4, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_2

    .line 200
    .line 201
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    const-string v0, "."

    .line 208
    .line 209
    filled-new-array {v0}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v1, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_0
    sget-object v17, LX/06cw;->A00:LX/06cw;

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_1
    sget-object v18, LX/06cw;->A00:LX/06cw;

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_2
    move-object/from16 v0, p2

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    const v1, -0x6772e1b7

    .line 238
    .line 239
    .line 240
    move-object/from16 v21, p3

    .line 241
    .line 242
    if-eq v10, v1, :cond_4

    .line 243
    .line 244
    const v1, -0x4fbf4c57

    .line 245
    .line 246
    .line 247
    if-eq v10, v1, :cond_3

    .line 248
    .line 249
    const v1, 0x1b907b2

    .line 250
    .line 251
    .line 252
    if-ne v10, v1, :cond_5

    .line 253
    .line 254
    const-string v1, "instagram"

    .line 255
    .line 256
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_5

    .line 261
    .line 262
    new-instance v14, LX/0hD3;

    .line 263
    .line 264
    move-object/from16 v22, v7

    .line 265
    .line 266
    move/from16 v23, v5

    .line 267
    .line 268
    move-object/from16 v19, v12

    .line 269
    .line 270
    move-object/from16 v20, v11

    .line 271
    .line 272
    move-object/from16 v16, v0

    .line 273
    .line 274
    invoke-direct/range {v14 .. v24}, LX/0hD3;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/14dz;LX/14dz;LX/14dz;LX/14dz;IZ)V

    .line 275
    .line 276
    .line 277
    :goto_4
    new-instance v1, LX/03TA;

    .line 278
    .line 279
    invoke-direct {v1, v3, v14}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, LX/03ql;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v7, v2, LX/03ql;->A00:LX/14dz;

    .line 288
    .line 289
    iput-boolean v9, v2, LX/03ql;->A01:Z

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 293
    .line 294
    new-instance v9, LX/100z;

    .line 295
    .line 296
    invoke-direct {v9, v0, v15, v5}, LX/100z;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    new-instance v7, LX/03TA;

    .line 300
    .line 301
    invoke-direct {v7, v3, v9}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    sget-object v10, LX/03qf;->A00:LX/02fp;

    .line 305
    .line 306
    const v3, 0x7e88f478

    .line 307
    .line 308
    .line 309
    new-instance v9, LX/02fq;

    .line 310
    .line 311
    invoke-direct {v9, v10, v3, v8, v5}, LX/02fq;-><init>(LX/06aL;IIZ)V

    .line 312
    .line 313
    .line 314
    new-instance v10, LX/07it;

    .line 315
    .line 316
    invoke-direct {v10, v15, v6}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    const/16 v3, 0x1f

    .line 320
    .line 321
    new-instance v8, LX/0Abz;

    .line 322
    .line 323
    invoke-direct {v8, v15, v3}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    const/16 v6, 0x12

    .line 327
    .line 328
    new-instance v3, LX/0sPk;

    .line 329
    .line 330
    invoke-direct {v3, v15, v6}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    new-instance v6, LX/03qy;

    .line 334
    .line 335
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 336
    .line 337
    .line 338
    iput-object v10, v6, LX/03qy;->A01:Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    iput-object v8, v6, LX/03qy;->A02:Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    iput-object v4, v6, LX/03qy;->A00:Ljava/util/List;

    .line 343
    .line 344
    iput-boolean v5, v6, LX/03qy;->A04:Z

    .line 345
    .line 346
    iput-object v3, v6, LX/03qy;->A03:Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 350
    .line 351
    sget-object v3, LX/02fz;->A00:LX/02gA;

    .line 352
    .line 353
    invoke-virtual {v3, v15}, LX/02gA;->A00(LX/08fd;)Lcom/facebook/pando/PandoParseConfig;

    .line 354
    .line 355
    .line 356
    move-result-object v29

    .line 357
    move-object/from16 v3, p0

    .line 358
    .line 359
    invoke-direct {v3, v15, v0}, LX/03qf;->A00(LX/08fd;Ljava/lang/String;)LX/03rn;

    .line 360
    .line 361
    .line 362
    move-result-object v26

    .line 363
    new-instance v25, LX/03rt;

    .line 364
    .line 365
    move-object/from16 v27, v6

    .line 366
    .line 367
    move-object/from16 v28, v2

    .line 368
    .line 369
    move-object/from16 v30, v9

    .line 370
    .line 371
    move-object/from16 v31, v1

    .line 372
    .line 373
    move-object/from16 v32, v21

    .line 374
    .line 375
    move-object/from16 v33, v7

    .line 376
    .line 377
    move/from16 v35, v24

    .line 378
    .line 379
    invoke-direct/range {v25 .. v35}, LX/03rt;-><init>(LX/03rn;LX/03qy;LX/03ql;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;LX/14dz;LX/14dz;LX/14dz;ZZ)V

    .line 380
    .line 381
    .line 382
    return-object v25

    .line 383
    :cond_3
    const-string/jumbo v1, "threads"

    .line 384
    .line 385
    .line 386
    goto/16 :goto_3

    .line 387
    .line 388
    :cond_4
    const-string v1, "distillery"

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_5

    .line 395
    .line 396
    new-instance v14, LX/0hD3;

    .line 397
    .line 398
    move-object/from16 v22, v7

    .line 399
    .line 400
    move/from16 v23, v2

    .line 401
    .line 402
    move-object/from16 v19, v12

    .line 403
    .line 404
    move-object/from16 v20, v11

    .line 405
    .line 406
    move-object/from16 v16, v0

    .line 407
    .line 408
    invoke-direct/range {v14 .. v24}, LX/0hD3;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/14dz;LX/14dz;LX/14dz;LX/14dz;IZ)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_4

    .line 412
    .line 413
    :cond_5
    const-string v2, "Unable to create a query executor. The schema type \""

    .line 414
    .line 415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v0, "\" is unsupported."

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 433
    .line 434
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v0
.end method
