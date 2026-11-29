.class public LX/0mMm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/1PAG;

.field public A02:LX/1aUo;

.field public A03:LX/00II;

.field public A04:LX/1LAI;

.field public A05:LX/0mmZ;

.field public A06:LX/00cY;

.field public A07:LX/00IL;

.field public A08:LX/0gCs;

.field public A09:LX/0ngK;

.field public A0A:LX/0gLA;

.field public A0B:LX/0ntI;

.field public A0C:LX/0mQi;

.field public A0D:LX/0nyQ;

.field public A0E:LX/0mcI;

.field public A0F:LX/1da4;

.field public A0G:LX/1Anl;

.field public A0H:LX/0dNK;

.field public A0I:LX/0mXk;

.field public A0J:LX/0mKa;

.field public A0K:LX/0oyu;

.field public A0L:LX/0nyZ;

.field public A0M:LX/0mQy;

.field public A0N:LX/0oyZ;

.field public A0O:LX/0nwR;

.field public A0P:LX/0lyK;

.field public A0Q:LX/0mPl;

.field public A0R:LX/0O4W;

.field public A0S:LX/0O52;

.field public A0T:LX/1aIl;

.field public A0U:LX/0mMi;

.field public A0V:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0W:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mMm;->A0W:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/00IU;LX/0foz;Ljava/util/List;)V
    .locals 41

    move-object/from16 v3, p2

    iget-object v2, v3, LX/0foz;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v5, LX/0gCs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0gCs;->A00:Landroid/content/Context;

    sget-object v1, LX/00IL;->A02:LX/00IL;

    iput-object v1, v5, LX/0gCs;->A01:LX/00IL;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0gCs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p0

    iput-object v5, v4, LX/0mMm;->A08:LX/0gCs;

    iget-object v0, v3, LX/0foz;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0i9m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    iput-object v1, v4, LX/0mMm;->A07:LX/00IL;

    invoke-static {v2}, LX/00cY;->A00(Landroid/content/Context;)LX/00cY;

    move-result-object v0

    iput-object v0, v4, LX/0mMm;->A06:LX/00cY;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00HW;->A04(Ljava/lang/String;)Z

    move-result v33

    iget-object v6, v3, LX/0foz;->A07:LX/00II;

    iput-object v6, v4, LX/0mMm;->A03:LX/00II;

    if-eqz v33, :cond_0

    iget-object v0, v4, LX/0mMm;->A06:LX/00cY;

    iget-boolean v0, v0, LX/00cY;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    new-instance v8, LX/0mQi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v5, ""

    iput-object v5, v8, LX/0mQi;->A04:Ljava/lang/String;

    const/16 v21, 0x0

    move/from16 v0, v21

    iput v0, v8, LX/0mQi;->A01:I

    iput-object v14, v8, LX/0mQi;->A05:Ljava/lang/String;

    iput-object v2, v8, LX/0mQi;->A03:Landroid/content/Context;

    const-string v11, "notification"

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, v2, v0, v11}, LX/00IL;->A03(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v8, LX/0mQi;->A02:Landroid/app/NotificationManager;

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    iget-object v1, v8, LX/0mQi;->A03:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v0, v10, :cond_2

    iget-object v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    const/16 v0, 0x2a

    :goto_0
    iput v0, v8, LX/0mQi;->A00:I

    const-string v0, "Started on "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "M/d h:mm:ss a"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0mQi;->A06:Ljava/lang/String;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v8, LX/0mQi;->A07:Ljava/util/Queue;

    const-string v26, "rti.mqtt."

    invoke-static/range {v26 .. v26}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v2, v6, v0, v1}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v6

    const-string v1, "is_on"

    check-cast v6, LX/0oxN;

    move/from16 v0, v21

    invoke-virtual {v6, v1, v0}, LX/0oxN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v12, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v8, LX/0mQi;->A08:Z

    if-eqz v0, :cond_6

    iget-object v10, v8, LX/0mQi;->A03:Landroid/content/Context;

    if-eqz v10, :cond_6

    const-string v9, "debug_channel"

    const-string v6, "Debugging Information"

    new-instance v1, Landroid/app/NotificationChannel;

    move/from16 v0, v21

    invoke-direct {v1, v9, v6, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_6
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0mMm;->A0C:LX/0mQi;

    sget-object v0, LX/0mmZ;->A00:LX/0mmZ;

    iput-object v0, v4, LX/0mMm;->A05:LX/0mmZ;

    sget-object v0, Lcom/facebook/rti/common/time/RealtimeSinceBootClock;->INSTANCE:Lcom/facebook/rti/common/time/RealtimeSinceBootClock;

    iput-object v0, v4, LX/0mMm;->A04:LX/1LAI;

    iget-object v8, v4, LX/0mMm;->A06:LX/00cY;

    iget-object v0, v3, LX/0foz;->A0I:LX/1aIl;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, LX/1aIl;->BNw()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v3, LX/0foz;->A0R:Ljava/util/Map;

    new-instance v1, LX/0ngK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ngK;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0ngK;->A01:LX/00cY;

    iput-object v0, v1, LX/0ngK;->A02:Ljava/lang/String;

    if-eqz v6, :cond_7

    const-string v0, "User-Agent"

    invoke-static {v0, v6}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0ngK;->A03:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mMm;->A09:LX/0ngK;

    iget-object v8, v4, LX/0mMm;->A08:LX/0gCs;

    iget-object v6, v3, LX/0foz;->A02:Landroid/os/Handler;

    iget-object v1, v4, LX/0mMm;->A04:LX/1LAI;

    new-instance v10, LX/0mKa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/16 v15, -0x1

    invoke-static/range {v15 .. v16}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v10, LX/0mKa;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v10, LX/0mKa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v10, LX/0mKa;->A01:Landroid/content/Context;

    iput-object v8, v10, LX/0mKa;->A03:LX/0gCs;

    iput-object v6, v10, LX/0mKa;->A02:Landroid/os/Handler;

    new-instance v9, LX/024V;

    move/from16 v0, v21

    invoke-direct {v9, v0, v1, v10}, LX/024V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v10, LX/0mKa;->A00:Landroid/content/BroadcastReceiver;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v11, v10, LX/0mKa;->A01:Landroid/content/Context;

    sget-object v8, LX/0mKa;->A06:Landroid/content/IntentFilter;

    iget-object v1, v10, LX/0mKa;->A02:Landroid/os/Handler;

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9, v8, v7, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-nez v0, :cond_8

    throw v1

    :cond_8
    :goto_3
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0mMm;->A0J:LX/0mKa;

    sget-object v19, LX/0mmu;->A00:LX/0mmu;

    iget v0, v3, LX/0foz;->A00:I

    if-ltz v0, :cond_9

    const-class v1, LX/0nAS;

    monitor-enter v1

    :try_start_2
    sput v0, LX/0nAS;->A00:I

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_4
    monitor-exit v1

    :cond_9
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v31

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v25

    const/16 v24, 0x2

    invoke-static/range {v24 .. v24}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    invoke-static/range {v24 .. v24}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v32

    iput-object v6, v4, LX/0mMm;->A00:Landroid/os/Handler;

    new-instance v1, LX/1Aln;

    invoke-direct {v1}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v6, v1, LX/1Aln;->A00:Landroid/os/Handler;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mMm;->A0F:LX/1da4;

    iget-object v12, v4, LX/0mMm;->A08:LX/0gCs;

    iget-object v0, v4, LX/0mMm;->A04:LX/1LAI;

    iget-object v9, v4, LX/0mMm;->A00:Landroid/os/Handler;

    iget-object v11, v4, LX/0mMm;->A07:LX/00IL;

    new-instance v8, LX/1Anl;

    invoke-direct {v8}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-wide v15, v8, LX/1Anl;->A00:J

    new-instance v1, Ljava/util/PriorityQueue;

    invoke-direct {v1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v1, v8, LX/1Anl;->A09:Ljava/util/PriorityQueue;

    sget-object v1, LX/1Anl;->A0A:Ljava/lang/String;

    invoke-static {v1, v14}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v1}, LX/0BxG;->A0e(Landroid/content/Context;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, LX/1Anl;->A08:Ljava/lang/String;

    iput-object v2, v8, LX/1Anl;->A04:Landroid/content/Context;

    iput-object v0, v8, LX/1Anl;->A06:LX/1LAI;

    const-string v23, "alarm"

    const-class v22, Landroid/app/AlarmManager;

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-virtual {v12, v1, v0}, LX/0gCs;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/00IU;

    move-result-object v1

    invoke-virtual {v1}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, v8, LX/1Anl;->A01:Landroid/app/AlarmManager;

    iput-object v9, v8, LX/1Anl;->A05:Landroid/os/Handler;

    iput-object v11, v8, LX/1Anl;->A07:LX/00IL;

    invoke-static {v10}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BVC;->A17(Landroid/content/Context;Landroid/content/Intent;)V

    :try_start_4
    new-instance v10, LX/06la;

    invoke-direct {v10}, LX/06la;-><init>()V

    invoke-virtual {v10, v0}, LX/06la;->A09(Landroid/content/Intent;)V

    iget-wide v0, v10, LX/06lb;->A01:J

    const-wide/16 v11, 0x1

    or-long/2addr v0, v11

    iput-wide v0, v10, LX/06lb;->A01:J

    const/high16 v1, 0x8000000

    move/from16 v0, v21

    invoke-virtual {v10, v2, v0, v1}, LX/06lb;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v10

    const-string v1, "WakingExecutorService"

    const-string v0, "Failed to create pending intent"

    invoke-static {v1, v10, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_5
    iput-object v0, v8, LX/1Anl;->A02:Landroid/app/PendingIntent;

    new-instance v10, LX/0C5g;

    move/from16 v0, v24

    invoke-direct {v10, v8, v0}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v8, LX/1Anl;->A03:Landroid/content/BroadcastReceiver;

    iget-object v12, v8, LX/1Anl;->A07:LX/00IL;

    iget-object v1, v8, LX/1Anl;->A04:Landroid/content/Context;

    iget-object v11, v8, LX/1Anl;->A08:Ljava/lang/String;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v11}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v9

    invoke-virtual/range {v34 .. v39}, LX/00IL;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0mMm;->A0G:LX/1Anl;

    iget-object v11, v4, LX/0mMm;->A08:LX/0gCs;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    iget-object v10, v4, LX/0mMm;->A04:LX/1LAI;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v9, LX/0nBA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0nBA;->A00:Landroid/content/Context;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0mXk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0mXk;->A07:Ljava/util/Set;

    const-wide/16 v17, 0x0

    invoke-static/range {v17 .. v18}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v8, LX/0mXk;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v15 .. v16}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v8, LX/0mXk;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v15 .. v16}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v8, LX/0mXk;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v17 .. v18}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v8, LX/0mXk;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v11, v8, LX/0mXk;->A06:LX/0gCs;

    const-string v1, "connectivity"

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v11, v0, v1}, LX/0gCs;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/00IU;

    move-result-object v0

    iput-object v0, v8, LX/0mXk;->A03:LX/00IU;

    iput-object v12, v8, LX/0mXk;->A01:Landroid/content/Context;

    iput-object v10, v8, LX/0mXk;->A05:LX/1LAI;

    iput-object v6, v8, LX/0mXk;->A02:Landroid/os/Handler;

    iput-object v9, v8, LX/0mXk;->A04:LX/0nBA;

    const/4 v1, 0x3

    new-instance v0, LX/0C5g;

    invoke-direct {v0, v8, v1}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0mXk;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v8}, LX/0mXk;->A01()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0, v8}, LX/0mXk;->A00(Landroid/net/NetworkInfo;LX/0mXk;)V

    new-instance v10, Landroid/content/IntentFilter;

    invoke-direct {v10}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v10, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v9, v8, LX/0mXk;->A01:Landroid/content/Context;

    iget-object v6, v8, LX/0mXk;->A00:Landroid/content/BroadcastReceiver;

    iget-object v1, v8, LX/0mXk;->A02:Landroid/os/Handler;

    move/from16 v0, v21

    invoke-static {v0, v9, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v9, v6, v10, v7, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0mMm;->A0I:LX/0mXk;

    new-instance v0, LX/0dNK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0dNK;->A00:Landroid/content/Context;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0mMm;->A0H:LX/0dNK;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/0mMm;->A0T:LX/1aIl;

    iget-object v7, v3, LX/0foz;->A01:Landroid/content/Context;

    iget-object v10, v3, LX/0foz;->A0D:LX/0mcI;

    iput-object v10, v4, LX/0mMm;->A0E:LX/0mcI;

    iget-object v11, v3, LX/0foz;->A0O:Ljava/lang/Integer;

    iget-object v8, v3, LX/0foz;->A07:LX/00II;

    iget-object v9, v4, LX/0mMm;->A05:LX/0mmZ;

    new-instance v6, LX/0O52;

    invoke-direct/range {v6 .. v11}, LX/0O52;-><init>(Landroid/content/Context;LX/00II;LX/0mmZ;LX/0mcI;Ljava/lang/Integer;)V

    iput-object v6, v4, LX/0mMm;->A0S:LX/0O52;

    new-instance v0, LX/0oyZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0oyZ;->A00:Landroid/content/Context;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0mMm;->A0N:LX/0oyZ;

    iget-object v0, v4, LX/0mMm;->A0E:LX/0mcI;

    new-instance v1, LX/0O4W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oyp;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0oyp;->A02:LX/0mcI;

    iput-object v11, v1, LX/0oyp;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0oyp;->A01:LX/00II;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v26 .. v26}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v7, v8, v0, v6}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v6

    const-string v0, "work_last_host"

    invoke-interface {v6, v0, v5}, LX/1aEl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0oyp;->A06:Ljava/lang/String;

    const-string v0, "work_last_analytics_endpoint"

    invoke-interface {v6, v0, v5}, LX/1aEl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0oyp;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/0mMm;->A0R:LX/0O4W;

    iget-object v1, v4, LX/0mMm;->A0E:LX/0mcI;

    iget-object v0, v4, LX/0mMm;->A0S:LX/0O52;

    invoke-virtual {v1, v0}, LX/0mcI;->A03(LX/1XAL;)V

    iget-object v1, v4, LX/0mMm;->A0E:LX/0mcI;

    iget-object v0, v4, LX/0mMm;->A0N:LX/0oyZ;

    invoke-virtual {v1, v0}, LX/0mcI;->A03(LX/1XAL;)V

    iget-object v0, v4, LX/0mMm;->A0E:LX/0mcI;

    invoke-virtual {v0}, LX/0mcI;->A01()V

    iget-object v0, v4, LX/0mMm;->A0E:LX/0mcI;

    iput-object v0, v4, LX/0mMm;->A0E:LX/0mcI;

    iget-object v9, v3, LX/0foz;->A03:LX/1PAG;

    iput-object v9, v4, LX/0mMm;->A01:LX/1PAG;

    iget-object v7, v3, LX/0foz;->A06:LX/1aUo;

    iput-object v7, v4, LX/0mMm;->A02:LX/1aUo;

    iget-object v1, v4, LX/0mMm;->A0I:LX/0mXk;

    iget-object v0, v4, LX/0mMm;->A0H:LX/0dNK;

    iget-object v8, v4, LX/0mMm;->A05:LX/0mmZ;

    new-instance v6, LX/0ntI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0ntI;->A03:Landroid/content/Context;

    iput-object v14, v6, LX/0ntI;->A0A:Ljava/lang/String;

    iput-object v1, v6, LX/0ntI;->A08:LX/0mXk;

    iput-object v0, v6, LX/0ntI;->A07:LX/0dNK;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ntI;->A09:Ljava/lang/String;

    iput-object v9, v6, LX/0ntI;->A04:LX/1PAG;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ntI;->A02:J

    iput-object v8, v6, LX/0ntI;->A06:LX/0mmZ;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, LX/0ntI;->A01:J

    sget-object v0, LX/0ntI;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ntI;->A00:J

    iput-object v7, v6, LX/0ntI;->A05:LX/1aUo;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0mMm;->A0B:LX/0ntI;

    iget-object v13, v4, LX/0mMm;->A08:LX/0gCs;

    iget-object v12, v4, LX/0mMm;->A0I:LX/0mXk;

    iget-object v11, v4, LX/0mMm;->A0J:LX/0mKa;

    iget-object v10, v4, LX/0mMm;->A04:LX/1LAI;

    iget-object v9, v4, LX/0mMm;->A05:LX/0mmZ;

    iget-object v7, v3, LX/0foz;->A0A:LX/1PAJ;

    iget-object v0, v3, LX/0foz;->A05:LX/00IE;

    move-object/from16 v36, v0

    iget-boolean v8, v0, LX/00IE;->A00:Z

    iget-object v6, v4, LX/0mMm;->A03:LX/00II;

    new-instance v1, LX/0nyQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nyQ;->A0D:Ljava/util/concurrent/ConcurrentMap;

    sget-object v0, LX/0lBy;->A01:LX/0lBy;

    if-nez v0, :cond_a

    new-instance v0, LX/0lBy;

    invoke-direct {v0}, LX/0lBy;-><init>()V

    sput-object v0, LX/0lBy;->A01:LX/0lBy;

    :cond_a
    iput-object v0, v1, LX/0nyQ;->A09:LX/0lBy;

    iput-object v5, v1, LX/0nyQ;->A0G:Ljava/lang/String;

    iput-object v5, v1, LX/0nyQ;->A0I:Ljava/lang/String;

    iput-object v5, v1, LX/0nyQ;->A0K:Ljava/lang/String;

    iput-object v5, v1, LX/0nyQ;->A0H:Ljava/lang/String;

    iput-object v5, v1, LX/0nyQ;->A0J:Ljava/lang/String;

    iput-object v2, v1, LX/0nyQ;->A00:Landroid/content/Context;

    iput-object v13, v1, LX/0nyQ;->A05:LX/0gCs;

    iput-object v14, v1, LX/0nyQ;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0nyQ;->A07:LX/0mXk;

    iput-object v11, v1, LX/0nyQ;->A08:LX/0mKa;

    new-instance v5, LX/0gKp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0gKp;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0gKp;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0gKp;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0gKp;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0gKp;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v10, v5, LX/0gKp;->A00:LX/1LAI;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0nyQ;->A06:LX/0gKp;

    iput-object v9, v1, LX/0nyQ;->A03:LX/0mmZ;

    iput-object v10, v1, LX/0nyQ;->A02:LX/1LAI;

    iput-object v7, v1, LX/0nyQ;->A04:LX/1PAJ;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nyQ;->A0B:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0nyQ;->A0C:Ljava/util/HashMap;

    iput-boolean v8, v1, LX/0nyQ;->A0E:Z

    iput-object v6, v1, LX/0nyQ;->A01:LX/00II;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mMm;->A0D:LX/0nyQ;

    iget-object v6, v3, LX/0foz;->A0J:LX/0lq4;

    iget-object v5, v4, LX/0mMm;->A0I:LX/0mXk;

    iget-object v1, v4, LX/0mMm;->A05:LX/0mmZ;

    iget-object v10, v4, LX/0mMm;->A0B:LX/0ntI;

    iget-object v0, v3, LX/0foz;->A0E:LX/1aAQ;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, LX/1aAQ;->Bec()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v6, LX/0lq4;->A00:LX/0mmZ;

    iput-object v10, v6, LX/0lq4;->A01:LX/0ntI;

    iput-object v5, v6, LX/0lq4;->A02:LX/0mXk;

    iput-object v0, v6, LX/0lq4;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/0mMm;->A04:LX/1LAI;

    iget-object v0, v3, LX/0foz;->A09:LX/1PAJ;

    invoke-interface {v0}, LX/1PAJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v4, LX/0mMm;->A03:LX/00II;

    new-instance v5, LX/0gLA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v5, LX/0gLA;->A00:J

    move-wide/from16 v0, v17

    iput-wide v0, v5, LX/0gLA;->A02:J

    iput-wide v15, v5, LX/0gLA;->A01:J

    iput-object v2, v5, LX/0gLA;->A03:Landroid/content/Context;

    iput-object v10, v5, LX/0gLA;->A06:LX/0ntI;

    iput-object v9, v5, LX/0gLA;->A05:LX/1LAI;

    iput-boolean v8, v5, LX/0gLA;->A07:Z

    iput-object v6, v5, LX/0gLA;->A04:LX/00II;

    invoke-static/range {v26 .. v26}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v2, v6, v0, v1}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v8, "last_log_ms"

    invoke-interface {v6, v8, v0, v1}, LX/1aEl;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v9, v10, v0

    if-ltz v9, :cond_b

    invoke-interface {v6}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v6

    invoke-interface {v6, v8, v0, v1}, LX/1aXl;->G1t(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/1aXl;->Aaz()V

    :cond_b
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0mMm;->A0A:LX/0gLA;

    iget-object v0, v4, LX/0mMm;->A0E:LX/0mcI;

    invoke-virtual {v0}, LX/0mcI;->A00()LX/0mRe;

    move-result-object v0

    iget v0, v0, LX/0mRe;->A08:I

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0mMm;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IK;

    iget-object v1, v0, LX/00IK;->A03:LX/00IG;

    iget-object v0, v1, LX/00IG;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/00IG;->A00()Ljava/lang/Object;

    new-instance v8, LX/0lm1;

    invoke-direct {v8}, LX/0lm1;-><init>()V

    iget-object v0, v3, LX/0foz;->A0Q:Ljava/net/Proxy;

    iput-object v0, v8, LX/0lm1;->A00:Ljava/net/Proxy;

    iget-object v5, v4, LX/0mMm;->A03:LX/00II;

    invoke-static/range {v26 .. v26}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v0, v1}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v1

    new-instance v5, LX/0iB5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0O54;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0ge4;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object v5, v6, LX/0ge4;->A00:LX/0iB5;

    const-string v9, "/settings_mqtt_address"

    const/16 v0, 0xa

    new-instance v5, LX/0hFo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0hFo;->A00:I

    iput-object v1, v5, LX/0hFo;->A01:LX/1aEl;

    iput-object v9, v5, LX/0hFo;->A02:Ljava/lang/String;

    new-instance v1, LX/10ZH;

    move/from16 v0, v24

    invoke-direct {v1, v5, v0}, LX/10ZH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v5, LX/0hFo;->A04:Ljava/util/TreeSet;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0hFo;->A03:Ljava/util/List;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0ge4;->A01:LX/0hFo;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lyK;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    invoke-direct/range {v24 .. v33}, LX/0lyK;-><init>(Landroid/content/Context;LX/0mmu;LX/0lm1;LX/0mMm;LX/0foz;LX/0ge4;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    iput-object v0, v4, LX/0mMm;->A0P:LX/0lyK;

    iget-object v0, v4, LX/0mMm;->A0E:LX/0mcI;

    invoke-virtual {v0}, LX/0mcI;->A00()LX/0mRe;

    move-result-object v0

    iget v6, v0, LX/0mRe;->A0C:I

    iget-object v0, v4, LX/0mMm;->A0E:LX/0mcI;

    invoke-virtual {v0}, LX/0mcI;->A00()LX/0mRe;

    move-result-object v0

    iget v0, v0, LX/0mRe;->A0B:I

    if-lez v6, :cond_d

    if-lez v0, :cond_d

    iget-object v5, v4, LX/0mMm;->A04:LX/1LAI;

    int-to-long v0, v0

    new-instance v8, LX/0oyK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0oyK;->A03:LX/1LAI;

    iput v6, v8, LX/0oyK;->A01:I

    iput-wide v0, v8, LX/0oyK;->A02:J

    int-to-double v0, v6

    iput-wide v0, v8, LX/0oyK;->A00:D

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v11, v4, LX/0mMm;->A04:LX/1LAI;

    if-nez v7, :cond_c

    new-instance v7, LX/0oyH;

    move/from16 v0, v20

    invoke-direct {v7, v4, v0}, LX/0oyH;-><init>(Ljava/lang/Object;I)V

    :cond_c
    iget-object v10, v4, LX/0mMm;->A0F:LX/1da4;

    iget-object v9, v4, LX/0mMm;->A0G:LX/1Anl;

    iget-object v0, v4, LX/0mMm;->A00:Landroid/os/Handler;

    iget-object v6, v4, LX/0mMm;->A0E:LX/0mcI;

    iget-object v5, v4, LX/0mMm;->A02:LX/1aUo;

    new-instance v1, LX/0mMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0mMi;->A04:LX/1LAI;

    iput-object v7, v1, LX/0mMi;->A05:LX/1PAJ;

    iput-object v10, v1, LX/0mMi;->A0C:Ljava/util/concurrent/ExecutorService;

    iput-object v9, v1, LX/0mMi;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v1, LX/0mMi;->A02:Landroid/os/Handler;

    iput-object v6, v1, LX/0mMi;->A07:LX/0mcI;

    move/from16 v0, v21

    iput v0, v1, LX/0mMi;->A00:I

    iput-object v8, v1, LX/0mMi;->A06:LX/1PAK;

    iput-object v5, v1, LX/0mMi;->A03:LX/1aUo;

    invoke-virtual {v6}, LX/0mcI;->A00()LX/0mRe;

    move-result-object v0

    iget v6, v0, LX/0mRe;->A02:I

    iget v0, v0, LX/0mRe;->A03:I

    new-instance v5, LX/0gIO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0gIO;->A02:I

    iput v0, v5, LX/0gIO;->A03:I

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v5, LX/0gIO;->A04:Ljava/util/Random;

    const/4 v0, -0x2

    iput v0, v5, LX/0gIO;->A01:I

    iput v6, v5, LX/0gIO;->A00:I

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0mMi;->A09:LX/0gIO;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mMm;->A0U:LX/0mMi;

    iget-object v9, v4, LX/0mMm;->A0F:LX/1da4;

    iget-object v8, v4, LX/0mMm;->A0G:LX/1Anl;

    iget-object v7, v4, LX/0mMm;->A0B:LX/0ntI;

    iget-object v6, v4, LX/0mMm;->A0D:LX/0nyQ;

    iget-object v5, v4, LX/0mMm;->A04:LX/1LAI;

    new-instance v1, LX/0mPl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mPl;->A05:Ljava/util/Map;

    iput-object v9, v1, LX/0mPl;->A03:LX/1da4;

    iput-object v8, v1, LX/0mPl;->A04:LX/1Anl;

    iput-object v7, v1, LX/0mPl;->A01:LX/0ntI;

    iput-object v6, v1, LX/0mPl;->A02:LX/0nyQ;

    iput-object v5, v1, LX/0mPl;->A00:LX/1LAI;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mMm;->A0Q:LX/0mPl;

    iget-object v11, v4, LX/0mMm;->A08:LX/0gCs;

    iget-object v10, v4, LX/0mMm;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v4, LX/0mMm;->A0E:LX/0mcI;

    invoke-virtual {v0}, LX/0mcI;->A00()LX/0mRe;

    move-result-object v0

    iget v0, v0, LX/0mRe;->A0H:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iget-object v9, v4, LX/0mMm;->A04:LX/1LAI;

    iget-object v8, v4, LX/0mMm;->A00:Landroid/os/Handler;

    iget-object v7, v4, LX/0mMm;->A07:LX/00IL;

    iget-object v6, v4, LX/0mMm;->A0B:LX/0ntI;

    new-instance v5, LX/0nyZ;

    move-object/from16 v24, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move-object/from16 v31, v14

    move-object/from16 v32, v10

    move-wide/from16 v33, v0

    invoke-direct/range {v24 .. v34}, LX/0nyZ;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/1LAI;LX/00IL;LX/0gCs;LX/0ntI;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    iput-object v5, v4, LX/0mMm;->A0L:LX/0nyZ;

    new-instance v0, LX/0oyu;

    invoke-direct {v0}, LX/0oyu;-><init>()V

    iput-object v0, v4, LX/0mMm;->A0K:LX/0oyu;

    iget-object v5, v0, LX/0oyu;->A00:Ljava/util/Set;

    iget-object v0, v4, LX/0mMm;->A0I:LX/0mXk;

    new-instance v1, LX/0oyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oyq;->A00:LX/0mXk;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v10, v4, LX/0mMm;->A08:LX/0gCs;

    iget-object v9, v4, LX/0mMm;->A04:LX/1LAI;

    iget-object v8, v4, LX/0mMm;->A00:Landroid/os/Handler;

    iget-object v13, v3, LX/0foz;->A0F:LX/1a7n;

    iget-object v7, v4, LX/0mMm;->A07:LX/00IL;

    new-instance v5, LX/0mQy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0mQy;->A04:Landroid/content/Context;

    sget-object v0, LX/0mQy;->A0D:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BxG;->A0e(Landroid/content/Context;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LX/0mQy;->A09:Ljava/lang/String;

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-virtual {v10, v1, v0}, LX/0gCs;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/00IU;

    move-result-object v1

    invoke-virtual {v1}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, v5, LX/0mQy;->A01:Landroid/app/AlarmManager;

    iput-object v9, v5, LX/0mQy;->A06:LX/1LAI;

    iput-object v8, v5, LX/0mQy;->A05:Landroid/os/Handler;

    iput-object v13, v5, LX/0mQy;->A08:LX/1a7n;

    iput-object v7, v5, LX/0mQy;->A07:LX/00IL;

    invoke-interface {v13}, LX/1a7n;->CwE()I

    move-result v0

    iput v0, v5, LX/0mQy;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/0C5g;

    invoke-direct {v0, v5, v1}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mQy;->A03:Landroid/content/BroadcastReceiver;

    invoke-static {v6}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BVC;->A17(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_7

    :cond_d
    new-instance v8, LX/0oyL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :goto_7
    :try_start_5
    new-instance v8, LX/06la;

    invoke-direct {v8}, LX/06la;-><init>()V

    invoke-virtual {v8, v0}, LX/06la;->A09(Landroid/content/Intent;)V

    iget-wide v0, v8, LX/06lb;->A01:J

    const-wide/16 v6, 0x1

    or-long/2addr v0, v6

    iput-wide v0, v8, LX/06lb;->A01:J

    const/high16 v1, 0x8000000

    move/from16 v0, v21

    invoke-virtual {v8, v2, v0, v1}, LX/06lb;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_8
    iput-object v0, v5, LX/0mQy;->A02:Landroid/app/PendingIntent;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0mMm;->A0M:LX/0mQy;

    iget-object v5, v3, LX/0foz;->A0H:LX/0nwR;

    iput-object v5, v4, LX/0mMm;->A0O:LX/0nwR;

    iget-object v0, v4, LX/0mMm;->A08:LX/0gCs;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0foz;->A0G:LX/1aFo;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0foz;->A0K:LX/0iBO;

    move-object/from16 v27, v0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/0mMm;->A0P:LX/0lyK;

    move-object/from16 v26, v0

    iget-object v12, v4, LX/0mMm;->A0U:LX/0mMi;

    iget-object v0, v4, LX/0mMm;->A0Q:LX/0mPl;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0mMm;->A0L:LX/0nyZ;

    move-object/from16 v24, v0

    iget-object v15, v4, LX/0mMm;->A0M:LX/0mQy;

    iget-object v11, v4, LX/0mMm;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v3, LX/0foz;->A0N:LX/0ndB;

    iget-object v0, v4, LX/0mMm;->A0B:LX/0ntI;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0mMm;->A02:LX/1aUo;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0mMm;->A0D:LX/0nyQ;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0mMm;->A00:Landroid/os/Handler;

    move-object/from16 v17, v0

    iget-object v9, v4, LX/0mMm;->A04:LX/1LAI;

    iget-object v8, v4, LX/0mMm;->A0E:LX/0mcI;

    iget-object v14, v3, LX/0foz;->A0M:LX/1a8l;

    iget-object v7, v4, LX/0mMm;->A0I:LX/0mXk;

    iget-object v6, v4, LX/0mMm;->A0S:LX/0O52;

    iget-object v4, v4, LX/0mMm;->A0R:LX/0O4W;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v1, 0x0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/11yN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/11yN;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v3, LX/11yN;->A00:Ljava/util/Queue;

    iput-boolean v1, v3, LX/11yN;->A02:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0lBy;->A01:LX/0lBy;

    if-nez v1, :cond_e

    new-instance v1, LX/0lBy;

    invoke-direct {v1}, LX/0lBy;-><init>()V

    sput-object v1, LX/0lBy;->A01:LX/0lBy;

    :cond_e
    move-object/from16 v0, v29

    iput-object v0, v5, LX/0nwR;->A0B:LX/0gCs;

    iput-object v2, v5, LX/0nwR;->A04:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0nwR;->A0M:LX/1aFo;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0nwR;->A0u:LX/0iBO;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0nwR;->A0d:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0nwR;->A0N:LX/0lyK;

    iput-object v12, v5, LX/0nwR;->A0V:LX/0mMi;

    move-object/from16 v0, v40

    iput-object v0, v5, LX/0nwR;->A0R:LX/1aIl;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/0nwR;->A0H:LX/1aAQ;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0nwR;->A0O:LX/0mPl;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0nwR;->A0I:LX/0nyZ;

    iput-object v15, v5, LX/0nwR;->A0K:LX/0mQy;

    iput-object v11, v5, LX/0nwR;->A0h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v10, v5, LX/0nwR;->A0W:LX/0ndB;

    if-eqz v10, :cond_f

    new-instance v0, LX/0ozH;

    invoke-direct {v0, v5}, LX/0ozH;-><init>(LX/0nwR;)V

    iput-object v0, v5, LX/0nwR;->A0S:LX/1a7o;

    new-instance v0, LX/0ozI;

    invoke-direct {v0, v5}, LX/0ozI;-><init>(LX/0nwR;)V

    iput-object v0, v5, LX/0nwR;->A0T:LX/1XAN;

    :cond_f
    move-object/from16 v0, v23

    iput-object v0, v5, LX/0nwR;->A0C:LX/0ntI;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0nwR;->A08:LX/1aUo;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0nwR;->A0D:LX/0nyQ;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0nwR;->A05:Landroid/os/Handler;

    iput-object v9, v5, LX/0nwR;->A09:LX/1LAI;

    iput-object v8, v5, LX/0nwR;->A0E:LX/0mcI;

    iput-object v13, v5, LX/0nwR;->A0J:LX/1a7n;

    iput-object v14, v5, LX/0nwR;->A0U:LX/1a8l;

    iput-object v7, v5, LX/0nwR;->A0F:LX/0mXk;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0nwR;->A0A:LX/0mmu;

    iput-object v6, v5, LX/0nwR;->A0Q:LX/0O52;

    iput-object v4, v5, LX/0nwR;->A0P:LX/0O4W;

    iput-object v3, v5, LX/0nwR;->A0f:Ljava/util/concurrent/Executor;

    iget-object v2, v5, LX/0nwR;->A0b:Ljava/lang/Runnable;

    monitor-enter v12

    :try_start_6
    iget-object v0, v12, LX/0mMi;->A0B:Ljava/lang/Runnable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :try_start_7
    invoke-static {v0}, LX/00IQ;->A01(Z)V

    iput-object v2, v12, LX/0mMi;->A0B:Ljava/lang/Runnable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    monitor-exit v12

    iget-object v3, v5, LX/0nwR;->A0V:LX/0mMi;

    iget-object v2, v5, LX/0nwR;->A0Y:Ljava/lang/Runnable;

    monitor-enter v3

    :try_start_8
    iget-object v0, v3, LX/0mMi;->A0A:Ljava/lang/Runnable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :try_start_9
    invoke-static {v0}, LX/00IQ;->A01(Z)V

    iput-object v2, v3, LX/0mMi;->A0A:Ljava/lang/Runnable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v3

    iget-object v3, v5, LX/0nwR;->A0I:LX/0nyZ;

    iget-object v2, v5, LX/0nwR;->A0Z:Ljava/lang/Runnable;

    monitor-enter v3

    :try_start_a
    iget-object v0, v3, LX/0nyZ;->A0P:Ljava/lang/Runnable;

    if-nez v0, :cond_10

    iput-object v2, v3, LX/0nyZ;->A0P:Ljava/lang/Runnable;

    iget-object v6, v3, LX/0nyZ;->A0G:LX/00IL;

    iget-object v8, v3, LX/0nyZ;->A0D:Landroid/content/Context;

    iget-object v7, v3, LX/0nyZ;->A0B:Landroid/content/BroadcastReceiver;

    iget-object v0, v3, LX/0nyZ;->A0J:Ljava/lang/String;

    new-instance v9, Landroid/content/IntentFilter;

    invoke-direct {v9, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LX/0nyZ;->A0E:Landroid/os/Handler;

    move-object v10, v2

    move-object/from16 v11, v39

    invoke-virtual/range {v6 .. v11}, LX/00IL;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    iget-object v7, v3, LX/0nyZ;->A0C:Landroid/content/BroadcastReceiver;

    iget-object v0, v3, LX/0nyZ;->A0K:Ljava/lang/String;

    new-instance v9, Landroid/content/IntentFilter;

    invoke-direct {v9, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v6 .. v11}, LX/00IL;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    iget-object v7, v3, LX/0nyZ;->A0A:Landroid/content/BroadcastReceiver;

    iget-object v0, v3, LX/0nyZ;->A0I:Ljava/lang/String;

    new-instance v9, Landroid/content/IntentFilter;

    invoke-direct {v9, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v6 .. v11}, LX/00IL;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_10
    monitor-exit v3

    iget-object v3, v5, LX/0nwR;->A0K:LX/0mQy;

    iget-object v2, v5, LX/0nwR;->A0a:Ljava/lang/Runnable;

    monitor-enter v3

    :try_start_b
    iget-object v0, v3, LX/0mQy;->A0C:Ljava/lang/Runnable;

    if-nez v0, :cond_11

    iput-object v2, v3, LX/0mQy;->A0C:Ljava/lang/Runnable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_11
    monitor-exit v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v2, v5, LX/0nwR;->A0e:Ljava/util/Map;

    iget-object v0, v3, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    iget-object v0, v5, LX/0nwR;->A0E:LX/0mcI;

    invoke-virtual {v0}, LX/0mcI;->A01()V

    iget-object v0, v5, LX/0nwR;->A0E:LX/0mcI;

    invoke-virtual {v0}, LX/0mcI;->A00()LX/0mRe;

    move-result-object v0

    iput-object v0, v5, LX/0nwR;->A0s:LX/0mRe;

    move-object/from16 v0, v36

    iput-object v0, v5, LX/0nwR;->A07:LX/00IE;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0nwR;->A06:LX/00IU;

    iget-object v0, v5, LX/0nwR;->A0s:LX/0mRe;

    iget-boolean v0, v0, LX/0mRe;->A0V:Z

    if-eqz v0, :cond_13

    move/from16 v0, v20

    iput-boolean v0, v5, LX/0nwR;->A0j:Z

    :cond_13
    iget-object v0, v5, LX/0nwR;->A0s:LX/0mRe;

    iget-boolean v0, v0, LX/0mRe;->A0Y:Z

    if-eqz v0, :cond_14

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v5, LX/0nwR;->A0c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0nwR;->A0H:LX/1aAQ;

    invoke-interface {v0}, LX/1aAQ;->CU2()LX/0D3d;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "????"

    :goto_a
    invoke-static {v0, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0nwR;->A0c:Ljava/lang/String;

    :cond_14
    iput-object v1, v5, LX/0nwR;->A0G:LX/0lBy;

    return-void

    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x4

    if-gt v2, v0, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_16
    sub-int/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_f
    monitor-exit v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    :cond_17
    const-string v0, "Cannot acquire Alarm service"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "mSSLSocketFactoryAdapterBuilder not bound in Fbns Config Manager"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Cannot acquire Alarm service"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
