.class public final LX/0iTM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0F:LX/0iTM;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0K3x;

.field public final A03:LX/0cEO;

.field public final A04:LX/12yw;

.field public final A05:LX/0OL2;

.field public final A06:LX/0O9q;

.field public final A07:LX/0O9w;

.field public final A08:LX/0OF8;

.field public final A09:LX/0Y1l;

.field public final A0A:LX/0O9n;

.field public final A0B:LX/0OG6;

.field public final A0C:LX/0OG9;

.field public final A0D:LX/0OK2;

.field public final A0E:LX/0OD1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Application context can\'t be null"

    invoke-static {p1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0iTM;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0iTM;->A01:Landroid/content/Context;

    sget-object v0, LX/0nMg;->A00:LX/0nMg;

    iput-object v0, p0, LX/0iTM;->A04:LX/12yw;

    new-instance v1, LX/0Y1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Y1l;->A00:LX/0iTM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iTM;->A09:LX/0Y1l;

    new-instance v2, LX/0OG9;

    invoke-direct {v2, p0}, LX/0OO0;-><init>(LX/0iTM;)V

    invoke-virtual {v2}, LX/0OO0;->A0J()V

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0OO0;->A00:Z

    iput-object v2, p0, LX/0iTM;->A0C:LX/0OG9;

    invoke-static {v2}, LX/0iTM;->A01(LX/0OO0;)V

    sget-object v7, LX/0aks;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0951;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x86

    invoke-static {v0}, LX/0898;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Google Analytics "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is starting up. To enable debug logging on a device run:\n  adb shell setprop log.tag.GAv4 DEBUG\n  adb logcat -s GAv4"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    new-instance v4, LX/0OK2;

    invoke-direct {v4, p0}, LX/0OO0;-><init>(LX/0iTM;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0OK2;->A00:J

    sget-object v0, LX/0b7L;->A09:LX/0jcq;

    iget-object v0, v0, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v2, LX/0fiy;

    invoke-direct {v2, v4, v0, v1}, LX/0fiy;-><init>(LX/0OK2;J)V

    iput-object v2, v4, LX/0OK2;->A02:LX/0fiy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0OO0;->A0J()V

    iput-boolean v3, v4, LX/0OO0;->A00:Z

    iput-object v4, p0, LX/0iTM;->A0D:LX/0OK2;

    new-instance v0, LX/0OD1;

    invoke-direct {v0, p0}, LX/0OO0;-><init>(LX/0iTM;)V

    invoke-virtual {v0}, LX/0OO0;->A0J()V

    iput-boolean v3, v0, LX/0OO0;->A00:Z

    iput-object v0, p0, LX/0iTM;->A0E:LX/0OD1;

    new-instance v2, LX/0O9q;

    invoke-direct {v2, p0}, LX/0OO0;-><init>(LX/0iTM;)V

    new-instance v4, LX/0ON2;

    invoke-direct {v4, p0}, LX/0OO0;-><init>(LX/0iTM;)V

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzcj;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p0, v1, Lcom/google/android/gms/internal/gtm/zzcj;->A00:LX/0iTM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ON2;->A05:Lcom/google/android/gms/internal/gtm/zzcj;

    new-instance v5, LX/0ONI;

    invoke-direct {v5, p0}, LX/0OO0;-><init>(LX/0iTM;)V

    iget-object v0, v5, LX/0jwM;->A00:LX/0iTM;

    iget-object v1, v0, LX/0iTM;->A04:LX/12yw;

    new-instance v0, LX/0ckr;

    invoke-direct {v0, v1}, LX/0ckr;-><init>(LX/12yw;)V

    iput-object v0, v5, LX/0ONI;->A01:LX/0ckr;

    new-instance v0, LX/0ckr;

    invoke-direct {v0, v1}, LX/0ckr;-><init>(LX/12yw;)V

    iput-object v0, v5, LX/0ONI;->A02:LX/0ckr;

    iget-object v1, p0, LX/0iTM;->A00:Landroid/content/Context;

    new-instance v0, LX/0C6U;

    invoke-direct {v0, v1, v5}, LX/0C6U;-><init>(Landroid/content/Context;LX/0ONI;)V

    iput-object v0, v5, LX/0ONI;->A00:LX/0C6U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0ON2;->A02:LX/0ONI;

    new-instance v5, LX/0ON1;

    invoke-direct {v5, p0}, LX/0OO0;-><init>(LX/0iTM;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0hbC;->A01(Ljava/util/Locale;)Ljava/lang/String;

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

    iput-object v0, v5, LX/0ON1;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0iTM;->A04:LX/12yw;

    new-instance v0, LX/0ckr;

    invoke-direct {v0, v1}, LX/0ckr;-><init>(LX/12yw;)V

    iput-object v0, v5, LX/0ON1;->A00:LX/0ckr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0ON2;->A06:LX/0ON1;

    new-instance v5, LX/0OH4;

    invoke-direct {v5, p0}, LX/0OO0;-><init>(LX/0iTM;)V

    new-instance v0, LX/0ckr;

    invoke-direct {v0, v1}, LX/0ckr;-><init>(LX/12yw;)V

    iput-object v0, v5, LX/0OH4;->A03:LX/0ckr;

    new-instance v0, LX/0kd4;

    invoke-direct {v0, v5}, LX/0kd4;-><init>(LX/0OH4;)V

    iput-object v0, v5, LX/0OH4;->A00:LX/0kd4;

    new-instance v0, LX/0OO6;

    invoke-direct {v0, p0, v5}, LX/0OO6;-><init>(LX/0iTM;LX/0OH4;)V

    iput-object v0, v5, LX/0OH4;->A01:LX/0gUn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0ON2;->A01:LX/0OH4;

    iget-object v0, v4, LX/0jwM;->A00:LX/0iTM;

    iget-object v5, v0, LX/0iTM;->A04:LX/12yw;

    new-instance v0, LX/0ckr;

    invoke-direct {v0, v5}, LX/0ckr;-><init>(LX/12yw;)V

    iput-object v0, v4, LX/0ON2;->A07:LX/0ckr;

    new-instance v0, LX/0OO8;

    invoke-direct {v0, p0, v4}, LX/0OO8;-><init>(LX/0iTM;LX/0ON2;)V

    iput-object v0, v4, LX/0ON2;->A03:LX/0gUn;

    new-instance v0, LX/0OP5;

    invoke-direct {v0, p0, v4}, LX/0OP5;-><init>(LX/0iTM;LX/0ON2;)V

    iput-object v0, v4, LX/0ON2;->A04:LX/0gUn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0O9q;->A00:LX/0ON2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0OF8;

    invoke-direct {v8, p0}, LX/0OO0;-><init>(LX/0iTM;)V

    new-instance v7, LX/0OL2;

    invoke-direct {v7, p0}, LX/0OO0;-><init>(LX/0iTM;)V

    iput-boolean v0, v7, LX/0OL2;->A03:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0OL2;->A01:Ljava/lang/Object;

    new-instance v0, LX/0ckr;

    invoke-direct {v0, v1}, LX/0ckr;-><init>(LX/12yw;)V

    iput-object v0, v7, LX/0OL2;->A00:LX/0ckr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0O9w;

    invoke-direct {v6, p0}, LX/0OO0;-><init>(LX/0iTM;)V

    new-instance v0, LX/0K4v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0O9w;->A00:LX/0K4v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0O9n;

    invoke-direct {v4, p0}, LX/0OO0;-><init>(LX/0iTM;)V

    invoke-static {p1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    sget-object v0, LX/0cEO;->A06:LX/0cEO;

    if-nez v0, :cond_1

    const-class v5, LX/0cEO;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0cEO;->A06:LX/0cEO;

    if-nez v0, :cond_0

    new-instance v1, LX/0cEO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0cEO;->A00:Landroid/content/Context;

    new-instance v0, LX/0yaT;

    invoke-direct {v0, v1}, LX/0yaT;-><init>(LX/0cEO;)V

    iput-object v0, v1, LX/0cEO;->A02:LX/0yaT;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0cEO;->A04:Ljava/util/List;

    new-instance v0, LX/0nFc;

    invoke-direct {v0}, LX/0nFc;-><init>()V

    iput-object v0, v1, LX/0cEO;->A01:LX/0nFc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0cEO;->A06:LX/0cEO;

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
    sget-object v1, LX/0cEO;->A06:LX/0cEO;

    new-instance v0, LX/0ta3;

    invoke-direct {v0, p0}, LX/0ta3;-><init>(LX/0iTM;)V

    iput-object v0, v1, LX/0cEO;->A03:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v1, p0, LX/0iTM;->A03:LX/0cEO;

    new-instance v5, LX/0K3x;

    invoke-direct {v5, p0}, LX/0K4w;-><init>(LX/0iTM;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0K3x;->A00:Ljava/util/Set;

    invoke-virtual {v8}, LX/0OO0;->A0J()V

    iput-boolean v3, v8, LX/0OO0;->A00:Z

    iput-object v8, p0, LX/0iTM;->A08:LX/0OF8;

    invoke-virtual {v7}, LX/0OO0;->A0J()V

    iput-boolean v3, v7, LX/0OO0;->A00:Z

    iput-object v7, p0, LX/0iTM;->A05:LX/0OL2;

    invoke-virtual {v6}, LX/0OO0;->A0J()V

    iput-boolean v3, v6, LX/0OO0;->A00:Z

    iput-object v6, p0, LX/0iTM;->A07:LX/0O9w;

    invoke-virtual {v4}, LX/0OO0;->A0J()V

    iput-boolean v3, v4, LX/0OO0;->A00:Z

    iput-object v4, p0, LX/0iTM;->A0A:LX/0O9n;

    new-instance v4, LX/0OG6;

    invoke-direct {v4, p0}, LX/0OO0;-><init>(LX/0iTM;)V

    iget-object v0, v4, LX/0jwM;->A00:LX/0iTM;

    iget-object v1, v0, LX/0iTM;->A00:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, v4, LX/0OG6;->A00:Landroid/app/AlarmManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0OO0;->A0J()V

    iput-boolean v3, v4, LX/0OO0;->A00:Z

    iput-object v4, p0, LX/0iTM;->A0B:LX/0OG6;

    invoke-virtual {v2}, LX/0OO0;->A0J()V

    iput-boolean v3, v2, LX/0OO0;->A00:Z

    iput-object v2, p0, LX/0iTM;->A06:LX/0O9q;

    iget-object v0, v5, LX/0K4w;->A01:LX/0iTM;

    iget-object v1, v0, LX/0iTM;->A0E:LX/0OD1;

    invoke-static {v1}, LX/0iTM;->A01(LX/0OO0;)V

    invoke-virtual {v1}, LX/0OO0;->A0K()V

    invoke-virtual {v1}, LX/0OO0;->A0K()V

    iget-boolean v0, v1, LX/0OD1;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0OO0;->A0K()V

    iget-boolean v0, v1, LX/0OD1;->A05:Z

    iput-boolean v0, v5, LX/0K3x;->A02:Z

    :cond_2
    invoke-virtual {v1}, LX/0OO0;->A0K()V

    iput-boolean v3, v5, LX/0K3x;->A01:Z

    iput-object v5, p0, LX/0iTM;->A02:LX/0K3x;

    iget-object v2, v2, LX/0O9q;->A00:LX/0ON2;

    invoke-virtual {v2}, LX/0OO0;->A0K()V

    iget-boolean v0, v2, LX/0ON2;->A08:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Analytics backend already started"

    invoke-static {v1, v0}, LX/0kOo;->A0G(ZLjava/lang/Object;)V

    iput-boolean v3, v2, LX/0ON2;->A08:Z

    invoke-static {v2}, LX/0kOo;->A00(LX/0jwM;)LX/0cEO;

    move-result-object v0

    new-instance v1, LX/0qbq;

    invoke-direct {v1, v2}, LX/0qbq;-><init>(LX/0ON2;)V

    iget-object v0, v0, LX/0cEO;->A02:LX/0yaT;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/0iTM;
    .locals 8

    invoke-static {p0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    sget-object v0, LX/0iTM;->A0F:LX/0iTM;

    if-nez v0, :cond_3

    const-class v7, LX/0iTM;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0iTM;->A0F:LX/0iTM;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {p0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Application context can\'t be null"

    invoke-static {v1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v6, LX/0iTM;

    invoke-direct {v6, v1, v1}, LX/0iTM;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    sput-object v6, LX/0iTM;->A0F:LX/0iTM;

    const-class v2, LX/0K3x;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/0K3x;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0951;->A1L(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0K3x;->A03:Ljava/util/List;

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
    invoke-static {v3, v4}, LX/0141;->A04(J)J

    move-result-wide v4

    sget-object v0, LX/0b7L;->A0A:LX/0jcq;

    iget-object v3, v0, LX/0jcq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v2, v6, LX/0iTM;->A0C:LX/0OG9;

    invoke-static {v2}, LX/0iTM;->A01(LX/0OO0;)V

    const-string v1, "Slow initialization (ms)"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0jwM;->A0I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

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
    sget-object v0, LX/0iTM;->A0F:LX/0iTM;

    return-object v0
.end method

.method public static A01(LX/0OO0;)V
    .locals 1

    const-string v0, "Analytics service not created/initialized"

    invoke-static {p0, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0OO0;->A00:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result p0

    const-string v0, "Analytics service not initialized"

    invoke-static {p0, v0}, LX/0kOo;->A0F(ZLjava/lang/Object;)V

    return-void
.end method
