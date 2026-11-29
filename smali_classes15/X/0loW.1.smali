.class public final LX/0loW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:I = -0x1

.field public static final A01:LX/0loW;

.field public static final A02:LX/06gi;

.field public static final A03:Ljava/util/concurrent/Executor;

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0loW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0loW;->A01:LX/0loW;

    const/16 v1, 0xa

    new-instance v0, LX/06gi;

    invoke-direct {v0, v1}, LX/06gi;-><init>(I)V

    sput-object v0, LX/0loW;->A02:LX/06gi;

    sget-object v0, LX/0sa5;->A00:LX/0sa5;

    sput-object v0, LX/0loW;->A03:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/os/PowerManager;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00ae;->A00(Landroid/os/PowerManager;)I

    move-result v0

    invoke-static {p0, v0}, LX/0loW;->A01(Landroid/os/PowerManager;I)V

    sget-object v1, LX/0loW;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0lzq;

    invoke-direct {v0, p0}, LX/0lzq;-><init>(Landroid/os/PowerManager;)V

    check-cast v0, Landroid/os/PowerManager$OnThermalStatusChangedListener;

    invoke-virtual {p0, v1, v0}, Landroid/os/PowerManager;->addThermalStatusListener(Ljava/util/concurrent/Executor;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final A01(Landroid/os/PowerManager;I)V
    .locals 4

    const/16 v3, 0xa

    :try_start_0
    invoke-static {}, LX/00cz;->A00()LX/00ae;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, LX/00ae;->A01(Landroid/os/PowerManager;I)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Float;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v2, LX/0Iyc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0Iyc;->A00:I

    iput-object v1, v2, LX/0Iyc;->A01:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput p1, LX/0loW;->A00:I

    sget-object v1, LX/0loW;->A02:LX/06gi;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v3, :cond_1

    invoke-virtual {v1}, LX/06gi;->removeFirst()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, v2}, LX/06gi;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0loW;->A04:Z

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0loW;->A04:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x20

    new-instance v2, LX/0vfn;

    invoke-direct {v2, v1, v0}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Xf4;

    invoke-direct {v0, v2}, LX/0Xf4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
