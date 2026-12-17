.class public final LX/0jBg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0ovv;
    .locals 19

    const/4 v7, 0x0

    sget-object v0, LX/0ovv;->A06:LX/0ovv;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v6, LX/0ovv;->A06:LX/0ovv;

    if-nez v6, :cond_0

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    move-object/from16 v8, p1

    invoke-static {v8}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v18

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82012d0006042cL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v8}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v6

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84012d000a002bL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84012d000b002cL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x84012d0009002aL

    invoke-static {v9, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    const/16 v9, 0x1bf

    invoke-static {v8, v9}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v11

    new-instance v9, LX/0mE1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0mE1;->A03:I

    iput-wide v4, v9, LX/0mE1;->A00:D

    iput-wide v2, v9, LX/0mE1;->A01:D

    iput-wide v0, v9, LX/0mE1;->A02:D

    iput-object v11, v9, LX/0mE1;->A05:Lkotlin/jvm/functions/Function0;

    const-string v0, "ig_video_cache_store"

    invoke-virtual {v6, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    iput-object v0, v9, LX/0mE1;->A04:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82012d0004042aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82012d0007042dL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82012d00010427L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82012d00020428L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82012d00030429L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82012d0005042bL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82012d0008042eL

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    move-object/from16 v6, v18

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0ovv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v18

    iput-object v8, v6, LX/0ovv;->A03:LX/06gv;

    iput-object v9, v6, LX/0ovv;->A02:LX/0mE1;

    iput-wide v0, v6, LX/0ovv;->A00:J

    sget-object v0, LX/06bu;->A00:LX/06bu;

    iput-object v0, v6, LX/0ovv;->A01:LX/06bu;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    iput-object v9, v6, LX/0ovv;->A04:Ljava/util/Map;

    sget-object v8, LX/0b0J;->A06:LX/0b0J;

    move-wide/from16 v0, v16

    invoke-static {v8, v9, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0b0J;->A08:LX/0b0J;

    invoke-static {v0, v9, v14, v15}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0b0J;->A02:LX/0b0J;

    invoke-static {v0, v9, v12, v13}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0b0J;->A04:LX/0b0J;

    invoke-static {v0, v9, v10, v11}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0b0J;->A03:LX/0b0J;

    invoke-static {v0, v9, v4, v5}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0b0J;->A05:LX/0b0J;

    invoke-static {v0, v9, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v6, v7}, LX/06bv;->A04(LX/06bj;Z)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v6, LX/0ovv;->A06:LX/0ovv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
