.class public abstract LX/0DXY;
.super LX/0abz;
.source ""

# interfaces
.implements LX/07xq;


# static fields
.field public static final A00:LX/0DXw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DXw;

    invoke-direct {v0}, LX/0DXw;-><init>()V

    sput-object v0, LX/0DXY;->A00:LX/0DXw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/07xq;->A00:LX/06lG;

    invoke-direct {p0, v0}, LX/0abz;-><init>(LX/1Oze;)V

    return-void
.end method


# virtual methods
.method public A03(LX/0fhm;)Z
    .locals 1

    instance-of v0, p0, LX/0ckP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ckP;

    iget-object v0, v0, LX/0ckP;->A01:LX/0DXY;

    :goto_0
    invoke-virtual {v0, p1}, LX/0DXY;->A03(LX/0fhm;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0EzE;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p0, LX/0ckM;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ckM;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ckM;->A01:LX/0DXY;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0ckO;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0ckO;->A01:LX/0DXY;

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public A04(Ljava/lang/String;I)LX/0DXY;
    .locals 5

    invoke-static {p2}, LX/01or;->A01(I)V

    new-instance v4, LX/01os;

    invoke-direct {v4}, LX/0DXY;-><init>()V

    instance-of v0, p0, LX/0faK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0faK;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/01ot;->A00:LX/0faK;

    :cond_1
    iput-object v0, v4, LX/01os;->A05:LX/0faK;

    iput-object p0, v4, LX/01os;->A03:LX/0DXY;

    iput p2, v4, LX/01os;->A00:I

    iput-object p1, v4, LX/01os;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0R8j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0DXt;

    invoke-direct {v0, v1, v3}, LX/0DXt;-><init>(IZ)V

    iput-object v0, v2, LX/0R8j;->_cur$volatile:Ljava/lang/Object;

    iput-object v2, v4, LX/01os;->A04:LX/0R8j;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/01os;->A01:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public A05(Ljava/lang/Runnable;LX/0fhm;)V
    .locals 5

    instance-of v0, p0, LX/0DYj;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0DYj;

    iget-object v3, v4, LX/0DYj;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0DYj;->A09:LX/06gi;

    invoke-virtual {v0, p1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0DYj;->A03:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0DYj;->A03:Z

    iget-object v0, v4, LX/0DYj;->A04:Landroid/os/Handler;

    iget-object v1, v4, LX/0DYj;->A07:LX/0DZJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v4, LX/0DYj;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v2, v4, LX/0DYj;->A02:Z

    iget-object v0, v4, LX/0DYj;->A05:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    instance-of v0, p0, LX/0ckP;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ckP;

    iget-object v0, v0, LX/0ckP;->A01:LX/0DXY;

    :goto_0
    invoke-virtual {v0, p1, p2}, LX/0DXY;->A05(Ljava/lang/Runnable;LX/0fhm;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0EzE;

    if-eqz v0, :cond_3

    sget-object v0, LX/06aA;->A01:LX/06aB;

    invoke-interface {p2, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/06aA;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06aA;->A00:Z

    return-void

    :cond_3
    instance-of v0, p0, LX/0DXX;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0DXX;

    invoke-virtual {v0, p1}, LX/0DXX;->A0E(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0DYY;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0DYY;

    iget-object v1, v0, LX/0DYY;->A00:LX/0DYW;

    sget-object v0, LX/0DYW;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0}, LX/0DYW;->A05(Ljava/lang/Runnable;ZZ)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0clO;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0clO;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0ckM;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0ckM;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ckM;->A01:LX/0DXY;

    new-instance v0, LX/0aDw;

    invoke-direct {v0, v2, p1}, LX/0aDw;-><init>(LX/0ckM;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, p2}, LX/0DXY;->A05(Ljava/lang/Runnable;LX/0fhm;)V

    return-void

    :cond_7
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0ckO;->A01:LX/0DXY;

    goto :goto_0

    :cond_8
    const-string v0, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_1
    iget-object v0, v0, LX/0clO;->A00:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The task was rejected"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0, p2}, LX/05yq;->A03(Ljava/util/concurrent/CancellationException;LX/0fhm;)V

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v0, LX/05sa;->A01:LX/05sa;

    invoke-virtual {v0, p1, p2}, LX/0DXY;->A05(Ljava/lang/Runnable;LX/0fhm;)V

    return-void
.end method

.method public A06(Ljava/lang/Runnable;LX/0fhm;)V
    .locals 3

    instance-of v0, p0, LX/0DYY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DYY;

    iget-object v2, v0, LX/0DYY;->A00:LX/0DYW;

    const/4 v1, 0x1

    sget-object v0, LX/0DYW;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/0DYW;->A05(Ljava/lang/Runnable;ZZ)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0ckP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ckP;

    iget-object v0, v0, LX/0ckP;->A01:LX/0DXY;

    invoke-virtual {v0, p1, p2}, LX/0DXY;->A06(Ljava/lang/Runnable;LX/0fhm;)V

    return-void

    :cond_1
    invoke-static {p1, p2, p0}, LX/0T0k;->A01(Ljava/lang/Runnable;LX/0fhm;LX/0DXY;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0280;->A0l(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p0, v1, v0}, LX/0280;->A19(Ljava/lang/Object;Ljava/lang/StringBuilder;C)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
