.class public final LX/0wck;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wck;->$t:I

    iput-object p1, p0, LX/0wck;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0wck;)LX/0op5;
    .locals 1

    iget-object p0, p0, LX/0wck;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/0dBw;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/0dBw;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/common/typedurl/ImageUrlBase;->A00(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/0dBw;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/0dBw;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    iget-object v0, v0, LX/0dBw;->A05:LX/0op5;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    iget v0, v3, LX/0wck;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820084006901c8L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    new-instance v0, LX/03lt;

    invoke-direct {v0}, LX/03lt;-><init>()V

    new-instance v7, LX/03ls;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/03ls;->A00:I

    iput-object v0, v7, LX/03ls;->A01:LX/03lt;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v7, LX/03ls;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v7

    :pswitch_0
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kQO;

    iget-object v1, v0, LX/0kQO;->A01:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0kQO;->A00()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    sget-object v7, LX/0lsT;->A01:LX/02mp;

    :goto_0
    if-nez v7, :cond_0

    :cond_1
    invoke-virtual {v0}, LX/0kQO;->A03()LX/0WFD;

    move-result-object v1

    iget-object v14, v1, LX/0WFD;->A01:Ljava/lang/String;

    iget-object v15, v1, LX/0WFD;->A00:Ljava/lang/String;

    new-instance v5, LX/0ufA;

    invoke-direct {v5}, LX/0ufA;-><init>()V

    goto/16 :goto_9

    :cond_2
    sget-object v7, LX/0lsT;->A00:LX/02mp;

    goto :goto_0

    :pswitch_1
    iget-object v3, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v7, v3, Lcom/instagram/common/typedurl/ImageUrlBase;->A09:Lcom/instagram/common/typedurl/ImageCacheKey;

    if-nez v7, :cond_0

    monitor-enter v3

    goto/16 :goto_a

    :pswitch_2
    iget-object v2, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v2, LX/06gv;

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v1, v2, LX/06gv;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06gv;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06gx;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_3
    sget-boolean v0, LX/0mrs;->A03:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    sput-boolean v0, LX/0mrs;->A03:Z

    iget-object v1, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/hardware/SensorManager;

    if-eqz v1, :cond_3

    sget-object v0, LX/0mrs;->A01:LX/0nTG;

    invoke-static {v0, v1}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    sput v0, LX/0mrs;->A00:F

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_4
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mrs;->A00(Landroid/content/Context;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_5
    iget-object v1, v3, LX/0wck;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v2, LX/0ofS;

    invoke-direct {v2, v1, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0mrs;->A01(Lkotlin/jvm/functions/Function0;J)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_6
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/05ri;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v4, LX/05ri;->A02:LX/06jA;

    const/16 v0, 0x32

    invoke-static {v0}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v4, LX/05ri;->A00:Landroid/util/LruCache;

    sget-object v6, LX/02ho;->A02:LX/02ho;

    sget-object v8, LX/02hp;->A03:LX/02hp;

    sget-object v7, LX/02hq;->A02:LX/02hq;

    const/16 v0, 0x2f

    new-instance v10, LX/0owZ;

    invoke-direct {v10, v4, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    const-string v9, "IgApiPrefetchStore"

    new-instance v5, LX/02hs;

    invoke-direct/range {v5 .. v10}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v4, LX/05ri;->A01:LX/02hs;

    const/4 v3, 0x0

    invoke-static {v5}, LX/0C23;->A1P(LX/02hs;)V

    iget-object v2, v4, LX/05ri;->A02:LX/06jA;

    sget-object v1, LX/0gkq;->A00:LX/0Bay;

    sget-object v0, LX/0gkq;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :try_start_0
    sget-object v0, LX/05rk;->A00:LX/05rk;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/05rm;

    iget-object v0, v0, LX/05rm;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ro;

    iget-object v1, v4, LX/05ri;->A00:Landroid/util/LruCache;

    iget-object v0, v2, LX/05ro;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_7
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/BaseBundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_8
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v7, LX/0dL0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0dL0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A01:LX/0BAI;

    :try_start_1
    iget-object v0, v7, LX/0dL0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C34;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0dL0;->A0s:Z

    :try_start_2
    invoke-static {}, LX/0ZwA;->A00()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_3
    iget-object v2, v7, LX/0dL0;->A01:LX/0BAI;

    const-wide v0, 0x81101700245ba1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0dL0;->A0v:Z

    iget-boolean v0, v7, LX/0dL0;->A0s:Z

    iget-object v2, v7, LX/0dL0;->A01:LX/0BAI;

    if-eqz v0, :cond_9

    const-wide v0, 0x8112c5000968e7L

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0dL0;->A0t:Z

    iget-boolean v0, v7, LX/0dL0;->A0s:Z

    iget-object v2, v7, LX/0dL0;->A01:LX/0BAI;

    if-eqz v0, :cond_8

    const-wide v0, 0x8112c5000868e6L

    :goto_5
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0dL0;->A0r:Z

    iget-object v2, v7, LX/0dL0;->A01:LX/0BAI;

    const-wide v0, 0x821017001e1d2cL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v7, LX/0dL0;->A00:I

    iget-boolean v0, v7, LX/0dL0;->A0s:Z

    iget-object v2, v7, LX/0dL0;->A01:LX/0BAI;

    if-eqz v0, :cond_7

    const-wide v0, 0x8112c5000768e5L

    :goto_6
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0dL0;->A0u:Z

    const/16 v0, 0x56

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0j:LX/14dz;

    const/16 v0, 0x41

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0O:LX/14dz;

    const/16 v0, 0x40

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0N:LX/14dz;

    const/16 v0, 0x32

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A09:LX/14dz;

    const/16 v0, 0x30

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A07:LX/14dz;

    const/16 v0, 0x31

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A08:LX/14dz;

    const/16 v0, 0x2f

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A06:LX/14dz;

    const/16 v0, 0x3d

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0K:LX/14dz;

    const/16 v0, 0x2d

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A04:LX/14dz;

    const/16 v0, 0x57

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0k:LX/14dz;

    const/16 v0, 0x58

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0l:LX/14dz;

    const/16 v0, 0x5a

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0n:LX/14dz;

    const/16 v0, 0x54

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0h:LX/14dz;

    const/16 v0, 0x47

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0U:LX/14dz;

    const/16 v0, 0x50

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0d:LX/14dz;

    const/16 v0, 0x5c

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0p:LX/14dz;

    const/16 v0, 0x49

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0W:LX/14dz;

    const/16 v0, 0x4a

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0X:LX/14dz;

    const/16 v0, 0x4b

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0Y:LX/14dz;

    const/16 v0, 0x52

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0f:LX/14dz;

    const/16 v0, 0x4d

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0a:LX/14dz;

    const/16 v0, 0x4c

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0Z:LX/14dz;

    const/16 v0, 0x3e

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0L:LX/14dz;

    const/16 v0, 0x39

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0G:LX/14dz;

    const/16 v0, 0x3a

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0H:LX/14dz;

    const/16 v0, 0x44

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0R:LX/14dz;

    const/16 v0, 0x42

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0P:LX/14dz;

    const/16 v0, 0x46

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0T:LX/14dz;

    const/16 v0, 0x45

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0S:LX/14dz;

    const/16 v0, 0x43

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0Q:LX/14dz;

    const/16 v0, 0x51

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0e:LX/14dz;

    const/16 v0, 0x2e

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A05:LX/14dz;

    const/16 v0, 0x2c

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A03:LX/14dz;

    const/16 v0, 0x5b

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0o:LX/14dz;

    const/16 v0, 0x53

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0g:LX/14dz;

    const/16 v0, 0x5d

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0q:LX/14dz;

    const/16 v0, 0x4f

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0c:LX/14dz;

    const/16 v0, 0x55

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0i:LX/14dz;

    const/16 v0, 0x3f

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0M:LX/14dz;

    const/16 v0, 0x3b

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0I:LX/14dz;

    const/16 v0, 0x3c

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0J:LX/14dz;

    const/16 v0, 0x59

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0m:LX/14dz;

    const/16 v0, 0x48

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0V:LX/14dz;

    const/16 v0, 0x36

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0D:LX/14dz;

    const/16 v0, 0x4e

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0b:LX/14dz;

    const/16 v0, 0x37

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0E:LX/14dz;

    const/16 v0, 0x35

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0C:LX/14dz;

    const/16 v0, 0x38

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0F:LX/14dz;

    const/16 v0, 0x33

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0A:LX/14dz;

    const/16 v0, 0x34

    invoke-static {v7, v0}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0dL0;->A0B:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_7
    const-wide v0, 0x811017002c5ba5L

    goto/16 :goto_6

    :cond_8
    const-wide v0, 0x811017003e5babL

    goto/16 :goto_5

    :cond_9
    const-wide v0, 0x811017003f5bacL

    goto/16 :goto_4

    :pswitch_9
    const/4 v2, 0x0

    iget-object v1, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v1, LX/06aw;

    new-instance v0, LX/01su;

    invoke-direct {v0, v1, v2}, LX/01su;-><init>(LX/06aw;Ljava/lang/String;)V

    new-instance v7, LX/01tA;

    invoke-direct {v7, v0}, LX/01tA;-><init>(LX/01su;)V

    return-object v7

    :pswitch_a
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dyz;

    new-instance v7, LX/0opV;

    invoke-direct {v7, v0}, LX/0opV;-><init>(LX/0dyz;)V

    return-object v7

    :pswitch_b
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dyz;

    new-instance v7, LX/0opw;

    invoke-direct {v7, v0}, LX/0opw;-><init>(LX/0dyz;)V

    return-object v7

    :pswitch_c
    invoke-static {v3}, LX/0wck;->A00(LX/0wck;)LX/0op5;

    move-result-object v0

    iget-object v7, v0, LX/0op5;->A08:Ljava/lang/String;

    return-object v7

    :pswitch_d
    invoke-static {v3}, LX/0wck;->A00(LX/0wck;)LX/0op5;

    move-result-object v0

    iget-object v7, v0, LX/0op5;->A07:Ljava/lang/String;

    return-object v7

    :pswitch_e
    invoke-static {v3}, LX/0wck;->A00(LX/0wck;)LX/0op5;

    move-result-object v0

    iget-object v7, v0, LX/0op5;->A06:Ljava/lang/String;

    return-object v7

    :pswitch_f
    invoke-static {v3}, LX/0wck;->A00(LX/0wck;)LX/0op5;

    move-result-object v0

    iget-object v7, v0, LX/0op5;->A02:LX/0b4x;

    return-object v7

    :pswitch_10
    invoke-static {v3}, LX/0wck;->A00(LX/0wck;)LX/0op5;

    move-result-object v0

    iget-object v7, v0, LX/0op5;->A01:LX/0b4j;

    return-object v7

    :pswitch_11
    invoke-static {v3}, LX/0wck;->A00(LX/0wck;)LX/0op5;

    move-result-object v0

    iget-object v7, v0, LX/0op5;->A05:Ljava/lang/String;

    return-object v7

    :pswitch_12
    invoke-static {v3}, LX/0wck;->A00(LX/0wck;)LX/0op5;

    move-result-object v0

    iget-object v7, v0, LX/0op5;->A00:LX/0b5i;

    return-object v7

    :pswitch_13
    iget-object v3, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    new-instance v7, LX/04ey;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81045800001246L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/04ey;->A01:Z

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82045800010b2cL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v7, LX/04ey;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_14
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ik;

    iget-object v1, v0, LX/04ik;->A02:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    :pswitch_15
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/03qn;

    iget-object v0, v0, LX/03qn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81156200007674L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_16
    iget-object v1, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qs;

    invoke-virtual {v1}, LX/02qt;->enableHealthCounters()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v1, LX/02qs;->A00:LX/0BAI;

    const-wide v0, 0x8211eb00031f3dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-lez v1, :cond_c

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v7, LX/0oPa;->A01:LX/0oPa;

    return-object v7

    :cond_c
    const-wide v0, 0x208111eb00066586L    # 4.074042147646926E-152

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v7, LX/0oPh;->A03:LX/0oPh;

    return-object v7

    :cond_d
    sget-object v7, LX/0oPe;->A03:LX/0oPe;

    return-object v7

    :pswitch_17
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n9k;

    iget-object v0, v0, LX/0n9k;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108000075d9eL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_18
    iget-object v4, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82108700021daaL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    const/4 v0, 0x1

    if-ge v5, v0, :cond_e

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    new-instance v1, LX/0ouJ;

    invoke-direct {v1, v5, v0}, LX/0ouJ;-><init>(II)V

    const-string v0, "IrlConfig"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0x2710

    :cond_e
    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108700015e36L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82108700001da9L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v7, LX/04at;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v7, LX/04at;->A05:Z

    iput v5, v7, LX/04at;->A01:I

    iput v0, v7, LX/04at;->A00:I

    iput-object v4, v7, LX/04at;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x44018

    invoke-static {v0}, LX/0RWx;->A00(I)LX/0E4r;

    move-result-object v0

    iput-object v0, v7, LX/04at;->A02:LX/0E4r;

    const/16 v1, 0x34

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v7, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/04at;->A04:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_19
    iget-object v4, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vp;

    iget-object v1, v4, LX/01vp;->A04:LX/01vk;

    iget-object v0, v1, LX/01vk;->A0F:LX/01te;

    invoke-interface {v0}, LX/01te;->Awb()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/01vk;->A0K:LX/01ur;

    iget-object v0, v1, LX/01vk;->A03:Landroid/content/ContentResolver;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0W9n;

    invoke-direct {v1, v2, v3}, LX/0oLe;-><init>(LX/01ur;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/0W9n;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/01vp;->A01(LX/01vp;LX/15zO;)LX/15zO;

    move-result-object v7

    return-object v7

    :pswitch_1a
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vp;

    invoke-static {}, LX/01rp;->A00()V

    iget-object v0, v0, LX/01vp;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0oKC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0oKC;->A00:LX/15zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_1b
    iget-object v1, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vp;

    invoke-static {}, LX/01rp;->A00()V

    iget-object v0, v1, LX/01vp;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zO;

    invoke-virtual {v1, v0}, LX/01vp;->A06(LX/15zO;)LX/15zO;

    move-result-object v7

    return-object v7

    :pswitch_1c
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vp;

    invoke-static {}, LX/01rp;->A00()V

    iget-object v0, v0, LX/01vp;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0oKB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0oKB;->A00:LX/15zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_1d
    iget-object v3, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vp;

    iget-object v1, v3, LX/01vp;->A04:LX/01vk;

    iget-object v0, v1, LX/01vk;->A0F:LX/01te;

    invoke-interface {v0}, LX/01te;->Awb()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, v1, LX/01vk;->A03:Landroid/content/ContentResolver;

    new-instance v1, LX/0oKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oKG;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0oKG;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/01vp;->A04:LX/01vk;

    invoke-virtual {v2, v1}, LX/01vk;->A03(LX/15zO;)LX/0oKK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01vk;->A02(LX/15zO;)LX/0WCO;

    move-result-object v1

    iget-object v0, v3, LX/01vp;->A06:LX/10wy;

    invoke-static {v1, v0}, LX/01vk;->A00(LX/15zO;LX/10wy;)LX/0oKI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01vk;->A01(LX/15zO;)LX/0W0n;

    move-result-object v7

    return-object v7

    :pswitch_1e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_f

    iget-object v3, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vp;

    iget-object v1, v3, LX/01vp;->A04:LX/01vk;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v0}, LX/01vk;->A04(Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0oKn;

    move-result-object v0

    iget-object v2, v3, LX/01vp;->A04:LX/01vk;

    invoke-virtual {v2, v0}, LX/01vk;->A03(LX/15zO;)LX/0oKK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01vk;->A02(LX/15zO;)LX/0WCO;

    move-result-object v1

    iget-object v0, v3, LX/01vp;->A06:LX/10wy;

    invoke-static {v1, v0}, LX/01vk;->A00(LX/15zO;LX/10wy;)LX/0oKI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01vk;->A01(LX/15zO;)LX/0W0n;

    move-result-object v7

    return-object v7

    :cond_f
    const-string v0, "Unreachable exception. Just to make linter happy for the lazy block."

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1f
    iget-object v4, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vp;

    iget-object v1, v4, LX/01vp;->A04:LX/01vk;

    iget-object v0, v1, LX/01vk;->A0F:LX/01te;

    invoke-interface {v0}, LX/01te;->Awb()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/01vk;->A0K:LX/01ur;

    iget-object v0, v1, LX/01vk;->A05:Landroid/content/res/Resources;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0W9N;

    invoke-direct {v1, v2, v3}, LX/0oLe;-><init>(LX/01ur;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/0W9N;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/01vp;->A01(LX/01vp;LX/15zO;)LX/15zO;

    move-result-object v7

    return-object v7

    :pswitch_20
    iget-object v3, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vp;

    iget-object v1, v3, LX/01vp;->A04:LX/01vk;

    iget-object v0, v1, LX/01vk;->A0F:LX/01te;

    invoke-interface {v0}, LX/01te;->Awb()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v1, LX/01vk;->A0K:LX/01ur;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0W7n;

    invoke-direct {v0, v1, v2}, LX/0oLe;-><init>(LX/01ur;Ljava/util/concurrent/Executor;)V

    invoke-static {v3, v0}, LX/01vp;->A01(LX/01vp;LX/15zO;)LX/15zO;

    move-result-object v7

    return-object v7

    :pswitch_21
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vp;

    invoke-static {}, LX/01rp;->A00()V

    iget-object v0, v0, LX/01vp;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0oKC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0oKC;->A00:LX/15zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_22
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vp;

    invoke-static {}, LX/01rp;->A00()V

    iget-object v0, v0, LX/01vp;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0oKB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0oKB;->A00:LX/15zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_23
    iget-object v6, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v6, LX/01vp;

    iget-object v7, v6, LX/01vp;->A04:LX/01vk;

    iget-object v0, v7, LX/01vk;->A0F:LX/01te;

    invoke-interface {v0}, LX/01te;->Awb()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v7, LX/01vk;->A0K:LX/01ur;

    iget-object v0, v7, LX/01vk;->A03:Landroid/content/ContentResolver;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0W9L;

    invoke-direct {v5, v1, v2}, LX/0oLe;-><init>(LX/01ur;Ljava/util/concurrent/Executor;)V

    iput-object v0, v5, LX/0W9L;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0W9o;->A01:Landroid/graphics/Rect;

    iget-object v0, v7, LX/01vk;->A0F:LX/01te;

    invoke-interface {v0}, LX/01te;->Awb()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v7, LX/01vk;->A0K:LX/01ur;

    iget-object v0, v7, LX/01vk;->A03:Landroid/content/ContentResolver;

    new-instance v4, LX/0W9o;

    invoke-direct {v4, v1, v2}, LX/0oLe;-><init>(LX/01ur;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, LX/0W9o;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/01vk;->A0F:LX/01te;

    invoke-interface {v0}, LX/01te;->Awf()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v7, LX/01vk;->A0K:LX/01ur;

    iget-object v0, v7, LX/01vk;->A03:Landroid/content/ContentResolver;

    new-instance v1, LX/0oME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oME;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0oME;->A01:LX/01ur;

    iput-object v0, v1, LX/0oME;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/15zM;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/01vp;->A02(LX/01vp;LX/15zO;[LX/15zM;)LX/15zO;

    move-result-object v7

    return-object v7

    :pswitch_24
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vp;

    invoke-static {}, LX/01rp;->A00()V

    iget-object v0, v0, LX/01vp;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0oKB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0oKB;->A00:LX/15zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_25
    iget-object v4, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vp;

    iget-object v1, v4, LX/01vp;->A04:LX/01vk;

    iget-object v0, v1, LX/01vk;->A0F:LX/01te;

    invoke-interface {v0}, LX/01te;->Awb()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/01vk;->A0K:LX/01ur;

    iget-object v0, v1, LX/01vk;->A04:Landroid/content/res/AssetManager;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0W7z;

    invoke-direct {v1, v2, v3}, LX/0oLe;-><init>(LX/01ur;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/0W7z;->A00:Landroid/content/res/AssetManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/01vp;->A01(LX/01vp;LX/15zO;)LX/15zO;

    move-result-object v7

    return-object v7

    :pswitch_26
    iget-object v4, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vp;

    iget-object v3, v4, LX/01vp;->A04:LX/01vk;

    iget-object v2, v3, LX/01vk;->A0K:LX/01ur;

    sget-object v1, LX/0ucN;->A00:LX/0ucN;

    new-instance v0, LX/0W7N;

    invoke-direct {v0, v2, v1}, LX/0oLe;-><init>(LX/01ur;Ljava/util/concurrent/Executor;)V

    new-instance v2, LX/0oJz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oJz;->A00:LX/15zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/01vp;->A07:LX/01vo;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/01vk;->A05(LX/15zO;LX/01vo;Z)LX/0oKx;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01vp;->A06(LX/15zO;)LX/15zO;

    move-result-object v7

    return-object v7

    :pswitch_27
    iget-object v5, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vp;

    invoke-static {}, LX/01rp;->A00()V

    iget-object v6, v5, LX/01vp;->A05:LX/0eMo;

    monitor-enter v5

    :try_start_3
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01rp;->A00()V

    const/4 v4, 0x1

    iget-object v3, v5, LX/01vp;->A04:LX/01vk;

    iget-object v2, v3, LX/01vk;->A0K:LX/01ur;

    iget-object v0, v3, LX/01vk;->A0J:LX/01tp;

    new-instance v1, LX/0oLK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oLK;->A01:LX/01ur;

    iput-object v0, v1, LX/0oLK;->A00:LX/01tp;

    iput-object v6, v1, LX/0oLK;->A02:LX/0eMo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/01vp;->A00(LX/01vp;LX/15zO;)LX/0WC7;

    move-result-object v0

    new-instance v2, LX/0oJz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oJz;->A00:LX/15zO;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-boolean v0, v5, LX/01vp;->A0W:Z

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/01vp;->A03:LX/01rv;

    sget-object v0, LX/01rv;->A04:LX/01rv;

    if-eq v1, v0, :cond_10

    :goto_7
    iget-object v0, v5, LX/01vp;->A07:LX/01vo;

    invoke-virtual {v3, v2, v0, v4}, LX/01vk;->A05(LX/15zO;LX/01vo;Z)LX/0oKx;

    move-result-object v7

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_8
    monitor-exit v5

    return-object v7

    :catchall_2
    :try_start_5
    move-exception v1

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1

    :pswitch_28
    iget-object v2, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vp;

    invoke-static {}, LX/01rp;->A00()V

    iget-object v0, v2, LX/01vp;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15zO;

    iget-object v0, v2, LX/01vp;->A06:LX/10wy;

    invoke-static {v1, v0}, LX/01vk;->A00(LX/15zO;LX/10wy;)LX/0oKI;

    move-result-object v7

    return-object v7

    :pswitch_29
    iget-object v3, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vp;

    invoke-static {}, LX/01rp;->A00()V

    iget-object v1, v3, LX/01vp;->A04:LX/01vk;

    iget-object v0, v1, LX/01vk;->A0F:LX/01te;

    invoke-interface {v0}, LX/01te;->Awb()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v1, LX/01vk;->A0K:LX/01ur;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0W7n;

    invoke-direct {v0, v1, v2}, LX/0oLe;-><init>(LX/01ur;Ljava/util/concurrent/Executor;)V

    invoke-static {v3, v0}, LX/01vp;->A00(LX/01vp;LX/15zO;)LX/0WC7;

    move-result-object v1

    iget-object v0, v3, LX/01vp;->A06:LX/10wy;

    invoke-static {v1, v0}, LX/01vk;->A00(LX/15zO;LX/10wy;)LX/0oKI;

    move-result-object v7

    return-object v7

    :pswitch_2a
    iget-object v4, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vp;

    invoke-static {}, LX/01rp;->A00()V

    iget-object v1, v4, LX/01vp;->A04:LX/01vk;

    iget-object v0, v1, LX/01vk;->A0F:LX/01te;

    invoke-interface {v0}, LX/01te;->Awb()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/01vk;->A0K:LX/01ur;

    iget-object v0, v1, LX/01vk;->A03:Landroid/content/ContentResolver;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0W9L;

    invoke-direct {v1, v2, v3}, LX/0oLe;-><init>(LX/01ur;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/0W9L;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/01vp;->A00(LX/01vp;LX/15zO;)LX/0WC7;

    move-result-object v1

    iget-object v0, v4, LX/01vp;->A06:LX/10wy;

    invoke-static {v1, v0}, LX/01vk;->A00(LX/15zO;LX/10wy;)LX/0oKI;

    move-result-object v7

    return-object v7

    :pswitch_2b
    iget-object v0, v3, LX/0wck;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sA;

    iget-boolean v0, v0, LX/01sA;->A0C:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-static {}, LX/0951;->A0p()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :goto_9
    :try_start_6
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v4

    iget-object v3, v4, LX/0X2y;->A65:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v1, 0x87

    invoke-static {v4, v3, v2, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LX/0kQO;->A01()LX/04Oo;

    move-result-object v1

    invoke-virtual {v1}, LX/08fd;->getDeviceSession()LX/04Og;

    move-result-object v1

    invoke-virtual {v1}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/08hy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08hy;->A00:Landroid/content/Context;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v2, LX/08hy;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v2, LX/08hy;->A02:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_12
    invoke-static {v5}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v17

    sget-object v5, LX/02ln;->A01:LX/02ln;

    invoke-virtual {v0}, LX/0kQO;->A01()LX/04Oo;

    move-result-object v1

    invoke-virtual {v1}, LX/08fd;->getDeviceSession()LX/04Og;

    move-result-object v1

    invoke-virtual {v1}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, LX/0kQO;->A00()I

    move-result v18

    invoke-virtual {v0}, LX/0kQO;->A02()LX/02mp;

    move-result-object v13

    invoke-virtual {v0}, LX/0kQO;->A05()Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/06uR;->A00:LX/04Og;

    invoke-static {v1}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v1

    iget-boolean v4, v1, LX/02gq;->A0O:Z

    invoke-virtual {v0}, LX/0kQO;->A01()LX/04Oo;

    move-result-object v3

    instance-of v1, v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    iget-object v12, v0, LX/0kQO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    new-instance v8, LX/02lh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/02lh;->A00:LX/01A6;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v10, LX/02li;

    invoke-direct {v10, v3, v2}, LX/02li;-><init>(LX/08fd;Z)V

    sget-object v2, LX/02lj;->A00:LX/01dE;

    invoke-static {v2}, LX/081A;->A07(LX/01dE;)Z

    move-result v24

    sget-object v2, LX/02ll;->A00:LX/01dE;

    invoke-static {v2}, LX/081A;->A07(LX/01dE;)Z

    move-result v25

    sget-object v2, LX/02ll;->A01:LX/01dE;

    invoke-static {v2}, LX/081A;->A07(LX/01dE;)Z

    move-result v26

    sget-object v2, LX/0ge3;->A00:LX/01dE;

    invoke-static {v2}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v19

    invoke-virtual {v0}, LX/0kQO;->A04()LX/11zB;

    move-result-object v2

    invoke-interface {v2}, LX/11zB;->D5P()Z

    move-result v27

    invoke-virtual {v0}, LX/0kQO;->A04()LX/11zB;

    move-result-object v2

    invoke-interface {v2}, LX/11zB;->D52()Z

    move-result v28

    invoke-virtual {v0}, LX/0kQO;->A04()LX/11zB;

    move-result-object v2

    invoke-interface {v2}, LX/11zB;->D51()Z

    move-result v29

    invoke-virtual {v0}, LX/0kQO;->A04()LX/11zB;

    move-result-object v0

    invoke-interface {v0}, LX/11zB;->DXD()Z

    move-result v30

    sget-object v0, LX/02ll;->A02:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v31

    sget-object v0, LX/02kc;->A02:LX/02kd;

    invoke-virtual {v0}, LX/02kd;->A00()LX/02kc;

    move-result-object v11

    sget-object v9, LX/0oNg;->A00:LX/0oNg;

    const/16 v21, 0x0

    move/from16 v22, v4

    move/from16 v23, v1

    invoke-virtual/range {v5 .. v31}, LX/02ln;->A00(Landroid/content/Context;LX/01A6;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;LX/02lm;Lcom/facebook/mobileconfig/MobileConfigFetcher;LX/0oNh;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02mp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZZZZZZZZZZZ)LX/02mp;

    move-result-object v0

    return-object v0

    :goto_a
    :try_start_8
    iget-object v7, v3, Lcom/instagram/common/typedurl/ImageUrlBase;->A09:Lcom/instagram/common/typedurl/ImageCacheKey;

    if-nez v7, :cond_19

    iget-object v5, v3, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/0dBw;

    if-nez v5, :cond_13

    invoke-static {v3}, Lcom/instagram/common/typedurl/ImageUrlBase;->A00(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/0dBw;

    move-result-object v5

    iput-object v5, v3, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/0dBw;

    :cond_13
    sget-object v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0B:LX/0hIz;

    iget v4, v5, LX/0dBw;->A01:I

    iget v2, v5, LX/0dBw;->A00:I

    new-instance v9, LX/0eBU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v4, v9, LX/0eBU;->A01:I

    iput v2, v9, LX/0eBU;->A00:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget-object v1, v1, LX/0hIz;->A00:LX/0bqT;

    iget-object v0, v5, LX/0dBw;->A05:LX/0op5;

    iget-object v10, v0, LX/0op5;->A04:Ljava/lang/String;

    iget v7, v5, LX/0dBw;->A02:I

    move-object v0, v10

    const-string v8, "_"

    iget-object v6, v1, LX/0bqT;->A00:LX/0kBw;

    iget-boolean v1, v6, LX/0kBw;->A02:Z

    if-eqz v1, :cond_14

    invoke-static {v10}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8, v0, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :cond_14
    invoke-static {v0, v7}, LX/0C34;->A0p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v2, v6, LX/0kBw;->A03:Z

    if-ne v1, v2, :cond_16

    if-eqz v1, :cond_15

    invoke-virtual {v9, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    iget-boolean v0, v6, LX/0kBw;->A01:Z

    if-eqz v0, :cond_16

    new-instance v0, LX/0k0n;

    invoke-direct {v0, v4, v4}, LX/0k0n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    move-object v1, v10

    if-eqz v2, :cond_17

    iget v2, v9, LX/0eBU;->A01:I

    iget v1, v9, LX/0eBU;->A00:I

    invoke-static {v10}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    :cond_17
    iget-boolean v0, v6, LX/0kBw;->A01:Z

    if-eqz v0, :cond_18

    invoke-static {v1, v7}, LX/0C34;->A0p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_18
    new-instance v0, LX/0k0n;

    invoke-direct {v0, v4, v1}, LX/0k0n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v9, v0, LX/0k0n;->A00:Ljava/lang/String;

    iget v11, v5, LX/0dBw;->A04:I

    iget v12, v5, LX/0dBw;->A03:I

    iget-object v8, v5, LX/0dBw;->A06:Ljava/lang/Integer;

    new-instance v7, Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/common/typedurl/ImageCacheKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v7, v3, Lcom/instagram/common/typedurl/ImageUrlBase;->A09:Lcom/instagram/common/typedurl/ImageCacheKey;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_19
    monitor-exit v3

    return-object v7

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
