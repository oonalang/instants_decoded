.class public final LX/0gKO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0gKO;

.field public static final A02:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0gKO;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static A00()LX/0gKO;
    .locals 4

    sget-object v3, LX/0gKO;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0gKO;->A01:LX/0gKO;

    if-nez v2, :cond_0

    const-string v1, "MLHandler"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LX/0gKO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CVC;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v0, v2, LX/0gKO;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/0gKO;->A01:LX/0gKO;

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/util/concurrent/Callable;)LX/00MZ;
    .locals 3

    new-instance v2, LX/01dH;

    invoke-direct {v2}, LX/01dH;-><init>()V

    new-instance v1, LX/0pmp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0pmp;->A01:Ljava/util/concurrent/Callable;

    iput-object v2, v1, LX/0pmp;->A00:LX/01dH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0USz;->A01:LX/0USz;

    invoke-virtual {v0, v1}, LX/0USz;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/01dH;->A00:LX/00MZ;

    return-object v0
.end method
