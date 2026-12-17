.class public LX/0dHL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/18ze;

.field public A02:LX/1JaL;

.field public A03:LX/00IG;

.field public A04:LX/11zx;

.field public A05:LX/0eiQ;

.field public A06:LX/00dB;

.field public A07:LX/00IJ;

.field public A08:LX/0Xwz;

.field public A09:LX/0gfQ;

.field public A0A:LX/0YCU;

.field public A0B:LX/0ihj;

.field public A0C:LX/0dZO;

.field public A0D:LX/0jjp;

.field public A0E:LX/0dmA;

.field public A0F:LX/1Lel;

.field public A0G:LX/0yaE;

.field public A0H:LX/0WDt;

.field public A0I:LX/0dgv;

.field public A0J:LX/0dCQ;

.field public A0K:LX/0mum;

.field public A0L:LX/0jkp;

.field public A0M:LX/0dbC;

.field public A0N:LX/0muZ;

.field public A0O:LX/0jVM;

.field public A0P:LX/0cJN;

.field public A0Q:LX/0dUl;

.field public A0R:LX/0I2f;

.field public A0S:LX/0I2h;

.field public A0T:LX/1Hbl;

.field public A0U:LX/0dGj;

.field public A0V:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0W:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dHL;->A0W:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/00IS;LX/0XlV;Ljava/util/List;)V
    .locals 41

    move-object/from16 v3, p2

    iget-object v2, v3, LX/0XlV;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v5, LX/0Xwz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Xwz;->A00:Landroid/content/Context;

    sget-object v1, LX/00IJ;->A02:LX/00IJ;

    iput-object v1, v5, LX/0Xwz;->A01:LX/00IJ;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Xwz;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p0

    iput-object v5, v4, LX/0dHL;->A08:LX/0Xwz;

    iget-object v0, v3, LX/0XlV;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZJJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    iput-object v1, v4, LX/0dHL;->A07:LX/00IJ;

    invoke-static {v2}, LX/00dB;->A00(Landroid/content/Context;)LX/00dB;

    move-result-object v0

    iput-object v0, v4, LX/0dHL;->A06:LX/00dB;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00HU;->A04(Ljava/lang/String;)Z

    move-result v33

    iget-object v6, v3, LX/0XlV;->A07:LX/00IG;

    iput-object v6, v4, LX/0dHL;->A03:LX/00IG;

    if-eqz v33, :cond_0

    iget-object v0, v4, LX/0dHL;->A06:LX/00dB;

    iget-boolean v0, v0, LX/00dB;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    new-instance v7, LX/0dZO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v5, ""

    iput-object v5, v7, LX/0dZO;->A04:Ljava/lang/String;

    const/16 v21, 0x0

    move/from16 v0, v21

    iput v0, v7, LX/0dZO;->A01:I

    iput-object v14, v7, LX/0dZO;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/0dZO;->A03:Landroid/content/Context;

    const-string v11, "notification"

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, v2, v0, v11}, LX/00IJ;->A03(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v7, LX/0dZO;->A02:Landroid/app/NotificationManager;

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    iget-object v1, v7, LX/0dZO;->A03:Landroid/content/Context;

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

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    iput v0, v7, LX/0dZO;->A00:I

    const-string v0, "Started on "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "M/d h:mm:ss a"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0dZO;->A06:Ljava/lang/String;

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v7, LX/0dZO;->A07:Ljava/util/Queue;

    const-string v25, "rti.mqtt."

    invoke-static/range {v25 .. v25}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v2, v6, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v6

    const-string v1, "is_on"

    check-cast v6, LX/0mtM;

    move/from16 v0, v21

    invoke-virtual {v6, v1, v0}, LX/0mtM;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v12, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v7, LX/0dZO;->A08:Z

    if-eqz v0, :cond_6

    iget-object v10, v7, LX/0dZO;->A03:Landroid/content/Context;

    if-eqz v10, :cond_6

    const-string v8, "debug_channel"

    const-string v6, "Debugging Information"

    new-instance v1, Landroid/app/NotificationChannel;

    move/from16 v0, v21

    invoke-direct {v1, v8, v6, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_6
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0dHL;->A0C:LX/0dZO;

    sget-object v0, LX/0eiQ;->A00:LX/0eiQ;

    iput-object v0, v4, LX/0dHL;->A05:LX/0eiQ;

    sget-object v0, Lcom/facebook/rti/common/time/RealtimeSinceBootClock;->INSTANCE:Lcom/facebook/rti/common/time/RealtimeSinceBootClock;

    iput-object v0, v4, LX/0dHL;->A04:LX/11zx;

    iget-object v7, v4, LX/0dHL;->A06:LX/00dB;

    iget-object v0, v3, LX/0XlV;->A0I:LX/1Hbl;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, LX/1Hbl;->B4a()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v3, LX/0XlV;->A0R:Ljava/util/Map;

    new-instance v1, LX/0gfQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gfQ;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0gfQ;->A01:LX/00dB;

    iput-object v0, v1, LX/0gfQ;->A02:Ljava/lang/String;

    if-eqz v6, :cond_7

    const-string v0, "User-Agent"

    invoke-static {v0, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0gfQ;->A03:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0dHL;->A09:LX/0gfQ;

    iget-object v6, v4, LX/0dHL;->A08:LX/0Xwz;

    iget-object v8, v3, LX/0XlV;->A02:Landroid/os/Handler;

    iget-object v1, v4, LX/0dHL;->A04:LX/11zx;

    new-instance v10, LX/0dCQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/16 v15, -0x1

    invoke-static/range {v15 .. v16}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v10, LX/0dCQ;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v9}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v10, LX/0dCQ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v10, LX/0dCQ;->A01:Landroid/content/Context;

    iput-object v6, v10, LX/0dCQ;->A03:LX/0Xwz;

    iput-object v8, v10, LX/0dCQ;->A02:Landroid/os/Handler;

    new-instance v7, LX/0C5V;

    move/from16 v0, v21

    invoke-direct {v7, v0, v1, v10}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v10, LX/0dCQ;->A00:Landroid/content/BroadcastReceiver;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v11, v10, LX/0dCQ;->A01:Landroid/content/Context;

    sget-object v6, LX/0dCQ;->A06:Landroid/content/IntentFilter;

    iget-object v1, v10, LX/0dCQ;->A02:Landroid/os/Handler;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11, v7, v6, v9, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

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

    iput-object v10, v4, LX/0dHL;->A0J:LX/0dCQ;

    sget-object v19, LX/0eir;->A00:LX/0eir;

    iget v0, v3, LX/0XlV;->A00:I

    if-ltz v0, :cond_9

    const-class v1, LX/0fdW;

    monitor-enter v1

    :try_start_2
    sput v0, LX/0fdW;->A00:I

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

    move-result-object v24

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v32

    iput-object v8, v4, LX/0dHL;->A00:Landroid/os/Handler;

    new-instance v1, LX/0yaA;

    invoke-direct {v1}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v8, v1, LX/0yaA;->A00:Landroid/os/Handler;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0dHL;->A0F:LX/1Lel;

    iget-object v12, v4, LX/0dHL;->A08:LX/0Xwz;

    iget-object v0, v4, LX/0dHL;->A04:LX/11zx;

    iget-object v7, v4, LX/0dHL;->A00:Landroid/os/Handler;

    iget-object v11, v4, LX/0dHL;->A07:LX/00IJ;

    new-instance v6, LX/0yaE;

    invoke-direct {v6}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-wide v15, v6, LX/0yaE;->A00:J

    new-instance v1, Ljava/util/PriorityQueue;

    invoke-direct {v1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v1, v6, LX/0yaE;->A09:Ljava/util/PriorityQueue;

    sget-object v1, LX/0yaE;->A0A:Ljava/lang/String;

    invoke-static {v1, v14}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v1}, LX/0955;->A0y(Landroid/content/Context;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, LX/0yaE;->A08:Ljava/lang/String;

    iput-object v2, v6, LX/0yaE;->A04:Landroid/content/Context;

    iput-object v0, v6, LX/0yaE;->A06:LX/11zx;

    const-string v23, "alarm"

    const-class v22, Landroid/app/AlarmManager;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-virtual {v12, v0, v1}, LX/0Xwz;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/00IS;

    move-result-object v1

    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, v6, LX/0yaE;->A01:Landroid/app/AlarmManager;

    iput-object v7, v6, LX/0yaE;->A05:Landroid/os/Handler;

    iput-object v11, v6, LX/0yaE;->A07:LX/00IJ;

    invoke-static {v10}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/0898;->A1B(Landroid/content/Context;Landroid/content/Intent;)V

    :try_start_4
    new-instance v10, LX/06kv;

    invoke-direct {v10}, LX/06kv;-><init>()V

    invoke-virtual {v10, v0}, LX/06kv;->A09(Landroid/content/Intent;)V

    iget-wide v0, v10, LX/06kw;->A01:J

    const-wide/16 v11, 0x1

    or-long/2addr v0, v11

    iput-wide v0, v10, LX/06kw;->A01:J

    const/high16 v1, 0x8000000

    move/from16 v0, v21

    invoke-virtual {v10, v2, v0, v1}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v10

    const-string v1, "WakingExecutorService"

    const-string v0, "Failed to create pending intent"

    invoke-static {v1, v10, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_5
    iput-object v0, v6, LX/0yaE;->A02:Landroid/app/PendingIntent;

    const/4 v0, 0x5

    new-instance v10, LX/0C5I;

    invoke-direct {v10, v6, v0}, LX/0C5I;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v6, LX/0yaE;->A03:Landroid/content/BroadcastReceiver;

    iget-object v12, v6, LX/0yaE;->A07:LX/00IJ;

    iget-object v1, v6, LX/0yaE;->A04:Landroid/content/Context;

    iget-object v11, v6, LX/0yaE;->A08:Ljava/lang/String;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v11}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v7

    invoke-virtual/range {v34 .. v39}, LX/00IJ;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0dHL;->A0G:LX/0yaE;

    iget-object v11, v4, LX/0dHL;->A08:LX/0Xwz;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    iget-object v10, v4, LX/0dHL;->A04:LX/11zx;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/0ffr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0ffr;->A00:Landroid/content/Context;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0dgv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0dgv;->A07:Ljava/util/Set;

    const-wide/16 v17, 0x0

    invoke-static/range {v17 .. v18}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v6, LX/0dgv;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v15 .. v16}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v6, LX/0dgv;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v15 .. v16}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v6, LX/0dgv;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v17 .. v18}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v6, LX/0dgv;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v11, v6, LX/0dgv;->A06:LX/0Xwz;

    const-string v1, "connectivity"

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v11, v0, v1}, LX/0Xwz;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/00IS;

    move-result-object v0

    iput-object v0, v6, LX/0dgv;->A03:LX/00IS;

    iput-object v12, v6, LX/0dgv;->A01:Landroid/content/Context;

    iput-object v10, v6, LX/0dgv;->A05:LX/11zx;

    iput-object v8, v6, LX/0dgv;->A02:Landroid/os/Handler;

    iput-object v7, v6, LX/0dgv;->A04:LX/0ffr;

    const/4 v1, 0x6

    new-instance v0, LX/0C5I;

    invoke-direct {v0, v6, v1}, LX/0C5I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0dgv;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v6}, LX/0dgv;->A01()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0, v6}, LX/0dgv;->A00(Landroid/net/NetworkInfo;LX/0dgv;)V

    new-instance v10, Landroid/content/IntentFilter;

    invoke-direct {v10}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v10, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v8, v6, LX/0dgv;->A01:Landroid/content/Context;

    iget-object v7, v6, LX/0dgv;->A00:Landroid/content/BroadcastReceiver;

    iget-object v1, v6, LX/0dgv;->A02:Landroid/os/Handler;

    move/from16 v0, v21

    invoke-static {v0, v8, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v8, v7, v10, v9, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0dHL;->A0I:LX/0dgv;

    new-instance v0, LX/0WDt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0WDt;->A00:Landroid/content/Context;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0dHL;->A0H:LX/0WDt;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/0dHL;->A0T:LX/1Hbl;

    iget-object v7, v3, LX/0XlV;->A01:Landroid/content/Context;

    iget-object v10, v3, LX/0XlV;->A0D:LX/0dmA;

    iput-object v10, v4, LX/0dHL;->A0E:LX/0dmA;

    iget-object v11, v3, LX/0XlV;->A0O:Ljava/lang/Integer;

    iget-object v8, v3, LX/0XlV;->A07:LX/00IG;

    iget-object v9, v4, LX/0dHL;->A05:LX/0eiQ;

    new-instance v6, LX/0I2h;

    invoke-direct/range {v6 .. v11}, LX/0I2h;-><init>(Landroid/content/Context;LX/00IG;LX/0eiQ;LX/0dmA;Ljava/lang/Integer;)V

    iput-object v6, v4, LX/0dHL;->A0S:LX/0I2h;

    new-instance v0, LX/0muZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0muZ;->A00:Landroid/content/Context;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0dHL;->A0N:LX/0muZ;

    iget-object v0, v4, LX/0dHL;->A0E:LX/0dmA;

    new-instance v1, LX/0I2f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mue;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0mue;->A02:LX/0dmA;

    iput-object v11, v1, LX/0mue;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0mue;->A01:LX/00IG;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v25 .. v25}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v7, v8, v0, v6}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v6

    const-string v0, "work_last_host"

    invoke-interface {v6, v0, v5}, LX/1Gym;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mue;->A06:Ljava/lang/String;

    const-string v0, "work_last_analytics_endpoint"

    invoke-interface {v6, v0, v5}, LX/1Gym;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mue;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/0dHL;->A0R:LX/0I2f;

    iget-object v1, v4, LX/0dHL;->A0E:LX/0dmA;

    iget-object v0, v4, LX/0dHL;->A0S:LX/0I2h;

    invoke-virtual {v1, v0}, LX/0dmA;->A03(LX/1Ca0;)V

    iget-object v1, v4, LX/0dHL;->A0E:LX/0dmA;

    iget-object v0, v4, LX/0dHL;->A0N:LX/0muZ;

    invoke-virtual {v1, v0}, LX/0dmA;->A03(LX/1Ca0;)V

    iget-object v0, v4, LX/0dHL;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A01()V

    iget-object v0, v4, LX/0dHL;->A0E:LX/0dmA;

    iput-object v0, v4, LX/0dHL;->A0E:LX/0dmA;

    iget-object v9, v3, LX/0XlV;->A03:LX/18ze;

    iput-object v9, v4, LX/0dHL;->A01:LX/18ze;

    iget-object v7, v3, LX/0XlV;->A06:LX/1JaL;

    iput-object v7, v4, LX/0dHL;->A02:LX/1JaL;

    iget-object v1, v4, LX/0dHL;->A0I:LX/0dgv;

    iget-object v0, v4, LX/0dHL;->A0H:LX/0WDt;

    iget-object v8, v4, LX/0dHL;->A05:LX/0eiQ;

    new-instance v6, LX/0ihj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0ihj;->A03:Landroid/content/Context;

    iput-object v14, v6, LX/0ihj;->A0A:Ljava/lang/String;

    iput-object v1, v6, LX/0ihj;->A08:LX/0dgv;

    iput-object v0, v6, LX/0ihj;->A07:LX/0WDt;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ihj;->A09:Ljava/lang/String;

    iput-object v9, v6, LX/0ihj;->A04:LX/18ze;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ihj;->A02:J

    iput-object v8, v6, LX/0ihj;->A06:LX/0eiQ;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, LX/0ihj;->A01:J

    sget-object v0, LX/0ihj;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ihj;->A00:J

    iput-object v7, v6, LX/0ihj;->A05:LX/1JaL;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0dHL;->A0B:LX/0ihj;

    iget-object v13, v4, LX/0dHL;->A08:LX/0Xwz;

    iget-object v12, v4, LX/0dHL;->A0I:LX/0dgv;

    iget-object v11, v4, LX/0dHL;->A0J:LX/0dCQ;

    iget-object v10, v4, LX/0dHL;->A04:LX/11zx;

    iget-object v9, v4, LX/0dHL;->A05:LX/0eiQ;

    iget-object v7, v3, LX/0XlV;->A0A:LX/18zh;

    iget-object v0, v3, LX/0XlV;->A05:LX/00IC;

    move-object/from16 v36, v0

    iget-boolean v8, v0, LX/00IC;->A00:Z

    iget-object v6, v4, LX/0dHL;->A03:LX/00IG;

    new-instance v1, LX/0jjp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0jjp;->A0D:Ljava/util/concurrent/ConcurrentMap;

    sget-object v0, LX/0bZz;->A01:LX/0bZz;

    if-nez v0, :cond_a

    new-instance v0, LX/0bZz;

    invoke-direct {v0}, LX/0bZz;-><init>()V

    sput-object v0, LX/0bZz;->A01:LX/0bZz;

    :cond_a
    iput-object v0, v1, LX/0jjp;->A09:LX/0bZz;

    iput-object v5, v1, LX/0jjp;->A0G:Ljava/lang/String;

    iput-object v5, v1, LX/0jjp;->A0I:Ljava/lang/String;

    iput-object v5, v1, LX/0jjp;->A0K:Ljava/lang/String;

    iput-object v5, v1, LX/0jjp;->A0H:Ljava/lang/String;

    iput-object v5, v1, LX/0jjp;->A0J:Ljava/lang/String;

    iput-object v2, v1, LX/0jjp;->A00:Landroid/content/Context;

    iput-object v13, v1, LX/0jjp;->A05:LX/0Xwz;

    iput-object v14, v1, LX/0jjp;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0jjp;->A07:LX/0dgv;

    iput-object v11, v1, LX/0jjp;->A08:LX/0dCQ;

    new-instance v5, LX/0YCF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0YCF;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0YCF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0YCF;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0YCF;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0YCF;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v10, v5, LX/0YCF;->A00:LX/11zx;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0jjp;->A06:LX/0YCF;

    iput-object v9, v1, LX/0jjp;->A03:LX/0eiQ;

    iput-object v10, v1, LX/0jjp;->A02:LX/11zx;

    iput-object v7, v1, LX/0jjp;->A04:LX/18zh;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0jjp;->A0B:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0jjp;->A0C:Ljava/util/HashMap;

    iput-boolean v8, v1, LX/0jjp;->A0E:Z

    iput-object v6, v1, LX/0jjp;->A01:LX/00IG;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0dHL;->A0D:LX/0jjp;

    iget-object v6, v3, LX/0XlV;->A0J:LX/0c8l;

    iget-object v5, v4, LX/0dHL;->A0I:LX/0dgv;

    iget-object v1, v4, LX/0dHL;->A05:LX/0eiQ;

    iget-object v10, v4, LX/0dHL;->A0B:LX/0ihj;

    iget-object v0, v3, LX/0XlV;->A0E:LX/1GaL;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, LX/1GaL;->BLP()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v6, LX/0c8l;->A00:LX/0eiQ;

    iput-object v10, v6, LX/0c8l;->A01:LX/0ihj;

    iput-object v5, v6, LX/0c8l;->A02:LX/0dgv;

    iput-object v0, v6, LX/0c8l;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/0dHL;->A04:LX/11zx;

    iget-object v0, v3, LX/0XlV;->A09:LX/18zh;

    invoke-interface {v0}, LX/18zh;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v4, LX/0dHL;->A03:LX/00IG;

    new-instance v5, LX/0YCU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v5, LX/0YCU;->A00:J

    move-wide/from16 v0, v17

    iput-wide v0, v5, LX/0YCU;->A02:J

    iput-wide v15, v5, LX/0YCU;->A01:J

    iput-object v2, v5, LX/0YCU;->A03:Landroid/content/Context;

    iput-object v10, v5, LX/0YCU;->A06:LX/0ihj;

    iput-object v9, v5, LX/0YCU;->A05:LX/11zx;

    iput-boolean v8, v5, LX/0YCU;->A07:Z

    iput-object v6, v5, LX/0YCU;->A04:LX/00IG;

    invoke-static/range {v25 .. v25}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v2, v6, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v8, "last_log_ms"

    invoke-interface {v6, v8, v0, v1}, LX/1Gym;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v9, v10, v0

    if-ltz v9, :cond_b

    invoke-interface {v6}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v6

    invoke-interface {v6, v8, v0, v1}, LX/1Jgm;->FnF(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/1Jgm;->Abu()V

    :cond_b
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0dHL;->A0A:LX/0YCU;

    iget-object v0, v4, LX/0dHL;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v0

    iget v0, v0, LX/0dbu;->A08:I

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0dHL;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    iget-object v1, v0, LX/00II;->A03:LX/00IE;

    iget-object v0, v1, LX/00IE;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/00IE;->A00()Ljava/lang/Object;

    new-instance v8, LX/0buy;

    invoke-direct {v8}, LX/0buy;-><init>()V

    iget-object v0, v3, LX/0XlV;->A0Q:Ljava/net/Proxy;

    iput-object v0, v8, LX/0buy;->A00:Ljava/net/Proxy;

    iget-object v5, v4, LX/0dHL;->A03:LX/00IG;

    invoke-static/range {v25 .. v25}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v1

    new-instance v5, LX/0ZJM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0I2q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0YHi;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object v5, v6, LX/0YHi;->A00:LX/0ZJM;

    const-string v0, "/settings_mqtt_address"

    const/16 v5, 0xa

    new-instance v9, LX/0Ye4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/0Ye4;->A00:I

    iput-object v1, v9, LX/0Ye4;->A01:LX/1Gym;

    iput-object v0, v9, LX/0Ye4;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v1, LX/0taj;

    invoke-direct {v1, v9, v0}, LX/0taj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v9, LX/0Ye4;->A04:Ljava/util/TreeSet;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0Ye4;->A03:Ljava/util/List;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0YHi;->A01:LX/0Ye4;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0cJN;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    invoke-direct/range {v24 .. v33}, LX/0cJN;-><init>(Landroid/content/Context;LX/0eir;LX/0buy;LX/0dHL;LX/0XlV;LX/0YHi;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    iput-object v0, v4, LX/0dHL;->A0P:LX/0cJN;

    iget-object v0, v4, LX/0dHL;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v0

    iget v9, v0, LX/0dbu;->A0C:I

    iget-object v0, v4, LX/0dHL;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v0

    iget v0, v0, LX/0dbu;->A0B:I

    if-lez v9, :cond_d

    if-lez v0, :cond_d

    iget-object v6, v4, LX/0dHL;->A04:LX/11zx;

    int-to-long v0, v0

    new-instance v8, LX/0muJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0muJ;->A03:LX/11zx;

    iput v9, v8, LX/0muJ;->A01:I

    iput-wide v0, v8, LX/0muJ;->A02:J

    int-to-double v0, v9

    iput-wide v0, v8, LX/0muJ;->A00:D

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v12, v4, LX/0dHL;->A04:LX/11zx;

    if-nez v7, :cond_c

    new-instance v7, LX/0muF;

    move/from16 v0, v20

    invoke-direct {v7, v4, v0}, LX/0muF;-><init>(Ljava/lang/Object;I)V

    :cond_c
    iget-object v11, v4, LX/0dHL;->A0F:LX/1Lel;

    iget-object v10, v4, LX/0dHL;->A0G:LX/0yaE;

    iget-object v0, v4, LX/0dHL;->A00:Landroid/os/Handler;

    iget-object v9, v4, LX/0dHL;->A0E:LX/0dmA;

    iget-object v6, v4, LX/0dHL;->A02:LX/1JaL;

    new-instance v1, LX/0dGj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0dGj;->A04:LX/11zx;

    iput-object v7, v1, LX/0dGj;->A05:LX/18zh;

    iput-object v11, v1, LX/0dGj;->A0C:Ljava/util/concurrent/ExecutorService;

    iput-object v10, v1, LX/0dGj;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v1, LX/0dGj;->A02:Landroid/os/Handler;

    iput-object v9, v1, LX/0dGj;->A07:LX/0dmA;

    move/from16 v0, v21

    iput v0, v1, LX/0dGj;->A00:I

    iput-object v8, v1, LX/0dGj;->A06:LX/18zi;

    iput-object v6, v1, LX/0dGj;->A03:LX/1JaL;

    invoke-virtual {v9}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v0

    iget v7, v0, LX/0dbu;->A02:I

    iget v0, v0, LX/0dbu;->A03:I

    new-instance v6, LX/0Y8l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0Y8l;->A02:I

    iput v0, v6, LX/0Y8l;->A03:I

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v6, LX/0Y8l;->A04:Ljava/util/Random;

    const/4 v0, -0x2

    iput v0, v6, LX/0Y8l;->A01:I

    iput v7, v6, LX/0Y8l;->A00:I

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0dGj;->A09:LX/0Y8l;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0dHL;->A0U:LX/0dGj;

    iget-object v10, v4, LX/0dHL;->A0F:LX/1Lel;

    iget-object v9, v4, LX/0dHL;->A0G:LX/0yaE;

    iget-object v8, v4, LX/0dHL;->A0B:LX/0ihj;

    iget-object v7, v4, LX/0dHL;->A0D:LX/0jjp;

    iget-object v6, v4, LX/0dHL;->A04:LX/11zx;

    new-instance v1, LX/0dUl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0dUl;->A05:Ljava/util/Map;

    iput-object v10, v1, LX/0dUl;->A03:LX/1Lel;

    iput-object v9, v1, LX/0dUl;->A04:LX/0yaE;

    iput-object v8, v1, LX/0dUl;->A01:LX/0ihj;

    iput-object v7, v1, LX/0dUl;->A02:LX/0jjp;

    iput-object v6, v1, LX/0dUl;->A00:LX/11zx;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0dHL;->A0Q:LX/0dUl;

    iget-object v12, v4, LX/0dHL;->A08:LX/0Xwz;

    iget-object v11, v4, LX/0dHL;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v4, LX/0dHL;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v0

    iget v0, v0, LX/0dbu;->A0H:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iget-object v10, v4, LX/0dHL;->A04:LX/11zx;

    iget-object v9, v4, LX/0dHL;->A00:Landroid/os/Handler;

    iget-object v8, v4, LX/0dHL;->A07:LX/00IJ;

    iget-object v7, v4, LX/0dHL;->A0B:LX/0ihj;

    new-instance v6, LX/0jkp;

    move-object/from16 v24, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move-object/from16 v31, v14

    move-object/from16 v32, v11

    move-wide/from16 v33, v0

    invoke-direct/range {v24 .. v34}, LX/0jkp;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/11zx;LX/00IJ;LX/0Xwz;LX/0ihj;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    iput-object v6, v4, LX/0dHL;->A0L:LX/0jkp;

    new-instance v0, LX/0mum;

    invoke-direct {v0}, LX/0mum;-><init>()V

    iput-object v0, v4, LX/0dHL;->A0K:LX/0mum;

    iget-object v6, v0, LX/0mum;->A00:Ljava/util/Set;

    iget-object v0, v4, LX/0dHL;->A0I:LX/0dgv;

    new-instance v1, LX/0muj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0muj;->A00:LX/0dgv;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v11, v4, LX/0dHL;->A08:LX/0Xwz;

    iget-object v10, v4, LX/0dHL;->A04:LX/11zx;

    iget-object v9, v4, LX/0dHL;->A00:Landroid/os/Handler;

    iget-object v13, v3, LX/0XlV;->A0F:LX/1FAM;

    iget-object v8, v4, LX/0dHL;->A07:LX/00IJ;

    new-instance v6, LX/0dbC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0dbC;->A04:Landroid/content/Context;

    sget-object v0, LX/0dbC;->A0D:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/0955;->A0y(Landroid/content/Context;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LX/0dbC;->A09:Ljava/lang/String;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-virtual {v11, v0, v1}, LX/0Xwz;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/00IS;

    move-result-object v1

    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, v6, LX/0dbC;->A01:Landroid/app/AlarmManager;

    iput-object v10, v6, LX/0dbC;->A06:LX/11zx;

    iput-object v9, v6, LX/0dbC;->A05:Landroid/os/Handler;

    iput-object v13, v6, LX/0dbC;->A08:LX/1FAM;

    iput-object v8, v6, LX/0dbC;->A07:LX/00IJ;

    invoke-interface {v13}, LX/1FAM;->Cei()I

    move-result v0

    iput v0, v6, LX/0dbC;->A00:I

    new-instance v0, LX/0C5I;

    invoke-direct {v0, v6, v5}, LX/0C5I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0dbC;->A03:Landroid/content/BroadcastReceiver;

    invoke-static {v7}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/0898;->A1B(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_7

    :cond_d
    new-instance v8, LX/0muK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :goto_7
    :try_start_5
    new-instance v5, LX/06kv;

    invoke-direct {v5}, LX/06kv;-><init>()V

    invoke-virtual {v5, v0}, LX/06kv;->A09(Landroid/content/Intent;)V

    iget-wide v0, v5, LX/06kw;->A01:J

    const-wide/16 v7, 0x1

    or-long/2addr v0, v7

    iput-wide v0, v5, LX/06kw;->A01:J

    const/high16 v1, 0x8000000

    move/from16 v0, v21

    invoke-virtual {v5, v2, v0, v1}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_8
    iput-object v0, v6, LX/0dbC;->A02:Landroid/app/PendingIntent;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0dHL;->A0M:LX/0dbC;

    iget-object v5, v3, LX/0XlV;->A0H:LX/0jVM;

    iput-object v5, v4, LX/0dHL;->A0O:LX/0jVM;

    iget-object v0, v4, LX/0dHL;->A08:LX/0Xwz;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0XlV;->A0G:LX/1HaL;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0XlV;->A0K:LX/0ZJP;

    move-object/from16 v27, v0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/0dHL;->A0P:LX/0cJN;

    move-object/from16 v26, v0

    iget-object v12, v4, LX/0dHL;->A0U:LX/0dGj;

    iget-object v0, v4, LX/0dHL;->A0Q:LX/0dUl;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0dHL;->A0L:LX/0jkp;

    move-object/from16 v24, v0

    iget-object v15, v4, LX/0dHL;->A0M:LX/0dbC;

    iget-object v11, v4, LX/0dHL;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v3, LX/0XlV;->A0N:LX/0gHo;

    iget-object v0, v4, LX/0dHL;->A0B:LX/0ihj;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0dHL;->A02:LX/1JaL;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0dHL;->A0D:LX/0jjp;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0dHL;->A00:Landroid/os/Handler;

    move-object/from16 v17, v0

    iget-object v9, v4, LX/0dHL;->A04:LX/11zx;

    iget-object v8, v4, LX/0dHL;->A0E:LX/0dmA;

    iget-object v14, v3, LX/0XlV;->A0M:LX/1Fa0;

    iget-object v7, v4, LX/0dHL;->A0I:LX/0dgv;

    iget-object v6, v4, LX/0dHL;->A0S:LX/0I2h;

    iget-object v4, v4, LX/0dHL;->A0R:LX/0I2f;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v1, 0x0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0uak;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0uak;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v3, LX/0uak;->A00:Ljava/util/Queue;

    iput-boolean v1, v3, LX/0uak;->A02:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0bZz;->A01:LX/0bZz;

    if-nez v1, :cond_e

    new-instance v1, LX/0bZz;

    invoke-direct {v1}, LX/0bZz;-><init>()V

    sput-object v1, LX/0bZz;->A01:LX/0bZz;

    :cond_e
    move-object/from16 v0, v29

    iput-object v0, v5, LX/0jVM;->A0B:LX/0Xwz;

    iput-object v2, v5, LX/0jVM;->A04:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0jVM;->A0M:LX/1HaL;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0jVM;->A0u:LX/0ZJP;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0jVM;->A0d:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0jVM;->A0N:LX/0cJN;

    iput-object v12, v5, LX/0jVM;->A0V:LX/0dGj;

    move-object/from16 v0, v40

    iput-object v0, v5, LX/0jVM;->A0R:LX/1Hbl;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/0jVM;->A0H:LX/1GaL;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0jVM;->A0O:LX/0dUl;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0jVM;->A0I:LX/0jkp;

    iput-object v15, v5, LX/0jVM;->A0K:LX/0dbC;

    iput-object v11, v5, LX/0jVM;->A0h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v10, v5, LX/0jVM;->A0W:LX/0gHo;

    if-eqz v10, :cond_f

    new-instance v0, LX/0mve;

    invoke-direct {v0, v5}, LX/0mve;-><init>(LX/0jVM;)V

    iput-object v0, v5, LX/0jVM;->A0S:LX/1FAN;

    new-instance v0, LX/0mvl;

    invoke-direct {v0, v5}, LX/0mvl;-><init>(LX/0jVM;)V

    iput-object v0, v5, LX/0jVM;->A0T:LX/1CaM;

    :cond_f
    move-object/from16 v0, v23

    iput-object v0, v5, LX/0jVM;->A0C:LX/0ihj;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0jVM;->A08:LX/1JaL;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0jVM;->A0D:LX/0jjp;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0jVM;->A05:Landroid/os/Handler;

    iput-object v9, v5, LX/0jVM;->A09:LX/11zx;

    iput-object v8, v5, LX/0jVM;->A0E:LX/0dmA;

    iput-object v13, v5, LX/0jVM;->A0J:LX/1FAM;

    iput-object v14, v5, LX/0jVM;->A0U:LX/1Fa0;

    iput-object v7, v5, LX/0jVM;->A0F:LX/0dgv;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0jVM;->A0A:LX/0eir;

    iput-object v6, v5, LX/0jVM;->A0Q:LX/0I2h;

    iput-object v4, v5, LX/0jVM;->A0P:LX/0I2f;

    iput-object v3, v5, LX/0jVM;->A0f:Ljava/util/concurrent/Executor;

    iget-object v2, v5, LX/0jVM;->A0b:Ljava/lang/Runnable;

    monitor-enter v12

    :try_start_6
    iget-object v0, v12, LX/0dGj;->A0B:Ljava/lang/Runnable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :try_start_7
    invoke-static {v0}, LX/00IO;->A01(Z)V

    iput-object v2, v12, LX/0dGj;->A0B:Ljava/lang/Runnable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    monitor-exit v12

    iget-object v3, v5, LX/0jVM;->A0V:LX/0dGj;

    iget-object v2, v5, LX/0jVM;->A0Y:Ljava/lang/Runnable;

    monitor-enter v3

    :try_start_8
    iget-object v0, v3, LX/0dGj;->A0A:Ljava/lang/Runnable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :try_start_9
    invoke-static {v0}, LX/00IO;->A01(Z)V

    iput-object v2, v3, LX/0dGj;->A0A:Ljava/lang/Runnable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v3

    iget-object v3, v5, LX/0jVM;->A0I:LX/0jkp;

    iget-object v2, v5, LX/0jVM;->A0Z:Ljava/lang/Runnable;

    monitor-enter v3

    :try_start_a
    iget-object v0, v3, LX/0jkp;->A0P:Ljava/lang/Runnable;

    if-nez v0, :cond_10

    iput-object v2, v3, LX/0jkp;->A0P:Ljava/lang/Runnable;

    iget-object v6, v3, LX/0jkp;->A0G:LX/00IJ;

    iget-object v8, v3, LX/0jkp;->A0D:Landroid/content/Context;

    iget-object v7, v3, LX/0jkp;->A0B:Landroid/content/BroadcastReceiver;

    iget-object v0, v3, LX/0jkp;->A0J:Ljava/lang/String;

    new-instance v9, Landroid/content/IntentFilter;

    invoke-direct {v9, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LX/0jkp;->A0E:Landroid/os/Handler;

    move-object v10, v2

    move-object/from16 v11, v39

    invoke-virtual/range {v6 .. v11}, LX/00IJ;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    iget-object v7, v3, LX/0jkp;->A0C:Landroid/content/BroadcastReceiver;

    iget-object v0, v3, LX/0jkp;->A0K:Ljava/lang/String;

    new-instance v9, Landroid/content/IntentFilter;

    invoke-direct {v9, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v6 .. v11}, LX/00IJ;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    iget-object v7, v3, LX/0jkp;->A0A:Landroid/content/BroadcastReceiver;

    iget-object v0, v3, LX/0jkp;->A0I:Ljava/lang/String;

    new-instance v9, Landroid/content/IntentFilter;

    invoke-direct {v9, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v6 .. v11}, LX/00IJ;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_10
    monitor-exit v3

    iget-object v3, v5, LX/0jVM;->A0K:LX/0dbC;

    iget-object v2, v5, LX/0jVM;->A0a:Ljava/lang/Runnable;

    monitor-enter v3

    :try_start_b
    iget-object v0, v3, LX/0dbC;->A0C:Ljava/lang/Runnable;

    if-nez v0, :cond_11

    iput-object v2, v3, LX/0dbC;->A0C:Ljava/lang/Runnable;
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

    iget-object v2, v5, LX/0jVM;->A0e:Ljava/util/Map;

    iget-object v0, v3, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    iget-object v0, v5, LX/0jVM;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A01()V

    iget-object v0, v5, LX/0jVM;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v0

    iput-object v0, v5, LX/0jVM;->A0s:LX/0dbu;

    move-object/from16 v0, v36

    iput-object v0, v5, LX/0jVM;->A07:LX/00IC;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0jVM;->A06:LX/00IS;

    iget-object v0, v5, LX/0jVM;->A0s:LX/0dbu;

    iget-boolean v0, v0, LX/0dbu;->A0V:Z

    if-eqz v0, :cond_13

    move/from16 v0, v20

    iput-boolean v0, v5, LX/0jVM;->A0j:Z

    :cond_13
    iget-object v0, v5, LX/0jVM;->A0s:LX/0dbu;

    iget-boolean v0, v0, LX/0dbu;->A0Y:Z

    if-eqz v0, :cond_14

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v5, LX/0jVM;->A0c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0jVM;->A0H:LX/1GaL;

    invoke-interface {v0}, LX/1GaL;->CBc()LX/0D2Z;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "????"

    :goto_a
    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0jVM;->A0c:Ljava/lang/String;

    :cond_14
    iput-object v1, v5, LX/0jVM;->A0G:LX/0bZz;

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

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "mSSLSocketFactoryAdapterBuilder not bound in Fbns Config Manager"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Cannot acquire Alarm service"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
