.class public final LX/0WZe;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:LX/01xm;

.field public final synthetic A01:LX/0GjF;

.field public final synthetic A02:LX/06cA;


# direct methods
.method public constructor <init>(LX/01xm;LX/0GjF;LX/06cA;)V
    .locals 6

    move-object v0, p0

    iput-object p3, p0, LX/0WZe;->A02:LX/06cA;

    iput-object p1, p0, LX/0WZe;->A00:LX/01xm;

    iput-object p2, p0, LX/0WZe;->A01:LX/0GjF;

    const-string v2, "battery_logging"

    const/16 v1, 0x10a

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0WZe;->A02:LX/06cA;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v18

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v10

    invoke-static/range {v19 .. v19}, LX/03wj;->A01(LX/06cA;)LX/06et;

    move-result-object v17

    iget-object v6, v1, LX/0WZe;->A01:LX/0GjF;

    const/4 v5, 0x0

    invoke-static/range {v18 .. v18}, LX/0423;->A11(Ljava/lang/Object;)V

    const-class v16, LX/03wg;

    monitor-enter v16

    :try_start_0
    new-instance v4, LX/03wg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0nRb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0nRb;->A01:LX/02od;

    iput-object v11, v4, LX/03wg;->A03:LX/0nRb;

    new-instance v14, LX/01hk;

    invoke-direct {v14}, LX/01hk;-><init>()V

    const-class v12, LX/01em;

    new-instance v0, LX/01hi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v14, LX/01hk;->A00:LX/009l;

    invoke-virtual {v1, v12, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v7, LX/01fm;

    new-instance v0, LX/01hp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, LX/01gA;

    new-instance v0, LX/01hu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, LX/01gk;

    new-instance v0, LX/01hx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v9, LX/01he;

    new-instance v0, LX/01if;

    invoke-direct {v0}, LX/01if;-><init>()V

    iput-boolean v5, v0, LX/01if;->A00:Z

    invoke-virtual {v1, v9, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v8, LX/01hb;

    new-instance v0, LX/01id;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v8, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v13, LX/01fr;

    new-instance v0, LX/01hq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v13, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/01jm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/01jm;->A01:LX/01hg;

    iput-object v11, v1, LX/01jm;->A00:LX/01hl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/03wg;->A01:LX/01jm;

    new-instance v11, LX/009l;

    invoke-direct {v11}, LX/009l;-><init>()V

    new-instance v0, LX/01eo;

    invoke-direct {v0}, LX/01eo;-><init>()V

    invoke-virtual {v11, v12, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01fp;

    invoke-direct {v0}, LX/01fp;-><init>()V

    invoke-virtual {v11, v7, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01gb;

    invoke-direct {v0}, LX/01gb;-><init>()V

    invoke-virtual {v11, v2, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01gl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v2, LX/01gl;->A01:Z

    new-instance v1, LX/01gm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/app/usage/NetworkStats$Bucket;

    invoke-direct {v0}, Landroid/app/usage/NetworkStats$Bucket;-><init>()V

    iput-object v0, v1, LX/01gm;->A00:Landroid/app/usage/NetworkStats$Bucket;

    const-class v0, Landroid/app/usage/NetworkStatsManager;

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/NetworkStatsManager;

    iput-object v0, v1, LX/01gm;->A01:Landroid/app/usage/NetworkStatsManager;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/01gl;->A00:LX/01gm;

    const/16 v1, 0x8

    new-array v0, v1, [J

    iput-object v0, v2, LX/01gl;->A02:[J

    new-array v0, v1, [J

    iput-object v0, v2, LX/01gl;->A03:[J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3, v2}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/01dn;->A00:LX/01hf;

    invoke-virtual {v11, v9, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01hc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v8, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01fs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/01fs;->A03:Landroid/content/Context;

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/16 v0, 0x80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v14

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, "DeviceBatteryMetricsCollector"

    const-string v0, "Exception registering receiver for ACTION_BATTERY_CHANGED"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v14, v3

    :goto_0
    const/4 v15, 0x0

    const/4 v1, -0x1

    if-eqz v14, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v0, "status"

    invoke-virtual {v14, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v15, 0x1

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v14

    const-string v1, "DeviceBatteryMetricsCollector"

    const-string v0, "Corrupt battery intent extras reading status"

    invoke-static {v1, v0, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    iput-boolean v15, v2, LX/01fs;->A04:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/01fs;->A02:J

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, LX/06og;

    invoke-direct {v0, v2, v7}, LX/06og;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v2}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/01ew;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009l;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, v13, LX/01ew;->A00:LX/009l;

    invoke-virtual {v0, v11}, LX/009l;->A08(LX/009l;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-virtual {v13}, LX/01eg;->A01()LX/01ee;

    move-result-object v14

    invoke-virtual {v13}, LX/01eg;->A01()LX/01ee;

    move-result-object v1

    invoke-virtual {v13}, LX/01eg;->A01()LX/01ee;

    move-result-object v0

    new-instance v11, LX/01fA;

    invoke-direct {v11, v14, v1, v0, v13}, LX/01fA;-><init>(LX/01ee;LX/01ee;LX/01ee;LX/01eg;)V

    iget-boolean v1, v11, LX/01fA;->A01:Z

    iget-object v0, v11, LX/01fA;->A00:LX/01ee;

    invoke-virtual {v13, v0}, LX/01eg;->A02(LX/01ee;)Z

    move-result v0

    and-int/2addr v0, v1

    iput-boolean v0, v11, LX/01fA;->A01:Z

    iput-object v11, v4, LX/03wg;->A00:LX/01fA;

    iget-object v0, v11, LX/01fA;->A03:LX/01eg;

    check-cast v0, LX/01ew;

    iget-object v0, v0, LX/01ew;->A00:LX/009l;

    invoke-virtual {v0, v12}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01eg;

    const-string v0, "null cannot be cast to non-null type com.facebook.battery.metrics.camera.CameraMetricsCollector"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01eo;

    sget-boolean v0, LX/01di;->A03:Z

    new-instance v0, LX/0nRa;

    invoke-direct {v0, v1}, LX/0nRa;-><init>(LX/01eo;)V

    invoke-static {v0}, LX/01di;->A00(LX/01df;)V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/03wg;->A00:LX/01fA;

    new-instance v11, LX/0DFX;

    invoke-direct {v11, v5, v4, v0}, LX/0DFX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x1388

    const/16 v1, 0x1f6

    const/4 v0, 0x4

    invoke-static {v11, v1, v0, v10, v5}, LX/06ev;->A06(LX/06ex;IIIZ)V

    iget-object v10, v6, LX/0GjF;->A00:LX/0Zfn;

    const-wide v0, 0x81171100017aacL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/009l;

    invoke-direct {v1}, LX/009l;-><init>()V

    iget-object v0, v13, LX/01ew;->A00:LX/009l;

    invoke-virtual {v0, v8}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eg;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/01ew;->A00:LX/009l;

    invoke-virtual {v0, v9}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eg;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/01ew;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009l;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, v12, LX/01ew;->A00:LX/009l;

    invoke-virtual {v0, v1}, LX/009l;->A08(LX/009l;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, LX/01ew;->A03()LX/01eu;

    move-result-object v11

    invoke-virtual {v11, v9}, LX/01eu;->A04(Ljava/lang/Class;)LX/01ee;

    move-result-object v0

    check-cast v0, LX/01he;

    iput-boolean v7, v0, LX/01he;->A03:Z

    invoke-virtual {v12}, LX/01ew;->A03()LX/01eu;

    move-result-object v10

    invoke-virtual {v10, v9}, LX/01eu;->A04(Ljava/lang/Class;)LX/01ee;

    move-result-object v0

    check-cast v0, LX/01he;

    iput-boolean v7, v0, LX/01he;->A03:Z

    iget-object v13, v10, LX/01eu;->A00:LX/009l;

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/009l;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_2

    invoke-virtual {v13, v1}, LX/009l;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v10, v0, v7}, LX/01eu;->A07(Ljava/lang/Class;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v12, LX/01ew;->A00:LX/009l;

    invoke-virtual {v0, v8}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01eg;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, LX/01eu;->A04(Ljava/lang/Class;)LX/01ee;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01eg;->A02(LX/01ee;)Z

    invoke-virtual {v12}, LX/01ew;->A03()LX/01eu;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/01eu;->A04(Ljava/lang/Class;)LX/01ee;

    move-result-object v0

    check-cast v0, LX/01he;

    iput-boolean v7, v0, LX/01he;->A03:Z

    new-instance v1, LX/01fA;

    invoke-direct {v1, v11, v10, v3, v12}, LX/01fA;-><init>(LX/01ee;LX/01ee;LX/01ee;LX/01eg;)V

    new-instance v3, LX/0cMB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0cMB;->A01:LX/06et;

    iput-object v1, v3, LX/0cMB;->A00:LX/01fA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v6, LX/0GjF;->A00:LX/0Zfn;

    const-wide v0, 0x81171100027aadL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0cMB;->A02:Z

    :cond_3
    iput-object v3, v4, LX/03wg;->A05:LX/0cMB;

    iget-object v3, v6, LX/0GjF;->A00:LX/0Zfn;

    const-wide v0, 0x81171100037aaeL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0bWr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0bWr;->A03:LX/06et;

    invoke-static {}, LX/0eG1;->A00()LX/01eu;

    move-result-object v0

    iput-object v0, v2, LX/0bWr;->A01:LX/01eu;

    invoke-static {}, LX/0eG1;->A00()LX/01eu;

    move-result-object v0

    iput-object v0, v2, LX/0bWr;->A02:LX/01eu;

    invoke-static {}, LX/0eG1;->A00()LX/01eu;

    move-result-object v0

    iput-object v0, v2, LX/0bWr;->A00:LX/01eu;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v2, v4, LX/03wg;->A04:LX/0bWr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    sput-object v4, LX/03wg;->A06:LX/03wg;

    sget-object v0, LX/03wg;->A07:LX/06bk;

    invoke-static {v0, v5}, LX/06bx;->A04(LX/06bl;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v16

    invoke-static/range {v18 .. v18}, LX/03wj;->A02(LX/02od;)V

    invoke-static/range {v19 .. v19}, LX/03wj;->A01(LX/06cA;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/03wj;->A03(LX/06et;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method
