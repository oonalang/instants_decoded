.class public final LX/0uBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    iput p1, p0, LX/0uBi;->A01:I

    iput p2, p0, LX/0uBi;->A00:I

    iput-boolean p3, p0, LX/0uBi;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 10

    sget-boolean v0, LX/02Bz;->A04:Z

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v9

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    invoke-static {}, LX/03ki;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v2, "1384037896784298"

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0bTr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0bTr;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0bTr;->A01:Ljava/lang/String;

    iput-object v3, v8, LX/0bTr;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0bTr;->A02:Ljava/lang/String;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v7

    iget v6, p0, LX/0uBi;->A01:I

    iget v5, p0, LX/0uBi;->A00:I

    const/16 v4, 0xa

    iget-boolean v3, p0, LX/0uBi;->A02:Z

    const-string v1, "app/hprof"

    new-instance v2, LX/0lCB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0lCB;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v9, v2, LX/0lCB;->A09:Ljava/util/concurrent/Executor;

    iput-object v8, v2, LX/0lCB;->A04:LX/0bTr;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0lCB;->A03:Landroid/content/Context;

    iput-object v1, v2, LX/0lCB;->A08:Ljava/lang/String;

    invoke-static {}, LX/05AN;->A00()LX/05AN;

    move-result-object v1

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/05AN;->A05:LX/04yr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iput-object v0, v2, LX/0lCB;->A06:LX/04yr;

    invoke-static {}, LX/05AN;->A00()LX/05AN;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/05AN;->A06:LX/04yu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iput-object v0, v2, LX/0lCB;->A07:LX/04yu;

    invoke-static {}, LX/05AN;->A00()LX/05AN;

    move-result-object v0

    iget-object v0, v0, LX/05AN;->A03:LX/04yr;

    iput-object v0, v2, LX/0lCB;->A05:LX/04yr;

    iput v6, v2, LX/0lCB;->A01:I

    iput v5, v2, LX/0lCB;->A00:I

    iput v4, v2, LX/0lCB;->A02:I

    iput-boolean v3, v2, LX/0lCB;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
