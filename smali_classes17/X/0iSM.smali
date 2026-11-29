.class public final LX/0iSM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0omS;
    .locals 19

    const/4 v4, 0x0

    sget-object v0, LX/0omS;->A06:LX/0omS;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0omS;->A06:LX/0omS;

    if-nez v2, :cond_0

    sget-object v0, LX/06gz;->A0L:LX/06hA;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v18

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8201310006043eL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v5}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06gg;->A00(Landroid/content/Context;)LX/06gh;

    move-result-object v2

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x840131000a002cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v8

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x840131000b002dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v6

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8401310009002bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    const/16 v3, 0x170

    invoke-static {v5, v3}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v11

    new-instance v3, LX/0kzy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0kzy;->A03:I

    iput-wide v8, v3, LX/0kzy;->A00:D

    iput-wide v6, v3, LX/0kzy;->A01:D

    iput-wide v0, v3, LX/0kzy;->A02:D

    iput-object v11, v3, LX/0kzy;->A05:Lkotlin/jvm/functions/Function0;

    const-string v0, "ig_video_cache_store"

    invoke-virtual {v2, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    iput-object v0, v3, LX/0kzy;->A04:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8201310004043cL

    invoke-static {v6, v2, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v16

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8201310007043fL

    invoke-static {v6, v2, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v14

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x82013100010439L

    invoke-static {v6, v2, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v12

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8201310002043aL

    invoke-static {v6, v2, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v10

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8201310003043bL

    invoke-static {v6, v2, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v8

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8201310005043dL

    invoke-static {v6, v2, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v6

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82013100080440L

    invoke-static {v5, v2, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v0

    move-object/from16 v2, v18

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0omS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v18

    iput-object v5, v2, LX/0omS;->A03:LX/06gz;

    iput-object v3, v2, LX/0omS;->A02:LX/0kzy;

    iput-wide v0, v2, LX/0omS;->A00:J

    sget-object v0, LX/06bw;->A00:LX/06bw;

    iput-object v0, v2, LX/0omS;->A01:LX/06bw;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v2, LX/0omS;->A04:Ljava/util/Map;

    sget-object v3, LX/0ZdX;->A06:LX/0ZdX;

    move-wide/from16 v0, v16

    invoke-static {v3, v5, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0ZdX;->A08:LX/0ZdX;

    invoke-static {v0, v5, v14, v15}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0ZdX;->A02:LX/0ZdX;

    invoke-static {v0, v5, v12, v13}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0ZdX;->A04:LX/0ZdX;

    invoke-static {v0, v5, v10, v11}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0ZdX;->A03:LX/0ZdX;

    invoke-static {v0, v5, v8, v9}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/0ZdX;->A05:LX/0ZdX;

    invoke-static {v0, v5, v6, v7}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v2, v4}, LX/06bx;->A04(LX/06bl;Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0omS;->A06:LX/0omS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
