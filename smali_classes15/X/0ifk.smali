.class public abstract LX/0ifk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0CQG;

.field public static final A05:LX/06aL;


# instance fields
.field public final A00:LX/0uaB;

.field public final A01:LX/03pl;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0CQG;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0ifk;->A04:LX/0CQG;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    sput-object v0, LX/0ifk;->A05:LX/06aL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ifk;->A03:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0ifk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0uaB;

    invoke-direct {v1, p0}, LX/0uaB;-><init>(LX/0ifk;)V

    iput-object v1, p0, LX/0ifk;->A00:LX/0uaB;

    new-instance v0, LX/0SVn;

    invoke-direct {v0, v1, p0}, LX/0SVn;-><init>(LX/0uaB;LX/0ifk;)V

    iput-object v0, p0, LX/0ifk;->A01:LX/03pl;

    return-void
.end method

.method public static final A02(LX/0ifk;Ljava/lang/Object;)V
    .locals 4

    sget-object v3, LX/0ifk;->A04:LX/0CQG;

    const/4 v2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0WnI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0WnI;->A00:LX/0ifk;

    iput-object v0, v1, LX/0WnI;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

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

    sget-object v3, LX/0ifk;->A05:LX/06aL;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ifk;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0ifk;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Cannot execute task: the task is already running."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ifk;->A03:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0ifk;->A04()V

    iget-object v0, p0, LX/0ifk;->A00:LX/0uaB;

    iput-object v2, v0, LX/0uaB;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ifk;->A01:LX/03pl;

    invoke-interface {v3, v0}, LX/06aL;->Arz(LX/03pl;)V

    return-void
.end method
