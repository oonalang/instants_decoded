.class public final LX/0nyC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0F:LX/0nyC;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0RXG;

.field public final A03:LX/0lwQ;

.field public final A04:LX/1MAZ;

.field public final A05:LX/0TF9;

.field public final A06:LX/0TDe;

.field public final A07:LX/0TET;

.field public final A08:LX/0TEV;

.field public final A09:LX/0gFO;

.field public final A0A:LX/0TD3;

.field public final A0B:LX/0TEt;

.field public final A0C:LX/0TEw;

.field public final A0D:LX/0TF8;

.field public final A0E:LX/0TEU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Application context can\'t be null"

    invoke-static {p1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0nyC;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0nyC;->A01:Landroid/content/Context;

    sget-object v0, LX/0plO;->A00:LX/0plO;

    iput-object v0, p0, LX/0nyC;->A04:LX/1MAZ;

    new-instance v1, LX/0gFO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0gFO;->A00:LX/0nyC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nyC;->A09:LX/0gFO;

    new-instance v2, LX/0TEw;

    invoke-direct {v2, p0}, LX/0TFW;-><init>(LX/0nyC;)V

    invoke-virtual {v2}, LX/0TFW;->A0H()V

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0TFW;->A00:Z

    iput-object v2, p0, LX/0nyC;->A0C:LX/0TEw;

    invoke-static {v2}, LX/0nyC;->A02(LX/0TFW;)V

    sget-object v7, LX/0kd5;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0218;->A0B(Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x86

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Google Analytics "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is starting up. To enable debug logging on a device run:\n  adb shell setprop log.tag.GAv4 DEBUG\n  adb logcat -s GAv4"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0oAO;->A0A(LX/0oAO;Ljava/lang/String;I)V

    new-instance v4, LX/0TF8;

    invoke-direct {v4, p0}, LX/0TFW;-><init>(LX/0nyC;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0TF8;->A00:J

    sget-object v0, LX/0kny;->A09:LX/0nxZ;

    iget-object v0, v0, LX/0nxZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v2, LX/0nMA;

    invoke-direct {v2, v4, v0, v1}, LX/0nMA;-><init>(LX/0TF8;J)V

    iput-object v2, v4, LX/0TF8;->A02:LX/0nMA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0TFW;->A0H()V

    iput-boolean v3, v4, LX/0TFW;->A00:Z

    iput-object v4, p0, LX/0nyC;->A0D:LX/0TF8;

    new-instance v0, LX/0TEU;

    invoke-direct {v0, p0}, LX/0TFW;-><init>(LX/0nyC;)V

    invoke-virtual {v0}, LX/0TFW;->A0H()V

    iput-boolean v3, v0, LX/0TFW;->A00:Z

    iput-object v0, p0, LX/0nyC;->A0E:LX/0TEU;

    new-instance v2, LX/0TDe;

    invoke-direct {v2, p0}, LX/0TFW;-><init>(LX/0nyC;)V

    new-instance v4, LX/0TFS;

    invoke-direct {v4, p0}, LX/0TFW;-><init>(LX/0nyC;)V

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzcj;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p0, v1, Lcom/google/android/gms/internal/gtm/zzcj;->A00:LX/0nyC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0TFS;->A05:Lcom/google/android/gms/internal/gtm/zzcj;

    new-instance v5, LX/0TFT;

    invoke-direct {v5, p0}, LX/0TFW;-><init>(LX/0nyC;)V

    iget-object v0, v5, LX/0oAO;->A00:LX/0nyC;

    iget-object v1, v0, LX/0nyC;->A04:LX/1MAZ;

    new-instance v0, LX/0mEf;

    invoke-direct {v0, v1}, LX/0mEf;-><init>(LX/1MAZ;)V

    iput-object v0, v5, LX/0TFT;->A01:LX/0mEf;

    new-instance v0, LX/0mEf;

    invoke-direct {v0, v1}, LX/0mEf;-><init>(LX/1MAZ;)V

    iput-object v0, v5, LX/0TFT;->A02:LX/0mEf;

    iget-object v1, p0, LX/0nyC;->A00:Landroid/content/Context;

    new-instance v0, LX/0C6d;

    invoke-direct {v0, v1, v5}, LX/0C6d;-><init>(Landroid/content/Context;LX/0TFT;)V

    iput-object v0, v5, LX/0TFT;->A00:LX/0C6d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0TFS;->A02:LX/0TFT;

    new-instance v5, LX/0TFH;

    invoke-direct {v5, p0}, LX/0TFW;-><init>(LX/0nyC;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0nkU;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "GoogleAnalytics"

    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->ID:Ljava/lang/String;

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s/%s (Linux; U; Android %s; %s; %s Build/%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TFH;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0nyC;->A04:LX/1MAZ;

    new-instance v0, LX/0mEf;

    invoke-direct {v0, v1}, LX/0mEf;-><init>(LX/1MAZ;)V

    iput-object v0, v5, LX/0TFH;->A00:LX/0mEf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0TFS;->A06:LX/0TFH;

    new-instance v5, LX/0TF3;

    invoke-direct {v5, p0}, LX/0TFW;-><init>(LX/0nyC;)V

    new-instance v0, LX/0mEf;

    invoke-direct {v0, v1}, LX/0mEf;-><init>(LX/1MAZ;)V

    iput-object v0, v5, LX/0TF3;->A03:LX/0mEf;

    new-instance v0, LX/0obE;

    invoke-direct {v0, v5}, LX/0obE;-><init>(LX/0TF3;)V

    iput-object v0, v5, LX/0TF3;->A00:LX/0obE;

    new-instance v0, LX/0TG3;

    invoke-direct {v0, p0, v5}, LX/0TG3;-><init>(LX/0nyC;LX/0TF3;)V

    iput-object v0, v5, LX/0TF3;->A01:LX/0neL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0TFS;->A01:LX/0TF3;

    iget-object v0, v4, LX/0oAO;->A00:LX/0nyC;

    iget-object v5, v0, LX/0nyC;->A04:LX/1MAZ;

    new-instance v0, LX/0mEf;

    invoke-direct {v0, v5}, LX/0mEf;-><init>(LX/1MAZ;)V

    iput-object v0, v4, LX/0TFS;->A07:LX/0mEf;

    new-instance v0, LX/0TGT;

    invoke-direct {v0, p0, v4}, LX/0TGT;-><init>(LX/0nyC;LX/0TFS;)V

    iput-object v0, v4, LX/0TFS;->A03:LX/0neL;

    new-instance v0, LX/0TGW;

    invoke-direct {v0, p0, v4}, LX/0TGW;-><init>(LX/0nyC;LX/0TFS;)V

    iput-object v0, v4, LX/0TFS;->A04:LX/0neL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0TDe;->A00:LX/0TFS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0TEV;

    invoke-direct {v8, p0}, LX/0TFW;-><init>(LX/0nyC;)V

    new-instance v7, LX/0TF9;

    invoke-direct {v7, p0}, LX/0TFW;-><init>(LX/0nyC;)V

    iput-boolean v0, v7, LX/0TF9;->A03:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0TF9;->A01:Ljava/lang/Object;

    new-instance v0, LX/0mEf;

    invoke-direct {v0, v1}, LX/0mEf;-><init>(LX/1MAZ;)V

    iput-object v0, v7, LX/0TF9;->A00:LX/0mEf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0TET;

    invoke-direct {v6, p0}, LX/0TFW;-><init>(LX/0nyC;)V

    new-instance v0, LX/0RZ5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0TET;->A00:LX/0RZ5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0TD3;

    invoke-direct {v4, p0}, LX/0TFW;-><init>(LX/0nyC;)V

    invoke-static {p1}, LX/0oVz;->A08(Ljava/lang/Object;)V

    sget-object v0, LX/0lwQ;->A06:LX/0lwQ;

    if-nez v0, :cond_1

    const-class v5, LX/0lwQ;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0lwQ;->A06:LX/0lwQ;

    if-nez v0, :cond_0

    new-instance v1, LX/0lwQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lwQ;->A00:Landroid/content/Context;

    new-instance v0, LX/1Awl;

    invoke-direct {v0, v1}, LX/1Awl;-><init>(LX/0lwQ;)V

    iput-object v0, v1, LX/0lwQ;->A02:LX/1Awl;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0lwQ;->A04:Ljava/util/List;

    new-instance v0, LX/0pfX;

    invoke-direct {v0}, LX/0pfX;-><init>()V

    iput-object v0, v1, LX/0lwQ;->A01:LX/0pfX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0lwQ;->A06:LX/0lwQ;

    :cond_0
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v1, LX/0lwQ;->A06:LX/0lwQ;

    new-instance v0, LX/109l;

    invoke-direct {v0, p0}, LX/109l;-><init>(LX/0nyC;)V

    iput-object v0, v1, LX/0lwQ;->A03:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v1, p0, LX/0nyC;->A03:LX/0lwQ;

    new-instance v5, LX/0RXG;

    invoke-direct {v5, p0}, LX/0RZ8;-><init>(LX/0nyC;)V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0RXG;->A00:Ljava/util/Set;

    invoke-virtual {v8}, LX/0TFW;->A0H()V

    iput-boolean v3, v8, LX/0TFW;->A00:Z

    iput-object v8, p0, LX/0nyC;->A08:LX/0TEV;

    invoke-virtual {v7}, LX/0TFW;->A0H()V

    iput-boolean v3, v7, LX/0TFW;->A00:Z

    iput-object v7, p0, LX/0nyC;->A05:LX/0TF9;

    invoke-virtual {v6}, LX/0TFW;->A0H()V

    iput-boolean v3, v6, LX/0TFW;->A00:Z

    iput-object v6, p0, LX/0nyC;->A07:LX/0TET;

    invoke-virtual {v4}, LX/0TFW;->A0H()V

    iput-boolean v3, v4, LX/0TFW;->A00:Z

    iput-object v4, p0, LX/0nyC;->A0A:LX/0TD3;

    new-instance v4, LX/0TEt;

    invoke-direct {v4, p0}, LX/0TFW;-><init>(LX/0nyC;)V

    iget-object v0, v4, LX/0oAO;->A00:LX/0nyC;

    iget-object v1, v0, LX/0nyC;->A00:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, v4, LX/0TEt;->A00:Landroid/app/AlarmManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0TFW;->A0H()V

    iput-boolean v3, v4, LX/0TFW;->A00:Z

    iput-object v4, p0, LX/0nyC;->A0B:LX/0TEt;

    invoke-virtual {v2}, LX/0TFW;->A0H()V

    iput-boolean v3, v2, LX/0TFW;->A00:Z

    iput-object v2, p0, LX/0nyC;->A06:LX/0TDe;

    iget-object v0, v5, LX/0RZ8;->A01:LX/0nyC;

    iget-object v1, v0, LX/0nyC;->A0E:LX/0TEU;

    invoke-static {v1}, LX/0nyC;->A02(LX/0TFW;)V

    invoke-virtual {v1}, LX/0TFW;->A0I()V

    invoke-virtual {v1}, LX/0TFW;->A0I()V

    iget-boolean v0, v1, LX/0TEU;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0TFW;->A0I()V

    iget-boolean v0, v1, LX/0TEU;->A05:Z

    iput-boolean v0, v5, LX/0RXG;->A02:Z

    :cond_2
    invoke-virtual {v1}, LX/0TFW;->A0I()V

    iput-boolean v3, v5, LX/0RXG;->A01:Z

    iput-object v5, p0, LX/0nyC;->A02:LX/0RXG;

    iget-object v2, v2, LX/0TDe;->A00:LX/0TFS;

    invoke-virtual {v2}, LX/0TFW;->A0I()V

    iget-boolean v0, v2, LX/0TFS;->A08:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Analytics backend already started"

    invoke-static {v1, v0}, LX/0oVz;->A0G(ZLjava/lang/Object;)V

    iput-boolean v3, v2, LX/0TFS;->A08:Z

    invoke-static {v2}, LX/0oVz;->A00(LX/0oAO;)LX/0lwQ;

    move-result-object v0

    new-instance v1, LX/0xAQ;

    invoke-direct {v1, v2}, LX/0xAQ;-><init>(LX/0TFS;)V

    iget-object v0, v0, LX/0lwQ;->A02:LX/1Awl;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/0nyC;
    .locals 8

    invoke-static {p0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    sget-object v0, LX/0nyC;->A0F:LX/0nyC;

    if-nez v0, :cond_3

    const-class v7, LX/0nyC;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0nyC;->A0F:LX/0nyC;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {p0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Application context can\'t be null"

    invoke-static {v1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v6, LX/0nyC;

    invoke-direct {v6, v1, v1}, LX/0nyC;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    sput-object v6, LX/0nyC;->A0F:LX/0nyC;

    const-class v2, LX/0RXG;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/0RXG;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BVG;->A1Q(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0RXG;->A03:Ljava/util/List;

    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_1
    invoke-static {v3, v4}, LX/020P;->A0C(J)J

    move-result-wide v4

    sget-object v0, LX/0kny;->A0A:LX/0nxZ;

    iget-object v3, v0, LX/0nxZ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v2, v6, LX/0nyC;->A0C:LX/0TEw;

    invoke-static {v2}, LX/0nyC;->A02(LX/0TFW;)V

    const-string v1, "Slow initialization (ms)"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0oAO;->A0G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    monitor-exit v7

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    :goto_2
    sget-object v0, LX/0nyC;->A0F:LX/0nyC;

    return-object v0
.end method

.method public static A01(LX/0oAO;)LX/0TEw;
    .locals 0

    iget-object p0, p0, LX/0oAO;->A00:LX/0nyC;

    iget-object p0, p0, LX/0nyC;->A0C:LX/0TEw;

    invoke-static {p0}, LX/0nyC;->A02(LX/0TFW;)V

    return-object p0
.end method

.method public static A02(LX/0TFW;)V
    .locals 1

    const-string v0, "Analytics service not created/initialized"

    invoke-static {p0, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TFW;->A00:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result p0

    const-string v0, "Analytics service not initialized"

    invoke-static {p0, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    return-void
.end method

.method public static A03(LX/0TFS;)V
    .locals 3

    iget-object v0, p0, LX/0TFS;->A05:Lcom/google/android/gms/internal/gtm/zzcj;

    iget-object v0, v0, Lcom/google/android/gms/internal/gtm/zzcj;->A00:LX/0nyC;

    iget-object p0, v0, LX/0nyC;->A00:Landroid/content/Context;

    const-string v0, "com.google.analytics.RADIO_POWERED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.google.android.gms.internal.gtm.zzcj"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
