.class public final LX/0obl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static A0F:LX/0obl;

.field public static final A0G:Lcom/google/android/gms/common/api/Status;

.field public static final A0H:Lcom/google/android/gms/common/api/Status;

.field public static final A0I:Ljava/lang/Object;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:LX/00Gp;

.field public A04:LX/0Rze;

.field public A05:LX/1RAG;

.field public A06:LX/0ndK;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Z

.field public A0D:Lcom/google/android/gms/common/internal/TelemetryData;

.field public volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    const-string v0, "Sign-out occurred while this API call was in progress."

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    sput-object v0, LX/0obl;->A0G:Lcom/google/android/gms/common/api/Status;

    const-string v0, "The user must be signed in to make this API call."

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    sput-object v0, LX/0obl;->A0H:Lcom/google/android/gms/common/api/Status;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0obl;->A0I:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Lcom/google/android/gms/common/ConnectionResult;LX/0geW;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    iget-object v0, p1, LX/0geW;->A02:LX/0lf9;

    iget-object v1, v0, LX/0lf9;->A02:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "API: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not available on this device. Connection failed with: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x11

    iget-object v0, p0, Lcom/google/android/gms/common/ConnectionResult;->A02:Landroid/app/PendingIntent;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/google/android/gms/common/api/Status;->A00:I

    iput-object v3, v1, Lcom/google/android/gms/common/api/Status;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/google/android/gms/common/api/Status;->A01:Landroid/app/PendingIntent;

    iput-object p0, v1, Lcom/google/android/gms/common/api/Status;->A02:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;)LX/0obl;
    .locals 10

    sget-object v9, LX/0obl;->A0I:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v4, LX/0obl;->A0F:LX/0obl;

    if-nez v4, :cond_3

    invoke-static {}, LX/0nwE;->A00()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    sget-object v6, LX/00Gp;->A00:LX/00Gp;

    new-instance v4, LX/0obl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, v4, LX/0obl;->A00:J

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/0obl;->A0C:Z

    const/4 v3, 0x1

    invoke-static {v3}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0obl;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0obl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, v4, LX/0obl;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0obl;->A04:LX/0Rze;

    new-instance v0, LX/009o;

    invoke-direct {v0}, LX/009o;-><init>()V

    iput-object v0, v4, LX/0obl;->A08:Ljava/util/Set;

    new-instance v0, LX/009o;

    invoke-direct {v0}, LX/009o;-><init>()V

    iput-object v0, v4, LX/0obl;->A09:Ljava/util/Set;

    iput-boolean v3, v4, LX/0obl;->A0E:Z

    iput-object v7, v4, LX/0obl;->A01:Landroid/content/Context;

    new-instance v3, LX/0D2D;

    invoke-direct {v3, v8, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v3, LX/0D2D;->A00:Landroid/os/Looper;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0obl;->A02:Landroid/os/Handler;

    iput-object v6, v4, LX/0obl;->A03:LX/00Gp;

    new-instance v0, LX/0ndK;

    invoke-direct {v0, v6}, LX/0ndK;-><init>(LX/00HB;)V

    iput-object v0, v4, LX/0obl;->A06:LX/0ndK;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    sget-object v0, LX/00HG;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/00HG;->A03:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, v4, LX/0obl;->A0E:Z

    :cond_2
    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/0obl;->A0F:LX/0obl;

    :cond_3
    monitor-exit v9

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A02(LX/0nvr;)LX/0pku;
    .locals 3

    iget-object v0, p0, LX/0obl;->A07:Ljava/util/Map;

    iget-object v2, p1, LX/0nvr;->A06:LX/0geW;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pku;

    if-nez v1, :cond_0

    new-instance v1, LX/0pku;

    invoke-direct {v1, p1, p0}, LX/0pku;-><init>(LX/0nvr;LX/0obl;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0pku;->A04:LX/1aaP;

    invoke-interface {v0}, LX/1aaP;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0obl;->A09:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, LX/0pku;->A0A()V

    return-object v1
.end method

.method public static A03()V
    .locals 3

    sget-object v2, LX/0obl;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0obl;->A0F:LX/0obl;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0obl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v1, LX/0obl;->A02:Landroid/os/Handler;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final A04()V
    .locals 6

    iget-object v5, p0, LX/0obl;->A0D:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v5, :cond_3

    iget v0, v5, Lcom/google/android/gms/common/internal/TelemetryData;->A01:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/0obl;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0obl;->A05:LX/1RAG;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0obl;->A01:Landroid/content/Context;

    sget-object v3, LX/0phC;->A01:LX/0phC;

    sget-object v2, LX/0Rxb;->A00:LX/0lf9;

    sget-object v1, LX/0lc0;->A02:LX/0lc0;

    new-instance v0, LX/0Rxb;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    iput-object v0, p0, LX/0obl;->A05:LX/1RAG;

    :cond_1
    invoke-interface {v0, v5}, LX/1RAG;->ERx(Lcom/google/android/gms/common/internal/TelemetryData;)LX/00Ma;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0obl;->A0D:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_3
    return-void
.end method

.method public static final A05(LX/0nvr;LX/0obl;LX/01dM;I)V
    .locals 6

    if-eqz p3, :cond_1

    iget-object v2, p0, LX/0nvr;->A06:LX/0geW;

    invoke-virtual {p1}, LX/0obl;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0nqE;->A00()LX/0nqE;

    move-result-object v0

    iget-object v1, v0, LX/0nqE;->A00:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean p0, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A04:Z

    iget-object v0, p1, LX/0obl;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pku;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0pku;->A04:LX/1aaP;

    instance-of v0, v1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    iget-object v0, v1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0Q:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->E8R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1, p3}, LX/0qAi;->A00(LX/0pku;Lcom/google/android/gms/common/internal/BaseGmsClient;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v3, LX/0pku;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0pku;->A00:I

    iget-boolean p0, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A03:Z

    :cond_0
    const-wide/16 v4, 0x0

    if-nez p0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    new-instance v3, LX/0qAi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0qAi;->A04:LX/0obl;

    iput p3, v3, LX/0qAi;->A00:I

    iput-object v2, v3, LX/0qAi;->A03:LX/0geW;

    iput-wide v0, v3, LX/0qAi;->A01:J

    iput-wide v4, v3, LX/0qAi;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p2, LX/01dM;->A00:LX/00Ma;

    iget-object v0, p1, LX/0obl;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/11Tz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/11Tz;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, LX/00Ma;->A09(LX/03mB;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    goto :goto_0
.end method


# virtual methods
.method public final A06(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/0obl;->A09(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0obl;->A02:Landroid/os/Handler;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final A07(LX/0Rze;)V
    .locals 3

    sget-object v2, LX/0obl;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0obl;->A04:LX/0Rze;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0obl;->A04:LX/0Rze;

    iget-object v0, p0, LX/0obl;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v1, p0, LX/0obl;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/0Rze;->A01:LX/009o;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A08()Z
    .locals 4

    iget-boolean v0, p0, LX/0obl;->A0C:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0nqE;->A00()LX/0nqE;

    move-result-object v0

    iget-object v0, v0, LX/0nqE;->A00:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0obl;->A06:LX/0ndK;

    const v2, 0xc1fa340

    iget-object v1, v0, LX/0ndK;->A01:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public final A09(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 8

    iget-object v4, p0, LX/0obl;->A03:LX/00Gp;

    iget-object v3, p0, LX/0obl;->A01:Landroid/content/Context;

    const-class v5, LX/0kc4;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0kc4;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    sget-object v0, LX/0kc4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0kc4;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0kc4;->A01:Ljava/lang/Boolean;

    sput-object v2, LX/0kc4;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    const/4 v5, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/common/ConnectionResult;->A02:Landroid/app/PendingIntent;

    :goto_1
    if-eqz v1, :cond_2

    iget v7, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    const/4 v6, 0x1

    const-class v0, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-static {v3, v0}, LX/020P;->A0J(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "pending_intent"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "failing_client_id"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "notify_manager"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget v1, LX/0jwP;->A00:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    invoke-static {v3, v5, v2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v7}, LX/00Gp;->A06(Landroid/app/PendingIntent;Landroid/content/Context;I)V

    return v6

    :cond_1
    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, LX/00HB;->A04(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0xc000000

    invoke-static {v3, v5, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_1

    :cond_2
    return v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget v4, p1, Landroid/os/Message;->what:I

    const/16 v8, 0xd

    const-wide/32 v1, 0x493e0

    const-string v6, "GoogleApiManager"

    const/16 v5, 0x11

    const/4 v3, 0x1

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "Unknown message id: "

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :pswitch_0
    const-string v0, "zab"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/0lg1;

    iget-object v1, p0, LX/0obl;->A07:Ljava/util/Map;

    iget-object v0, v4, LX/0lg1;->A01:LX/0nvr;

    iget-object v0, v0, LX/0nvr;->A06:LX/0geW;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pku;

    if-nez v2, :cond_0

    iget-object v0, v4, LX/0lg1;->A01:LX/0nvr;

    invoke-direct {p0, v0}, LX/0obl;->A02(LX/0nvr;)LX/0pku;

    move-result-object v2

    :cond_0
    iget-object v0, v2, LX/0pku;->A04:LX/1aaP;

    invoke-interface {v0}, LX/1aaP;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0obl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v4, LX/0lg1;->A00:I

    if-eq v1, v0, :cond_1

    iget-object v1, v4, LX/0lg1;->A02:LX/0gYO;

    sget-object v0, LX/0obl;->A0G:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v0}, LX/0gYO;->A00(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2}, LX/0pku;->A0B()V

    return v3

    :cond_1
    iget-object v0, v4, LX/0lg1;->A02:LX/0gYO;

    invoke-virtual {v2, v0}, LX/0pku;->A0E(LX/0gYO;)V

    return v3

    :pswitch_2
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/0gkx;

    iget-object v1, p0, LX/0obl;->A07:Ljava/util/Map;

    iget-object v0, v2, LX/0gkx;->A01:LX/0geW;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0gkx;->A01:LX/0geW;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pku;

    iget-object v0, v1, LX/0pku;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/0pku;->A02:Z

    if-nez v0, :cond_16

    iget-object v0, v1, LX/0pku;->A04:LX/1aaP;

    invoke-interface {v0}, LX/1aaP;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0pku;->A04(LX/0pku;)V

    return v3

    :pswitch_3
    iget-object v1, p0, LX/0obl;->A07:Ljava/util/Map;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pku;

    iget-object v0, v1, LX/0pku;->A0C:LX/0obl;

    iget-object v0, v0, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0oVz;->A05(Landroid/os/Handler;)V

    iget-boolean v0, v1, LX/0pku;->A02:Z

    if-eqz v0, :cond_16

    :cond_2
    invoke-virtual {v1}, LX/0pku;->A0A()V

    return v3

    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-ne v3, v0, :cond_3

    const-wide/16 v1, 0x2710

    :cond_3
    iput-wide v1, p0, LX/0obl;->A00:J

    iget-object v6, p0, LX/0obl;->A02:Landroid/os/Handler;

    const/16 v5, 0xc

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/0obl;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, p0, LX/0obl;->A00:J

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0obl;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pku;

    iget-object v0, v1, LX/0pku;->A0C:LX/0obl;

    iget-object v0, v0, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0oVz;->A05(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pku;->A01:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1}, LX/0pku;->A0A()V

    goto :goto_1

    :pswitch_6
    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object v7, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, p0, LX/0obl;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pku;

    iget v0, v4, LX/0pku;->A03:I

    if-ne v0, v2, :cond_4

    iget v0, v7, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    if-ne v0, v8, :cond_5

    sget-boolean v0, LX/02BA;->A01:Z

    const-string v2, "CANCELED"

    iget-object v1, v7, Lcom/google/android/gms/common/ConnectionResult;->A04:Ljava/lang/String;

    const-string v0, "Error resolution was canceled by the user, original error message: "

    invoke-static {v0, v2, v1}, LX/021U;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, LX/0pku;->A02(Lcom/google/android/gms/common/api/Status;LX/0pku;)V

    return v3

    :cond_5
    iget-object v0, v4, LX/0pku;->A05:LX/0geW;

    invoke-static {v7, v0}, LX/0obl;->A00(Lcom/google/android/gms/common/ConnectionResult;LX/0geW;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "Could not find API instance "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " while trying to fail enqueued calls."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v6, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3

    :pswitch_7
    iget-object v4, p0, LX/0obl;->A01:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A00(Landroid/app/Application;)V

    sget-object v6, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A04:Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    new-instance v4, LX/0phY;

    invoke-direct {v4, p0}, LX/0phY;-><init>(LX/0obl;)V

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v6, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0dI0;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0dI0;->A00:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-le v4, v0, :cond_8

    iget-object v0, v6, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    iget-object v0, v6, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    iput-wide v1, p0, LX/0obl;->A00:J

    return v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/0nvr;

    invoke-direct {p0, v0}, LX/0obl;->A02(LX/0nvr;)LX/0pku;

    return v3

    :pswitch_9
    iget-object v4, p0, LX/0obl;->A09:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0obl;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pku;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0pku;->A0B()V

    goto :goto_3

    :cond_a
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    return v3

    :pswitch_a
    iget-object v1, p0, LX/0obl;->A07:Ljava/util/Map;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pku;

    iget-object v5, v4, LX/0pku;->A0C:LX/0obl;

    iget-object v0, v5, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0oVz;->A05(Landroid/os/Handler;)V

    iget-boolean v0, v4, LX/0pku;->A02:Z

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/0pku;->A05:LX/0geW;

    iget-object v1, v5, LX/0obl;->A02:Landroid/os/Handler;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v7, v4, LX/0pku;->A02:Z

    iget-object v1, v5, LX/0obl;->A03:LX/00Gp;

    iget-object v0, v5, LX/0obl;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00HB;->A02(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_b

    const/16 v1, 0x15

    const-string v0, "Connection timed out waiting for Google Play services update to complete."

    :goto_4
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-static {v0, v4}, LX/0pku;->A02(Lcom/google/android/gms/common/api/Status;LX/0pku;)V

    iget-object v2, v4, LX/0pku;->A04:LX/1aaP;

    const-string v0, "Timing out connection while resuming."

    goto :goto_5

    :cond_b
    const/16 v1, 0x16

    const-string v0, "API failed to connect while resuming due to an unknown error."

    goto :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0obl;->A07:Ljava/util/Map;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pku;

    iget-object v0, v4, LX/0pku;->A0C:LX/0obl;

    iget-object v0, v0, LX/0obl;->A02:Landroid/os/Handler;

    invoke-static {v0}, LX/0oVz;->A05(Landroid/os/Handler;)V

    iget-object v2, v4, LX/0pku;->A04:LX/1aaP;

    invoke-interface {v2}, LX/1aaP;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0pku;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/0pku;->A06:LX/0nLz;

    iget-object v0, v1, LX/0nLz;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0nLz;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Timing out service connection."

    :goto_5
    invoke-interface {v2, v0}, LX/1aaP;->B63(Ljava/lang/String;)V

    return v3

    :cond_c
    invoke-static {v4}, LX/0pku;->A06(LX/0pku;)V

    return v3

    :pswitch_c
    const-string v0, "zaa"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/0gkx;

    iget-object v1, p0, LX/0obl;->A07:Ljava/util/Map;

    iget-object v0, v2, LX/0gkx;->A01:LX/0geW;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0gkx;->A01:LX/0geW;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pku;

    iget-object v0, v10, LX/0pku;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/0pku;->A0C:LX/0obl;

    iget-object v1, v0, LX/0obl;->A02:Landroid/os/Handler;

    const/16 v0, 0xf

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v8, v2, LX/0gkx;->A00:Lcom/google/android/gms/common/Feature;

    iget-object v7, v10, LX/0pku;->A09:Ljava/util/Queue;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gYO;

    instance-of v0, v5, LX/0S2T;

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, LX/0S2T;

    invoke-virtual {v0, v10}, LX/0S2T;->A02(LX/0pku;)[Lcom/google/android/gms/common/Feature;

    move-result-object v4

    if-eqz v4, :cond_d

    array-length v2, v4

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_d

    aget-object v0, v4, v1

    invoke-static {v0, v8}, LX/0mfL;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-ltz v1, :cond_d

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_16

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gYO;

    invoke-interface {v7, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    new-instance v1, LX/1AEk;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    iput-object v8, v1, LX/1AEk;->A00:Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0gYO;->A01(Ljava/lang/Exception;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :pswitch_e
    invoke-direct {p0}, LX/0obl;->A04()V

    return v3

    :pswitch_f
    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, LX/0fKO;

    iget-wide v1, v6, LX/0fKO;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-nez v0, :cond_11

    iget v1, v6, LX/0fKO;->A00:I

    iget-object v0, v6, LX/0fKO;->A03:Lcom/google/android/gms/common/internal/MethodInvocation;

    filled-new-array {v0}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v6, v1, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iget-object v0, p0, LX/0obl;->A05:LX/1RAG;

    if-nez v0, :cond_10

    iget-object v5, p0, LX/0obl;->A01:Landroid/content/Context;

    sget-object v4, LX/0phC;->A01:LX/0phC;

    sget-object v2, LX/0Rxb;->A00:LX/0lf9;

    sget-object v1, LX/0lc0;->A02:LX/0lc0;

    new-instance v0, LX/0Rxb;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    iput-object v0, p0, LX/0obl;->A05:LX/1RAG;

    :cond_10
    invoke-interface {v0, v6}, LX/1RAG;->ERx(Lcom/google/android/gms/common/internal/TelemetryData;)LX/00Ma;

    return v3

    :cond_11
    iget-object v0, p0, LX/0obl;->A0D:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->A00:Ljava/util/List;

    iget v1, v0, Lcom/google/android/gms/common/internal/TelemetryData;->A01:I

    iget v0, v6, LX/0fKO;->A00:I

    if-ne v1, v0, :cond_12

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v6, LX/0fKO;->A01:I

    if-lt v1, v0, :cond_14

    :cond_12
    iget-object v0, p0, LX/0obl;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, LX/0obl;->A04()V

    :cond_13
    :goto_9
    iget-object v0, p0, LX/0obl;->A0D:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez v0, :cond_16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, LX/0fKO;->A03:Lcom/google/android/gms/common/internal/MethodInvocation;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v6, LX/0fKO;->A00:I

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v0, p0, LX/0obl;->A0D:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v4, p0, LX/0obl;->A02:Landroid/os/Handler;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, v6, LX/0fKO;->A02:J

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v3

    :cond_14
    iget-object v2, p0, LX/0obl;->A0D:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v1, v6, LX/0fKO;->A03:Lcom/google/android/gms/common/internal/MethodInvocation;

    iget-object v0, v2, Lcom/google/android/gms/common/internal/TelemetryData;->A00:Ljava/util/List;

    if-nez v0, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/common/internal/TelemetryData;->A00:Ljava/util/List;

    :cond_15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_10
    iput-boolean v7, p0, LX/0obl;->A0C:Z

    :cond_16
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
