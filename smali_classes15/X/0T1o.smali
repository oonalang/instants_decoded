.class public final LX/0T1o;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/01xo;

.field public final synthetic A01:LX/05Wx;

.field public final synthetic A02:LX/06by;


# direct methods
.method public constructor <init>(LX/01xo;LX/05Wx;LX/06by;)V
    .locals 4

    iput-object p3, p0, LX/0T1o;->A02:LX/06by;

    iput-object p1, p0, LX/0T1o;->A00:LX/01xo;

    iput-object p2, p0, LX/0T1o;->A01:LX/05Wx;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "battery_logging"

    const/16 v0, 0x10a

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0T1o;->A02:LX/06by;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v18

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/03wi;->A01(LX/06by;)LX/06ep;

    move-result-object v17

    iget-object v6, v1, LX/0T1o;->A01:LX/05Wx;

    const/4 v2, 0x0

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v16, LX/03wf;

    monitor-enter v16

    :try_start_0
    new-instance v3, LX/03wf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0mEW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0mEW;->A01:LX/02ob;

    iput-object v5, v3, LX/03wf;->A03:LX/0mEW;

    new-instance v14, LX/01hd;

    invoke-direct {v14}, LX/01hd;-><init>()V

    const-class v12, LX/01ep;

    new-instance v0, LX/01ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0, v12}, LX/01hd;->A00(LX/01hA;Ljava/lang/Class;)V

    const-class v8, LX/01fm;

    new-instance v0, LX/01hi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0, v8}, LX/01hd;->A00(LX/01hA;Ljava/lang/Class;)V

    const-class v7, LX/01fu;

    new-instance v0, LX/01hq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0, v7}, LX/01hd;->A00(LX/01hA;Ljava/lang/Class;)V

    const-class v10, LX/01fz;

    new-instance v0, LX/01ht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0, v10}, LX/01hd;->A00(LX/01hA;Ljava/lang/Class;)V

    const-class v9, LX/01gy;

    new-instance v0, LX/01ib;

    invoke-direct {v0}, LX/01ib;-><init>()V

    iput-boolean v2, v0, LX/01ib;->A00:Z

    invoke-virtual {v14, v0, v9}, LX/01hd;->A00(LX/01hA;Ljava/lang/Class;)V

    const-class v4, LX/01gv;

    new-instance v0, LX/01iA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0, v4}, LX/01hd;->A00(LX/01hA;Ljava/lang/Class;)V

    const-class v13, LX/01fq;

    new-instance v0, LX/01hk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0, v13}, LX/01hd;->A00(LX/01hA;Ljava/lang/Class;)V

    new-instance v1, LX/01jn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/01jn;->A01:LX/01hA;

    iput-object v5, v1, LX/01jn;->A00:LX/01he;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/03wf;->A01:LX/01jn;

    new-instance v5, LX/009j;

    invoke-direct {v5}, LX/009j;-><init>()V

    new-instance v0, LX/01er;

    invoke-direct {v0}, LX/01er;-><init>()V

    invoke-virtual {v5, v12, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01fp;

    invoke-direct {v0}, LX/01fp;-><init>()V

    invoke-virtual {v5, v8, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01fv;

    invoke-direct {v0}, LX/01fv;-><init>()V

    invoke-virtual {v5, v7, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/01gA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    iput-boolean v8, v7, LX/01gA;->A01:Z

    new-instance v1, LX/01gb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/app/usage/NetworkStats$Bucket;

    invoke-direct {v0}, Landroid/app/usage/NetworkStats$Bucket;-><init>()V

    iput-object v0, v1, LX/01gb;->A00:Landroid/app/usage/NetworkStats$Bucket;

    const-class v0, Landroid/app/usage/NetworkStatsManager;

    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/NetworkStatsManager;

    iput-object v0, v1, LX/01gb;->A01:Landroid/app/usage/NetworkStatsManager;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/01gA;->A00:LX/01gb;

    const/16 v1, 0x8

    new-array v0, v1, [J

    iput-object v0, v7, LX/01gA;->A02:[J

    new-array v0, v1, [J

    iput-object v0, v7, LX/01gA;->A03:[J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10, v7}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/01dt;->A00:LX/01gz;

    invoke-virtual {v5, v9, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01gw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/01fr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/01fr;->A03:Landroid/content/Context;

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v14

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, "DeviceBatteryMetricsCollector"

    const-string v0, "Exception registering receiver for ACTION_BATTERY_CHANGED"

    invoke-static {v1, v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v14, v7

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
    iput-boolean v15, v10, LX/01fr;->A04:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v10, LX/01fr;->A02:J

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const/16 v0, 0x434

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x435

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, LX/06oa;

    invoke-direct {v0, v10, v8}, LX/06oa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v13, v10}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/01fA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009j;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, v10, LX/01fA;->A00:LX/009j;

    invoke-virtual {v0, v5}, LX/009j;->A08(LX/009j;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    invoke-virtual {v10}, LX/01ek;->A01()LX/01ei;

    move-result-object v14

    invoke-virtual {v10}, LX/01ek;->A01()LX/01ei;

    move-result-object v1

    invoke-virtual {v10}, LX/01ek;->A01()LX/01ei;

    move-result-object v0

    new-instance v13, LX/01fc;

    invoke-direct {v13, v14, v1, v0, v10}, LX/01fc;-><init>(LX/01ei;LX/01ei;LX/01ei;LX/01ek;)V

    iget-boolean v1, v13, LX/01fc;->A01:Z

    iget-object v0, v13, LX/01fc;->A00:LX/01ei;

    invoke-virtual {v10, v0}, LX/01ek;->A02(LX/01ei;)Z

    move-result v0

    and-int/2addr v0, v1

    iput-boolean v0, v13, LX/01fc;->A01:Z

    iput-object v13, v3, LX/03wf;->A00:LX/01fc;

    iget-object v0, v13, LX/01fc;->A03:LX/01ek;

    check-cast v0, LX/01fA;

    iget-object v0, v0, LX/01fA;->A00:LX/009j;

    invoke-virtual {v0, v12}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ek;

    const-string v0, "null cannot be cast to non-null type com.facebook.battery.metrics.camera.CameraMetricsCollector"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01er;

    sget-boolean v0, LX/01do;->A03:Z

    new-instance v0, LX/0mEV;

    invoke-direct {v0, v1}, LX/0mEV;-><init>(LX/01er;)V

    invoke-static {v0}, LX/01do;->A00(LX/01dl;)V

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/03wf;->A00:LX/01fc;

    new-instance v12, LX/0J8i;

    invoke-direct {v12, v2, v3, v0}, LX/0J8i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x1388

    const/16 v1, 0x1f6

    const/4 v0, 0x4

    invoke-static {v12, v1, v0, v11, v2}, LX/06er;->A05(LX/06et;IIIZ)V

    iget-object v11, v6, LX/05Wx;->A00:LX/0BAI;

    const-wide v0, 0x8116ec00017b5fL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/009j;

    invoke-direct {v1}, LX/009j;-><init>()V

    iget-object v0, v10, LX/01fA;->A00:LX/009j;

    invoke-virtual {v0, v4}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ek;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/01fA;->A00:LX/009j;

    invoke-virtual {v0, v9}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ek;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/01fA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009j;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, v11, LX/01fA;->A00:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->A08(LX/009j;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/01fA;->A03()LX/01ex;

    move-result-object v10

    invoke-virtual {v10, v9}, LX/01ex;->A04(Ljava/lang/Class;)LX/01ei;

    move-result-object v0

    check-cast v0, LX/01gy;

    iput-boolean v8, v0, LX/01gy;->A03:Z

    invoke-virtual {v11}, LX/01fA;->A03()LX/01ex;

    move-result-object v7

    invoke-virtual {v7, v9}, LX/01ex;->A04(Ljava/lang/Class;)LX/01ei;

    move-result-object v0

    check-cast v0, LX/01gy;

    iput-boolean v8, v0, LX/01gy;->A03:Z

    iget-object v13, v7, LX/01ex;->A00:LX/009j;

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/009j;->size()I

    move-result v12

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v12, :cond_2

    invoke-virtual {v13, v1}, LX/009j;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v7, v0, v8}, LX/01ex;->A07(Ljava/lang/Class;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v11, LX/01fA;->A00:LX/009j;

    invoke-virtual {v0, v4}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ek;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, LX/01ex;->A04(Ljava/lang/Class;)LX/01ei;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01ek;->A02(LX/01ei;)Z

    invoke-virtual {v11}, LX/01fA;->A03()LX/01ex;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/01ex;->A04(Ljava/lang/Class;)LX/01ei;

    move-result-object v0

    check-cast v0, LX/01gy;

    iput-boolean v8, v0, LX/01gy;->A03:Z

    new-instance v1, LX/01fc;

    invoke-direct {v1, v10, v7, v4, v11}, LX/01fc;-><init>(LX/01ei;LX/01ei;LX/01ei;LX/01ek;)V

    new-instance v7, LX/0Xys;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0Xys;->A01:LX/06ep;

    iput-object v1, v7, LX/0Xys;->A00:LX/01fc;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/05Wx;->A00:LX/0BAI;

    const-wide v0, 0x8116ec00027b60L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0Xys;->A02:Z

    :cond_3
    iput-object v7, v3, LX/03wf;->A05:LX/0Xys;

    iget-object v4, v6, LX/05Wx;->A00:LX/0BAI;

    const-wide v0, 0x8116ec00037b61L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0XMf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0XMf;->A03:LX/06ep;

    invoke-static {}, LX/0ZoB;->A00()LX/01ex;

    move-result-object v0

    iput-object v0, v5, LX/0XMf;->A01:LX/01ex;

    invoke-static {}, LX/0ZoB;->A00()LX/01ex;

    move-result-object v0

    iput-object v0, v5, LX/0XMf;->A02:LX/01ex;

    invoke-static {}, LX/0ZoB;->A00()LX/01ex;

    move-result-object v0

    iput-object v0, v5, LX/0XMf;->A00:LX/01ex;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v5, v3, LX/03wf;->A04:LX/0XMf;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    sput-object v3, LX/03wf;->A06:LX/03wf;

    sget-object v0, LX/03wf;->A07:LX/06bi;

    invoke-static {v0, v2}, LX/06bv;->A04(LX/06bj;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v16

    invoke-static/range {v18 .. v18}, LX/03wi;->A02(LX/02ob;)V

    invoke-static/range {v19 .. v19}, LX/03wi;->A01(LX/06by;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/03wi;->A03(LX/06ep;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method
