.class public final LX/0DVq;
.super LX/0DVY;
.source ""

# interfaces
.implements LX/0faJ;
.implements LX/0erm;


# static fields
.field public static final synthetic A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/0faJ;

.field public final A03:LX/0DXY;

.field public volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v0, LX/0DVq;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0DVq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/0faJ;LX/0DXY;)V
    .locals 4

    const/4 v0, -0x1

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, LX/0ZbG;->A00:J

    iput-boolean v1, p0, LX/0ZbG;->A01:Z

    iput v0, p0, LX/0DVY;->A00:I

    iput-object p2, p0, LX/0DVq;->A03:LX/0DXY;

    iput-object p1, p0, LX/0DVq;->A02:LX/0faJ;

    sget-object v0, LX/0T0k;->A01:LX/0EZW;

    iput-object v0, p0, LX/0DVq;->A00:Ljava/lang/Object;

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0DYg;->A00:LX/07xo;

    invoke-interface {v2, v1, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, p0, LX/0DVq;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0D()LX/00TP;
    .locals 3

    sget-object v2, LX/0DVq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/0T0k;->A00:LX/0EZW;

    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    :cond_1
    instance-of v0, v1, LX/00TP;

    if-eqz v0, :cond_2

    sget-object v0, LX/0T0k;->A00:LX/0EZW;

    invoke-static {p0, v1, v0, v2}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/00TP;

    return-object v1

    :cond_2
    sget-object v0, LX/0T0k;->A00:LX/0EZW;

    if-eq v1, v0, :cond_0

    instance-of v0, v1, Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/16 v0, 0x121

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Ljava/lang/Throwable;)Z
    .locals 5

    sget-object v4, LX/0DVq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0T0k;->A00:LX/0EZW;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0, v2, p1, v4}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v1

    :cond_2
    instance-of v0, v3, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v4}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final getCallerFrame()LX/0erm;
    .locals 2

    iget-object v1, p0, LX/0DVq;->A02:LX/0faJ;

    instance-of v0, v1, LX/0erm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0erm;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getContext()LX/0fhm;
    .locals 1

    iget-object v0, p0, LX/0DVq;->A02:LX/0faJ;

    invoke-interface {v0}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 9

    move-object v8, p1

    invoke-static {p1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v8, LX/0DVV;

    invoke-direct {v8, v0, v1}, LX/0DVV;-><init>(ZLjava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, LX/0DVq;->A03:LX/0DXY;

    iget-object v7, p0, LX/0DVq;->A02:LX/0faJ;

    invoke-interface {v7}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0T0k;->A02(LX/0fhm;LX/0DXY;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v8, p0, LX/0DVq;->A00:Ljava/lang/Object;

    iput v3, p0, LX/0DVY;->A00:I

    invoke-interface {v7}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0T0k;->A01(Ljava/lang/Runnable;LX/0fhm;LX/0DXY;)V

    return-void

    :cond_1
    invoke-static {}, LX/0DVs;->A00()LX/0DVr;

    move-result-object v6

    iget-wide v4, v6, LX/0DVr;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    iput-object v8, p0, LX/0DVq;->A00:Ljava/lang/Object;

    iput v3, p0, LX/0DVY;->A00:I

    invoke-virtual {v6, p0}, LX/0DVr;->A09(LX/0DVY;)V

    return-void

    :cond_2
    const/4 v3, 0x1

    add-long/2addr v4, v1

    iput-wide v4, v6, LX/0DVr;->A00:J

    :try_start_0
    invoke-interface {v7}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v2

    iget-object v0, p0, LX/0DVq;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0DYg;->A00(Ljava/lang/Object;LX/0fhm;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v7, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v2}, LX/0DYg;->A02(Ljava/lang/Object;LX/0fhm;)V

    :cond_3
    invoke-virtual {v6}, LX/0DVr;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v2}, LX/0DYg;->A02(Ljava/lang/Object;LX/0fhm;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {p0, v0}, LX/0DVY;->A07(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    invoke-virtual {v6, v3}, LX/0DVr;->A0A(Z)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v6, v3}, LX/0DVr;->A0A(Z)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DispatchedContinuation["

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0DVq;->A03:LX/0DXY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0DVq;->A02:LX/0faJ;

    invoke-static {v0}, LX/0PPU;->A00(LX/0faJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A11(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
