.class public final LX/03qg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02fp;

.field public static final A01:LX/03qg;

.field public static final A02:LX/02nX;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, LX/03qg;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03qg;->A01:LX/03qg;

    .line 6
    .line 7
    const-string v2, "IGTestDeidentifiedQuery"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-instance v5, LX/02nX;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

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
    invoke-static {v2, v0, v1}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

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
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v5, LX/02nX;->A00:Ljava/util/Set;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 73
    .line 74
    sput-object v5, LX/03qg;->A02:LX/02nX;

    .line 75
    .line 76
    invoke-static {}, LX/02fn;->A00()LX/02fo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v0, LX/02fp;

    .line 81
    .line 82
    invoke-direct {v0, v1}, LX/02fp;-><init>(LX/02fo;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, LX/03qg;->A00:LX/02fp;

    .line 86
    .line 87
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

.method public static final A00(LX/0NuT;Ljava/lang/String;)LX/03ro;
    .locals 4

    .line 0
    sget-object v0, LX/03pi;->A00:LX/0igi;

    .line 1
    .line 2
    iget-object v0, v0, LX/0igi;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v3, LX/0MTo;->A02:LX/0Zxn;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    sget-object v3, LX/0MTo;->A01:LX/0OeW;

    .line 15
    .line 16
    :cond_0
    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    new-instance v1, LX/0agL;

    .line 21
    .line 22
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x4f

    .line 26
    .line 27
    invoke-interface {v3, v2, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, LX/0NuT;->getDeviceSession()LX/0DEu;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-string v2, "ig4a-instagram-schema"

    .line 51
    .line 52
    const-string v1, "threads-android"

    .line 53
    .line 54
    const v0, -0x6772e1b7

    .line 55
    .line 56
    .line 57
    if-eq v3, v0, :cond_4

    .line 58
    .line 59
    const v0, -0x4fbf4c57

    .line 60
    .line 61
    .line 62
    if-eq v3, v0, :cond_3

    .line 63
    .line 64
    const v0, 0x1b907b2

    .line 65
    .line 66
    .line 67
    if-ne v3, v0, :cond_5

    .line 68
    .line 69
    const-string v0, "instagram"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    :cond_2
    :goto_0
    invoke-static {}, LX/03pi;->A00()LX/03rd;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v2}, LX/03rd;->A02(Ljava/lang/String;)LX/03ro;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_3
    const-string v0, "threads"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string v0, "distillery"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    :goto_1
    move-object v2, v1

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const-string v1, "Unsupported schema type: "

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0
.end method

.method public static final A01(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/instagram/common/session/UserSession;)Lcom/facebook/pando/primaryexecution/livequery/PandoLiveQueryService;
    .locals 3

    .line 0
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x8101c200610697L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/lazy/LazyGraphQLLiveQueriesSDKProvider;->Companion:LX/0hk1;

    .line 18
    .line 19
    new-instance v0, LX/0orK;

    .line 20
    .line 21
    invoke-direct {v0, p1}, LX/0orK;-><init>(Lcom/instagram/common/session/UserSession;)V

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
    sget-object v0, Lcom/facebook/pando/primaryexecution/livequery/PandoLiveQueryService;->Companion:LX/05eg;

    .line 30
    .line 31
    const/16 v0, 0x34

    .line 32
    .line 33
    new-instance v1, LX/07nv;

    .line 34
    .line 35
    invoke-direct {v1, p1, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const-class v0, LX/05ei;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/05ei;

    .line 45
    .line 46
    new-instance v1, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;->mConfigSource:LX/05eb;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    invoke-static {p0, v2, v1}, Lcom/facebook/pando/primaryexecution/livequery/PandoLiveQueryService;->initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/graphql/rtgql/graphqllivequeriessdk/base/GraphQLLiveQueriesSDKProviderBase;Lcom/facebook/realtime/config/RealtimeConfigSourceProxy;)Lcom/facebook/jni/HybridData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v0, Lcom/facebook/pando/primaryexecution/livequery/PandoLiveQueryService;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_0
    invoke-static {p1}, LX/03qg;->A03(Lcom/instagram/common/session/UserSession;)Lcom/instagram/graphql/rtgql/graphqllivequeries/sdk/IGGraphQLLiveQuerySDKProvider;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_0
.end method

.method public static final A02(LX/0NuT;Ljava/lang/String;ZZ)Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;
    .locals 22

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    if-eqz p2, :cond_5

    .line 3
    .line 4
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x8102c400030a6bL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    sget-object v0, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;->Companion:LX/0Ivx;

    .line 22
    .line 23
    const-class v2, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;

    .line 24
    .line 25
    const/16 v1, 0x35

    .line 26
    .line 27
    :goto_0
    new-instance v0, LX/0WaR;

    .line 28
    .line 29
    invoke-direct {v0, v6, v1}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 37
    .line 38
    :goto_1
    const/4 v14, 0x0

    .line 39
    invoke-static {v6, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-wide v1, 0x830462000401cfL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 49
    .line 50
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "IGTestDeidentifiedQuery"

    .line 58
    .line 59
    new-instance v3, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1, v2}, Lcom/deidentified/ohai/tigon/TigonOhaiServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-wide v1, 0x8102c400320a70L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-static {v6, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-wide v1, 0x2081083800002ea1L    # 4.064999637518603E-152

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 89
    .line 90
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-static {v6, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-wide v1, 0x81083800012ea2L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 104
    .line 105
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-static {v6, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-wide v1, 0x20810dbd00044ebcL    # 4.070145455840224E-152

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 119
    .line 120
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-static {v6, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-wide v1, 0x20810dbd00054ebdL    # 4.070145455895794E-152

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 134
    .line 135
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-static {v6, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-wide v1, 0x81145f00007192L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 149
    .line 150
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-virtual {v6}, LX/0NuT;->getDeviceSession()LX/0DEu;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 163
    .line 164
    .line 165
    const/16 v1, 0x1c

    .line 166
    .line 167
    invoke-static {v1}, LX/02po;->A03(I)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    move-object/from16 v2, p1

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const v5, -0x6772e1b7

    .line 185
    .line 186
    .line 187
    move/from16 v18, p3

    .line 188
    .line 189
    if-eq v4, v5, :cond_2

    .line 190
    .line 191
    const v0, -0x4fbf4c57

    .line 192
    .line 193
    .line 194
    if-eq v4, v0, :cond_1

    .line 195
    .line 196
    const v0, 0x1b907b2

    .line 197
    .line 198
    .line 199
    if-ne v4, v0, :cond_6

    .line 200
    .line 201
    const-string v0, "instagram"

    .line 202
    .line 203
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    const/16 v0, 0x38

    .line 210
    .line 211
    new-instance v4, LX/01aZ;

    .line 212
    .line 213
    invoke-direct {v4, v0}, LX/01aZ;-><init>(I)V

    .line 214
    .line 215
    .line 216
    if-eqz p2, :cond_0

    .line 217
    .line 218
    sget-object v0, LX/04zA;->A05:LX/04zb;

    .line 219
    .line 220
    invoke-virtual {v0}, LX/04zb;->A00()LX/04zA;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {}, LX/04zc;->A00()LX/04zf;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v7, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    .line 229
    .line 230
    invoke-direct {v7, v1, v0, v4}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;-><init>(LX/04za;LX/04zh;Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    :goto_3
    sget-object v0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;->Companion:LX/04zs;

    .line 234
    .line 235
    const/16 p0, 0x1

    .line 236
    .line 237
    const v1, 0x4baf48b0    # 2.2974816E7f

    .line 238
    .line 239
    .line 240
    new-instance v0, LX/04zu;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iput v1, v0, LX/04zu;->A00:I

    .line 246
    .line 247
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v0, LX/04zu;->A01:LX/06aM;

    .line 252
    .line 253
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 254
    .line 255
    invoke-static {v6, v2}, LX/03qg;->A00(LX/0NuT;Ljava/lang/String;)LX/03ro;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    sget-object v1, LX/02fz;->A00:LX/02gA;

    .line 260
    .line 261
    invoke-virtual {v1, v6}, LX/02gA;->A00(LX/0NuT;)Lcom/facebook/pando/PandoParseConfig;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    new-instance v5, LX/1Glm;

    .line 266
    .line 267
    move v8, v9

    .line 268
    move v9, v10

    .line 269
    move v10, v11

    .line 270
    move v11, v12

    .line 271
    move v12, v13

    .line 272
    invoke-direct/range {v5 .. v12}, LX/1Glm;-><init>(LX/0NuT;Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;ZZZZZ)V

    .line 273
    .line 274
    .line 275
    const/16 v2, 0x1a

    .line 276
    .line 277
    new-instance v1, LX/1FaL;

    .line 278
    .line 279
    invoke-direct {v1, v7, v2}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    new-instance v19, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;

    .line 283
    .line 284
    move-object/from16 v20, v5

    .line 285
    .line 286
    move-object/from16 v21, v1

    .line 287
    .line 288
    move/from16 p1, p0

    .line 289
    .line 290
    move/from16 p2, v14

    .line 291
    .line 292
    move/from16 p3, v14

    .line 293
    .line 294
    invoke-direct/range {v19 .. v25}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;-><init>(LX/07xo;Lkotlin/jvm/functions/Function0;ZZZZ)V

    .line 295
    .line 296
    .line 297
    const-string v12, ""

    .line 298
    .line 299
    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static/range {v16 .. v16}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, LX/03ro;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    move-object v13, v3

    .line 310
    move-object v14, v0

    .line 311
    move-object/from16 v17, v19

    .line 312
    .line 313
    :goto_4
    invoke-static/range {v12 .. v18}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;->initHybridData(Ljava/lang/String;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/Executor;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;Lcom/facebook/pando/PandoParseConfig;Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;Z)Lcom/facebook/jni/HybridData;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    new-instance v0, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;

    .line 318
    .line 319
    invoke-direct {v0, v1}, Lcom/facebook/pando/PandoPrimaryExecution;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_0
    new-instance v7, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    .line 324
    .line 325
    invoke-direct {v7, v1, v1, v4}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;-><init>(LX/04za;LX/04zh;Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_1
    const-string v0, "threads"

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_2
    const-string v3, "distillery"

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_6

    .line 339
    .line 340
    const/16 v3, 0x37

    .line 341
    .line 342
    new-instance v4, LX/01aZ;

    .line 343
    .line 344
    invoke-direct {v4, v3}, LX/01aZ;-><init>(I)V

    .line 345
    .line 346
    .line 347
    if-eqz p2, :cond_3

    .line 348
    .line 349
    sget-object v1, LX/04zA;->A05:LX/04zb;

    .line 350
    .line 351
    invoke-virtual {v1}, LX/04zb;->A00()LX/04zA;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {}, LX/04zc;->A00()LX/04zf;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-instance v7, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    .line 360
    .line 361
    invoke-direct {v7, v3, v1, v4}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;-><init>(LX/04za;LX/04zh;Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    :goto_5
    sget-object v1, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonService;->Companion:LX/04zs;

    .line 365
    .line 366
    const v3, 0x4baf48b0    # 2.2974816E7f

    .line 367
    .line 368
    .line 369
    new-instance v1, LX/04zu;

    .line 370
    .line 371
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput v3, v1, LX/04zu;->A00:I

    .line 375
    .line 376
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    iput-object v3, v1, LX/04zu;->A01:LX/06aM;

    .line 381
    .line 382
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 383
    .line 384
    invoke-static {v6, v2}, LX/03qg;->A00(LX/0NuT;Ljava/lang/String;)LX/03ro;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    sget-object v2, LX/02fz;->A00:LX/02gA;

    .line 389
    .line 390
    invoke-virtual {v2, v6}, LX/02gA;->A00(LX/0NuT;)Lcom/facebook/pando/PandoParseConfig;

    .line 391
    .line 392
    .line 393
    move-result-object v16

    .line 394
    new-instance v5, LX/1Gyl;

    .line 395
    .line 396
    invoke-direct/range {v5 .. v13}, LX/1Gyl;-><init>(LX/0NuT;Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;ZZZZZZ)V

    .line 397
    .line 398
    .line 399
    const/16 v2, 0x19

    .line 400
    .line 401
    new-instance v11, LX/1FaL;

    .line 402
    .line 403
    invoke-direct {v11, v7, v2}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 404
    .line 405
    .line 406
    const/4 v12, 0x1

    .line 407
    new-instance v9, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;

    .line 408
    .line 409
    move-object v10, v5

    .line 410
    move v13, v12

    .line 411
    move v15, v14

    .line 412
    invoke-direct/range {v9 .. v15}, Lcom/facebook/pando/primaryexecution/tigon/PandoTigonConfig;-><init>(LX/07xo;Lkotlin/jvm/functions/Function0;ZZZZ)V

    .line 413
    .line 414
    .line 415
    const-string v12, ""

    .line 416
    .line 417
    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static/range {v16 .. v16}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, LX/03ro;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    move-object v13, v0

    .line 428
    move-object v14, v1

    .line 429
    move-object/from16 v17, v9

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_3
    new-instance v7, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;

    .line 433
    .line 434
    invoke-direct {v7, v1, v1, v4}, Lcom/instagram/graphservice/service/pando/IGPandoGraphQLRequestDecoratorInfo;-><init>(LX/04za;LX/04zh;Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_4
    sget-object v0, Lcom/instagram/service/tigon/IGAuthedTigonService;->Companion:LX/04wk;

    .line 439
    .line 440
    const-class v2, Lcom/instagram/service/tigon/IGAuthedTigonService;

    .line 441
    .line 442
    const/16 v1, 0x36

    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_5
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    .line 447
    .line 448
    invoke-static {v6}, LX/02lf;->A00(LX/0NuT;)Lcom/instagram/service/tigon/IGTigonService;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :cond_6
    const-string v0, "Unable to create a query executor. No tigon service set for the schema type \""

    .line 455
    .line 456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v0, "\"."

    .line 465
    .line 466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 474
    .line 475
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Lcom/instagram/graphql/rtgql/graphqllivequeries/sdk/IGGraphQLLiveQuerySDKProvider;
    .locals 13

    .line 0
    sget-object v0, Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;->Companion:LX/05A9;

    .line 1
    .line 2
    sget-object v6, LX/06ey;->A02:LX/0icS;

    .line 3
    .line 4
    invoke-virtual {v6}, LX/0icS;->A00()LX/06ey;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v0, LX/05AB;->A02:LX/14ze;

    .line 11
    .line 12
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/05AB;

    .line 17
    .line 18
    iget-object v0, v0, LX/05AB;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 19
    .line 20
    new-instance v3, Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;

    .line 21
    .line 22
    invoke-direct {v3, v1, v0}, Lcom/facebook/graphql/rtgql/sdk/RealtimeGraphQLSDKProvider;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/common/appstate/AppStateSyncer;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;->Companion:LX/0Xeg;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, LX/0Xeg;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;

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
    new-instance v1, LX/05ea;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    .line 42
    .line 43
    iput-object v0, v1, LX/05ea;->A00:Ljava/util/Set;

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
    invoke-static {v5, v0, v4}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v1, LX/05ea;->A00:Ljava/util/Set;

    .line 60
    .line 61
    sget-object v0, Lcom/facebook/graphql/rtgql/sdk/connection/RealtimeGraphQLDgwStreamGroupProvider;->Companion:LX/05ed;

    .line 62
    .line 63
    invoke-static {p0}, LX/0kbL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v7, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    .line 68
    .line 69
    invoke-static {p0}, LX/02jx;->A00(LX/0NuT;)LX/02kA;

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
    invoke-virtual {v6}, LX/0icS;->A00()LX/06ey;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p0, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 87
    .line 88
    const/4 v8, 0x6

    .line 89
    const-string v11, "streamcontroller"

    .line 90
    .line 91
    new-instance v6, Lcom/facebook/graphql/rtgql/sdk/connection/RealtimeGraphQLDgwStreamGroupProvider;

    .line 92
    .line 93
    move-object v12, v11

    .line 94
    invoke-direct/range {v6 .. v13}, Lcom/facebook/graphql/rtgql/sdk/connection/RealtimeGraphQLDgwStreamGroupProvider;-><init>(Lcom/facebook/distribgw/client/DGWClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/instagram/graphql/rtgql/graphqllivequeries/sdk/IGGraphQLLiveQuerySDKProvider;

    .line 98
    .line 99
    invoke-direct {v0, v3, v2, v1, v6}, Lcom/instagram/graphql/rtgql/graphqllivequeries/sdk/IGGraphQLLiveQuerySDKProvider;-><init>(Lcom/facebook/graphql/rtgql/sdk/base/RealtimeGraphQLSDKProviderBase;Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;LX/05eb;Lcom/facebook/graphql/rtgql/sdk/connection/RealtimeGraphQLDgwStreamGroupProvider;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static final A04(LX/0NuT;)Ljava/util/Map;
    .locals 11

    .line 0
    const-string v1, "X-IG-VALIDATE-NULL-IN-LEGACY-DICT"

    .line 1
    .line 2
    const-string v0, "true"

    .line 3
    .line 4
    new-instance v2, LX/0ZHm;

    .line 5
    .line 6
    invoke-direct {v2, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, LX/0MtD;->A02:LX/0MtD;

    .line 10
    .line 11
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "X-IG-Device-ID"

    .line 20
    .line 21
    new-instance v3, LX/0ZHm;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-boolean v0, LX/04wa;->A02:Z

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, "X-IG-Is-Foldable"

    .line 33
    .line 34
    new-instance v4, LX/0ZHm;

    .line 35
    .line 36
    invoke-direct {v4, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/0lvO;->A01(LX/0Zfn;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v0, "X-IG-Is-Adaptive-UI"

    .line 52
    .line 53
    new-instance v5, LX/0ZHm;

    .line 54
    .line 55
    invoke-direct {v5, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "User-Agent"

    .line 59
    .line 60
    invoke-static {}, LX/03aD;->A00()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v6, LX/0ZHm;

    .line 65
    .line 66
    invoke-direct {v6, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "Accept-Language"

    .line 70
    .line 71
    invoke-static {}, LX/03ib;->A00()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v7, LX/0ZHm;

    .line 76
    .line 77
    invoke-direct {v7, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "X-Bloks-Version-Id"

    .line 81
    .line 82
    const-string v0, "57c4ee0e9761d8577347357f6c88f7baffdde93f35f911491e002e3e5cdf852b"

    .line 83
    .line 84
    new-instance v8, LX/0ZHm;

    .line 85
    .line 86
    invoke-direct {v8, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v0, "X-IG-App-Locale"

    .line 98
    .line 99
    new-instance v9, LX/0ZHm;

    .line 100
    .line 101
    invoke-direct {v9, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, LX/03ia;->A03()Ljava/util/Locale;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v0, "X-IG-Device-Locale"

    .line 113
    .line 114
    new-instance v10, LX/0ZHm;

    .line 115
    .line 116
    invoke-direct {v10, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "X-IG-Mapped-Locale"

    .line 120
    .line 121
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, LX/04pj;->A01(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance p0, LX/0ZHm;

    .line 130
    .line 131
    invoke-direct {p0, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array/range {v2 .. v11}, [LX/0ZHm;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method

.method public static final A05()V
    .locals 2

    .line 0
    const/16 v0, 0x18

    .line 1
    .line 2
    invoke-static {v0}, LX/02po;->A03(I)Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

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
.method public final A06(LX/0NuT;Ljava/lang/String;)LX/03ru;
    .locals 19

    .line 0
    const/4 v12, 0x0

    .line 1
    const/4 v1, 0x2

    .line 2
    new-instance v0, LX/1Fam;

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1}, LX/1Fam;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    new-instance v9, LX/03ZA;

    .line 13
    .line 14
    invoke-direct {v9, v6, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, LX/03qg;->A00(LX/0NuT;Ljava/lang/String;)LX/03ro;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v14, LX/03qg;->A00:LX/02fp;

    .line 22
    .line 23
    const/16 v16, 0x3

    .line 24
    .line 25
    const v15, 0x7e88f478

    .line 26
    .line 27
    .line 28
    new-instance v8, LX/02fq;

    .line 29
    .line 30
    move-object v13, v8

    .line 31
    move/from16 v17, v12

    .line 32
    .line 33
    move/from16 v18, v12

    .line 34
    .line 35
    invoke-direct/range {v13 .. v18}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    .line 36
    .line 37
    .line 38
    new-instance v5, LX/03rA;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v6, v5, LX/03rA;->A01:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iput-object v6, v5, LX/03rA;->A02:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iput-object v6, v5, LX/03rA;->A00:Ljava/util/List;

    .line 48
    .line 49
    iput-boolean v12, v5, LX/03rA;->A04:Z

    .line 50
    .line 51
    iput-object v6, v5, LX/03rA;->A03:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 54
    .line 55
    sget-object v0, LX/02fz;->A00:LX/02gA;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, LX/02gA;->A00(LX/0NuT;)Lcom/facebook/pando/PandoParseConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v3, LX/03ru;

    .line 62
    .line 63
    move-object v10, v6

    .line 64
    move-object v11, v6

    .line 65
    move v13, v12

    .line 66
    invoke-direct/range {v3 .. v13}, LX/03ru;-><init>(LX/03ro;LX/03rA;LX/03qm;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;LX/14ze;LX/14ze;LX/14ze;ZZ)V

    .line 67
    .line 68
    .line 69
    return-object v3
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/14ze;)LX/03ru;
    .locals 40

    .line 0
    const/4 v7, 0x1

    .line 1
    const/4 v10, 0x2

    .line 2
    move-object/from16 v14, p1

    .line 3
    .line 4
    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x35

    .line 8
    .line 9
    new-instance v0, LX/01aZ;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/01aZ;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    new-instance v5, LX/03ZA;

    .line 16
    .line 17
    invoke-direct {v5, v3, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    new-instance v0, LX/0ua1;

    .line 22
    .line 23
    invoke-direct {v0, v14, v1}, LX/0ua1;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v9, LX/03ZA;

    .line 27
    .line 28
    invoke-direct {v9, v3, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x36

    .line 32
    .line 33
    new-instance v0, LX/01aZ;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/01aZ;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v8, LX/03ZA;

    .line 39
    .line 40
    invoke-direct {v8, v3, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    sget-object v4, LX/0284;->A00:LX/0284;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-wide v0, 0x8101c200560690L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 56
    .line 57
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 58
    .line 59
    .line 60
    move-result v33

    .line 61
    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-wide v0, 0x8101c200570691L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 71
    .line 72
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 73
    .line 74
    .line 75
    move-result v23

    .line 76
    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-wide v0, 0x8101c200580692L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 86
    .line 87
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-wide v0, 0x8101c200590693L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 101
    .line 102
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-wide v0, 0x8101c200600696L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 116
    .line 117
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    if-eqz v13, :cond_1

    .line 126
    .line 127
    const-string v1, "_strong_id_skip_primary_key"

    .line 128
    .line 129
    new-instance v0, LX/0ZHm;

    .line 130
    .line 131
    invoke-direct {v0, v1, v11}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    :goto_0
    if-eqz v12, :cond_0

    .line 139
    .line 140
    const-string v1, "_skip_concrete_typename_fields"

    .line 141
    .line 142
    new-instance v0, LX/0ZHm;

    .line 143
    .line 144
    invoke-direct {v0, v1, v11}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    :goto_1
    if-nez v33, :cond_2

    .line 152
    .line 153
    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-wide v0, 0x8301c200540070L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 163
    .line 164
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v0, ","

    .line 172
    .line 173
    filled-new-array {v0}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v1, v0, v2}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    new-instance v4, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    const-string v0, "."

    .line 207
    .line 208
    filled-new-array {v0}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v1, v0, v2}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_0
    sget-object v16, LX/06cy;->A00:LX/06cy;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_1
    sget-object v17, LX/06cy;->A00:LX/06cy;

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_2
    move-object/from16 v15, p2

    .line 231
    .line 232
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const v0, -0x6772e1b7

    .line 237
    .line 238
    .line 239
    move-object/from16 v20, p3

    .line 240
    .line 241
    if-eq v1, v0, :cond_4

    .line 242
    .line 243
    const v0, -0x4fbf4c57

    .line 244
    .line 245
    .line 246
    if-eq v1, v0, :cond_3

    .line 247
    .line 248
    const v0, 0x1b907b2

    .line 249
    .line 250
    .line 251
    if-ne v1, v0, :cond_5

    .line 252
    .line 253
    const-string v0, "instagram"

    .line 254
    .line 255
    :goto_3
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_5

    .line 260
    .line 261
    new-instance v13, LX/1Fxl;

    .line 262
    .line 263
    move/from16 v22, v7

    .line 264
    .line 265
    move-object/from16 v19, v8

    .line 266
    .line 267
    move-object/from16 v21, v5

    .line 268
    .line 269
    move-object/from16 v18, v9

    .line 270
    .line 271
    invoke-direct/range {v13 .. v23}, LX/1Fxl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/14ze;LX/14ze;LX/14ze;LX/14ze;IZ)V

    .line 272
    .line 273
    .line 274
    :goto_4
    new-instance v0, LX/03ZA;

    .line 275
    .line 276
    invoke-direct {v0, v3, v13}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, LX/03qm;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v5, v1, LX/03qm;->A00:LX/14ze;

    .line 285
    .line 286
    iput-boolean v6, v1, LX/03qm;->A01:Z

    .line 287
    .line 288
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 289
    .line 290
    new-instance v6, LX/1Fam;

    .line 291
    .line 292
    invoke-direct {v6, v15, v14, v7}, LX/1Fam;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    new-instance v5, LX/03ZA;

    .line 296
    .line 297
    invoke-direct {v5, v3, v6}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    sget-object v35, LX/03qg;->A00:LX/02fp;

    .line 301
    .line 302
    const v36, 0x7e88f478

    .line 303
    .line 304
    .line 305
    new-instance v29, LX/02fq;

    .line 306
    .line 307
    move-object/from16 v34, v29

    .line 308
    .line 309
    move/from16 v37, v10

    .line 310
    .line 311
    move/from16 v38, v7

    .line 312
    .line 313
    move/from16 v39, v2

    .line 314
    .line 315
    invoke-direct/range {v34 .. v39}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    .line 316
    .line 317
    .line 318
    const/16 v2, 0x31

    .line 319
    .line 320
    new-instance v8, LX/07nv;

    .line 321
    .line 322
    invoke-direct {v8, v14, v2}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    const/16 v2, 0x32

    .line 326
    .line 327
    new-instance v6, LX/07nv;

    .line 328
    .line 329
    invoke-direct {v6, v14, v2}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    const/16 v3, 0x33

    .line 333
    .line 334
    new-instance v2, LX/07nv;

    .line 335
    .line 336
    invoke-direct {v2, v14, v3}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    new-instance v3, LX/03rA;

    .line 340
    .line 341
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object v8, v3, LX/03rA;->A01:Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    iput-object v6, v3, LX/03rA;->A02:Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    iput-object v4, v3, LX/03rA;->A00:Ljava/util/List;

    .line 349
    .line 350
    iput-boolean v7, v3, LX/03rA;->A04:Z

    .line 351
    .line 352
    iput-object v2, v3, LX/03rA;->A03:Lkotlin/jvm/functions/Function0;

    .line 353
    .line 354
    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 355
    .line 356
    sget-object v2, LX/02fz;->A00:LX/02gA;

    .line 357
    .line 358
    invoke-virtual {v2, v14}, LX/02gA;->A00(LX/0NuT;)Lcom/facebook/pando/PandoParseConfig;

    .line 359
    .line 360
    .line 361
    move-result-object v28

    .line 362
    invoke-static {v14, v15}, LX/03qg;->A00(LX/0NuT;Ljava/lang/String;)LX/03ro;

    .line 363
    .line 364
    .line 365
    move-result-object v25

    .line 366
    new-instance v24, LX/03ru;

    .line 367
    .line 368
    move-object/from16 v26, v3

    .line 369
    .line 370
    move-object/from16 v27, v1

    .line 371
    .line 372
    move-object/from16 v30, v0

    .line 373
    .line 374
    move-object/from16 v31, v20

    .line 375
    .line 376
    move-object/from16 v32, v5

    .line 377
    .line 378
    move/from16 v34, v23

    .line 379
    .line 380
    invoke-direct/range {v24 .. v34}, LX/03ru;-><init>(LX/03ro;LX/03rA;LX/03qm;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;LX/14ze;LX/14ze;LX/14ze;ZZ)V

    .line 381
    .line 382
    .line 383
    return-object v24

    .line 384
    :cond_3
    const-string v0, "threads"

    .line 385
    .line 386
    goto/16 :goto_3

    .line 387
    .line 388
    :cond_4
    const-string v0, "distillery"

    .line 389
    .line 390
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_5

    .line 395
    .line 396
    new-instance v13, LX/1Fxl;

    .line 397
    .line 398
    move/from16 v22, v2

    .line 399
    .line 400
    move-object/from16 v19, v8

    .line 401
    .line 402
    move-object/from16 v21, v5

    .line 403
    .line 404
    move-object/from16 v18, v9

    .line 405
    .line 406
    invoke-direct/range {v13 .. v23}, LX/1Fxl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/14ze;LX/14ze;LX/14ze;LX/14ze;IZ)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_4

    .line 410
    .line 411
    :cond_5
    const-string v0, "Unable to create a query executor. The schema type \""

    .line 412
    .line 413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v0, "\" is unsupported."

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 431
    .line 432
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v0
.end method
