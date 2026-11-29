.class public final LX/0pGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# static fields
.field public static final A00:LX/0pGl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pGl;

    invoke-direct {v0}, LX/0pGl;-><init>()V

    sput-object v0, LX/0pGl;->A00:LX/0pGl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    instance-of v0, p1, LX/0oZL;

    if-eqz v0, :cond_0

    check-cast p1, LX/0oZL;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0oZL;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0oZL;->A01:LX/0ipz;

    iget-object v0, v0, LX/0ipz;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    return-void
.end method
