.class public abstract LX/0nss;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0C9H;

.field public static final A05:LX/06aM;


# instance fields
.field public final A00:LX/11Oz;

.field public final A01:LX/03pm;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0C9H;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0nss;->A04:LX/0C9H;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    sput-object v0, LX/0nss;->A05:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nss;->A03:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0nss;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/11Oz;

    invoke-direct {v1, p0}, LX/11Oz;-><init>(LX/0nss;)V

    iput-object v1, p0, LX/0nss;->A00:LX/11Oz;

    new-instance v0, LX/0ZoQ;

    invoke-direct {v0, v1, p0}, LX/0ZoQ;-><init>(LX/11Oz;LX/0nss;)V

    iput-object v0, p0, LX/0nss;->A01:LX/03pm;

    return-void
.end method

.method public static final A02(LX/0nss;Ljava/lang/Object;)V
    .locals 4

    sget-object v3, LX/0nss;->A04:LX/0C9H;

    const/4 v2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0eSO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0eSO;->A00:LX/0nss;

    iput-object v0, v1, LX/0eSO;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method


# virtual methods
.method public varargs abstract A03([Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public A04()V
    .locals 0

    return-void
.end method

.method public A05(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final varargs A06([Ljava/lang/Object;)V
    .locals 4

    sget-object v3, LX/0nss;->A05:LX/06aM;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nss;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nss;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Cannot execute task: the task is already running."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nss;->A03:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0nss;->A04()V

    iget-object v0, p0, LX/0nss;->A00:LX/11Oz;

    iput-object v2, v0, LX/11Oz;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0nss;->A01:LX/03pm;

    invoke-interface {v3, v0}, LX/06aM;->BBW(LX/03pm;)V

    return-void
.end method
