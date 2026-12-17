.class public final LX/0cka;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A01:LX/1A2m;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0cka;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "auth:gau"

    new-instance v3, LX/0nGn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nGn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0K9w;->A00:LX/0bmf;

    sget-object v1, LX/0bje;->A02:LX/0bje;

    new-instance v0, LX/0K9w;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0jMk;-><init>(Landroid/content/Context;LX/1IaM;LX/0bmf;LX/0bje;)V

    iput-object v0, p0, LX/0cka;->A01:LX/1A2m;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(IIJJ)V
    .locals 20

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, LX/0cka;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v5, v1, v3

    const-wide/32 v3, 0x1b7740

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v7, LX/0cka;->A01:LX/1A2m;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v15, -0x1

    new-instance v8, Lcom/google/android/gms/common/internal/MethodInvocation;

    move/from16 v11, p1

    move/from16 v12, p2

    move-wide/from16 v16, p3

    move-wide/from16 v18, p5

    move-object v10, v9

    move v14, v13

    invoke-direct/range {v8 .. v19}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    filled-new-array {v8}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v0, v13, v3}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-interface {v4, v0}, LX/1A2m;->ECY(Lcom/google/android/gms/common/internal/TelemetryData;)LX/00MZ;

    move-result-object v4

    new-instance v3, LX/0nep;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0nep;->A01:LX/0cka;

    iput-wide v1, v3, LX/0nep;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v3}, LX/00MZ;->A0A(LX/00NI;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
