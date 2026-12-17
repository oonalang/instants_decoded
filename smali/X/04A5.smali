.class public abstract LX/04A5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/04A5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized A00(Landroid/content/Context;)LX/04A5;
    .locals 4

    .line 0
    const-class v3, LX/04A5;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v2, LX/04A5;->A00:LX/04A5;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    new-instance v2, LX/0F4Q;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v2, LX/0F4Q;->A02:Landroid/content/Context;

    .line 13
    .line 14
    const-string v0, "jobscheduler"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 21
    .line 22
    iput-object v0, v2, LX/0F4Q;->A00:Landroid/app/job/JobScheduler;

    .line 23
    .line 24
    sget-object v0, LX/0ejQ;->A00:Landroid/os/ConditionVariable;

    .line 25
    .line 26
    const-class v1, Lcom/facebook/analytics2/logger/legacy/uploader/LollipopUploadService;

    .line 27
    .line 28
    new-instance v0, Landroid/content/ComponentName;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v2, LX/0F4Q;->A01:Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 37
    .line 38
    :try_start_1
    sput-object v2, LX/04A5;->A00:LX/04A5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :cond_0
    monitor-exit v3

    .line 41
    return-object v2

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method


# virtual methods
.method public abstract A01(I)J
.end method

.method public abstract A02(LX/03zv;Ljava/lang/String;IJJ)V
.end method
