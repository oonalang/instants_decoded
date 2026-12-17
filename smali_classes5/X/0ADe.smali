.class public final LX/0ADe;
.super LX/0A9s;
.source ""

# interfaces
.implements LX/17zP;


# static fields
.field public static final A01:LX/0A9z;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A9z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ADe;->A01:LX/0A9z;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0ADe;->A01:LX/0A9z;

    invoke-direct {p0, v0}, LX/0A9s;-><init>(LX/07ky;)V

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0ADe;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00(Ljava/lang/RuntimeException;)V
    .locals 2

    iget-object v0, p0, LX/0ADe;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "DraftPersistenceThreadPriority"

    const-string v0, "Draft persistence thread priority disabled"

    invoke-static {v1, v0, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fyh(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7c95c466

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/0ADe;->A00(Ljava/lang/RuntimeException;)V

    return-void

    :cond_0
    return-void
.end method

.method public final bridge synthetic Gj1()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0ADe;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_1

    const-string v0, "Draft persistence must not lower Main thread priority"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ADe;->A00(Ljava/lang/RuntimeException;)V

    :cond_0
    return-object v3

    :cond_1
    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    const/16 v1, 0x13

    if-ge v2, v1, :cond_0

    const v0, 0x2af1577e

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/0ADe;->A00(Ljava/lang/RuntimeException;)V

    return-object v3
.end method
