.class public LX/00TU;
.super LX/0P8O;
.source ""

# interfaces
.implements LX/00TV;
.implements LX/00TW;
.implements LX/10ZU;


# static fields
.field public static final synthetic A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:LX/07nn;

.field public final A01:LX/11zG;

.field public volatile synthetic _decisionAndIndex$volatile:I

.field public volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field public volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "_decisionAndIndex$volatile"

    const-class v2, LX/00TU;

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v1, Ljava/lang/Object;

    const-string v0, "_state$volatile"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILX/07nn;)V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/0qOc;->A00:J

    iput-boolean v0, p0, LX/0qOc;->A01:Z

    iput p1, p0, LX/0P8O;->A00:I

    iput-object p2, p0, LX/00TU;->A00:LX/07nn;

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    iput-object v0, p0, LX/00TU;->A01:LX/11zG;

    const v0, 0x1fffffff

    iput v0, p0, LX/00TU;->_decisionAndIndex$volatile:I

    sget-object v0, LX/05ym;->A00:LX/05ym;

    iput-object v0, p0, LX/00TU;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/06lx;I)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    move-object v1, p0

    instance-of v0, p0, LX/0P6P;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    :cond_0
    if-nez p1, :cond_2

    instance-of v0, p2, LX/05zr;

    if-nez v0, :cond_2

    :cond_1
    return-object p0

    :cond_2
    instance-of v0, p2, LX/05zr;

    if-eqz v0, :cond_3

    check-cast p2, LX/05zr;

    :goto_0
    new-instance v0, LX/05zy;

    move-object p0, v2

    invoke-direct/range {v0 .. v5}, LX/05zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/05zr;)V

    return-object v0

    :cond_3
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/00TU;)LX/10ZV;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/00TU;->A01:LX/11zG;

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v3

    check-cast v3, LX/17zb;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    new-instance v1, LX/05yo;

    invoke-direct {v1, p0}, LX/05yo;-><init>(LX/00TU;)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/05yp;->A01(LX/17zb;LX/0P7S;Z)LX/10ZV;

    move-result-object v1

    sget-object v0, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, v2, v1, v0}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    return-object v1
.end method

.method public static final A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/00TU;)LX/0R35;
    .locals 4

    sget-object v3, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06lx;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/06lx;

    iget v0, p2, LX/0P8O;->A00:I

    invoke-static {p0, p1, v1, v0}, LX/00TU;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/06lx;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v2, v0, v3}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/00TU;->A06(LX/00TU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/00TU;->A0G()V

    :cond_1
    sget-object v0, LX/05zu;->A00:LX/0R35;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A03(I)V
    .locals 8

    sget-object v3, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    shr-int/lit8 v1, v2, 0x1d

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    const-string v1, "Already resumed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const v1, 0x1fffffff

    and-int/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    add-int/2addr v0, v1

    invoke-virtual {v3, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0P8O;->A0B()LX/07nn;

    move-result-object v7

    const/4 v0, 0x4

    const/4 v4, 0x1

    if-eq p1, v0, :cond_9

    const/4 v4, 0x0

    instance-of v0, v7, LX/0P88;

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    if-eq p1, v6, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget v2, p0, LX/0P8O;->A00:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    if-ne v3, v1, :cond_9

    move-object v0, v7

    check-cast v0, LX/0P88;

    iget-object v2, v0, LX/0P88;->A03:LX/00w9;

    invoke-virtual {v0}, LX/0P88;->getContext()LX/11zG;

    move-result-object v1

    invoke-static {v1, v2}, LX/0n2M;->A02(LX/11zG;LX/00w9;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v1, v2}, LX/0n2M;->A01(Ljava/lang/Runnable;LX/11zG;LX/00w9;)V

    return-void

    :cond_5
    sget-object v1, LX/0P82;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P8T;

    if-nez v5, :cond_6

    sget-object v0, LX/0P83;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v5, LX/0P6H;

    invoke-direct {v5, v0}, LX/0P6H;-><init>(Ljava/lang/Thread;)V

    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_6
    iget-wide v3, v5, LX/0P8T;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    invoke-virtual {v5, p0}, LX/0P8T;->A09(LX/0P8O;)V

    return-void

    :cond_7
    add-long/2addr v3, v1

    iput-wide v3, v5, LX/0P8T;->A00:J

    :try_start_0
    invoke-static {v7, p0, v6}, LX/0P8R;->A00(LX/07nn;LX/0P8O;Z)V

    :cond_8
    invoke-virtual {v5}, LX/0P8T;->A0B()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, LX/0P8O;->A07(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-virtual {v5, v6}, LX/0P8T;->A0A(Z)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v6}, LX/0P8T;->A0A(Z)V

    throw v0

    :cond_9
    invoke-static {v7, p0, v4}, LX/0P8R;->A00(LX/07nn;LX/0P8O;Z)V

    return-void
.end method

.method public static final A04(Ljava/lang/Object;LX/00TU;)V
    .locals 15

    sget-object v3, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/05ym;

    if-eqz v0, :cond_2

    invoke-static {v2, v10, p0, v3}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    instance-of v0, v10, LX/05zr;

    if-nez v0, :cond_7

    instance-of v0, v10, LX/05yc;

    if-nez v0, :cond_7

    instance-of v0, v10, LX/0P6P;

    if-eqz v0, :cond_3

    move-object v4, v10

    check-cast v4, LX/0P6P;

    sget-object v3, LX/0P6P;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v10, LX/03bQ;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0P6P;->A00:Ljava/lang/Throwable;

    instance-of v0, p0, LX/05zr;

    if-eqz v0, :cond_6

    check-cast p0, LX/05zr;

    invoke-virtual {v2, v1, p0}, LX/00TU;->A0L(Ljava/lang/Throwable;LX/05zr;)V

    return-void

    :cond_3
    instance-of v0, v10, LX/05zy;

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"

    if-eqz v0, :cond_4

    move-object v1, v10

    check-cast v1, LX/05zy;

    iget-object v0, v1, LX/05zy;->A04:LX/05zr;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/05yc;

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p0

    check-cast v9, LX/05zr;

    iget-object v7, v1, LX/05zy;->A02:Ljava/lang/Throwable;

    if-eqz v7, :cond_5

    invoke-virtual {v2, v7, v9}, LX/00TU;->A0L(Ljava/lang/Throwable;LX/05zr;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/05yc;

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, p0

    check-cast v14, LX/05zr;

    const/4 v11, 0x0

    new-instance v4, LX/05zy;

    move-object v9, v4

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v9 .. v14}, LX/05zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/05zr;)V

    goto :goto_1

    :cond_5
    iget-object v5, v1, LX/05zy;->A01:Ljava/lang/Object;

    iget-object v8, v1, LX/05zy;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v6, v1, LX/05zy;->A00:Ljava/lang/Object;

    new-instance v4, LX/05zy;

    invoke-direct/range {v4 .. v9}, LX/05zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/05zr;)V

    :goto_1
    invoke-static {v2, v10, v4, v3}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    goto :goto_0

    :cond_6
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/05yc;

    invoke-direct {v2, p0}, LX/00TU;->A05(LX/05yc;)V

    return-void

    :cond_7
    const-string v0, "It\'s prohibited to register multiple handlers, tried to register "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", already has "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A05(LX/05yc;)V
    .locals 4

    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x1fffffff

    and-int/2addr v1, v0

    if-eq v1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/00TU;->A01:LX/11zG;

    invoke-virtual {p1, v0, v1}, LX/05yc;->A06(LX/11zG;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/00TU;->A01:LX/11zG;

    const-string v1, "Exception in invokeOnCancellation handler for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uar;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v2}, LX/0gH0;->A00(Ljava/lang/Throwable;LX/11zG;)V

    return-void

    :cond_0
    const-string v1, "The index for Segment.onCancellation(..) is broken"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(LX/00TU;)Z
    .locals 2

    iget v1, p0, LX/0P8O;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00TU;->A00:LX/07nn;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0P88;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/05zy;

    if-eqz v0, :cond_0

    check-cast p1, LX/05zy;

    iget-object v0, p1, LX/05zy;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A0A(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of v0, p1, LX/0P6P;

    if-eqz v0, :cond_0

    check-cast p1, LX/0P6P;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0P6P;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B()LX/07nn;
    .locals 1

    iget-object v0, p0, LX/00TU;->A00:LX/07nn;

    return-object v0
.end method

.method public final A0C(Ljava/lang/Throwable;)V
    .locals 14

    sget-object v2, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/06lx;

    if-nez v0, :cond_5

    instance-of v0, v9, LX/0P6P;

    if-nez v0, :cond_4

    instance-of v0, v9, LX/05zy;

    move-object v6, p1

    if-eqz v0, :cond_3

    move-object v1, v9

    check-cast v1, LX/05zy;

    iget-object v0, v1, LX/05zy;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    const-string v1, "Must be called at most once"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v4, v1, LX/05zy;->A01:Ljava/lang/Object;

    iget-object v8, v1, LX/05zy;->A04:LX/05zr;

    iget-object v7, v1, LX/05zy;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v5, v1, LX/05zy;->A00:Ljava/lang/Object;

    new-instance v3, LX/05zy;

    invoke-direct/range {v3 .. v8}, LX/05zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/05zr;)V

    invoke-static {p0, v9, v3, v2}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_2

    invoke-virtual {p0, p1, v8}, LX/00TU;->A0L(Ljava/lang/Throwable;LX/05zr;)V

    :cond_2
    if-eqz v7, :cond_4

    invoke-virtual {p0, v4, p1, v7}, LX/00TU;->A0J(Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_3
    const/4 v10, 0x0

    new-instance v8, LX/05zy;

    move-object v11, p1

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, LX/05zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;LX/05zr;)V

    invoke-static {p0, v9, v8, v2}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return-void

    :cond_5
    const-string v1, "Not completed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0P8O;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00TU;->A00:LX/07nn;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0P88;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    sget-object v3, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    shr-int/lit8 v1, v2, 0x1d

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v1, "Already suspended"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const v1, 0x1fffffff

    and-int/2addr v1, v2

    const/high16 v0, 0x20000000

    add-int/2addr v0, v1

    invoke-virtual {v3, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/00TU;->A01(LX/00TU;)LX/10ZV;

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {p0}, LX/00TU;->A0I()V

    :cond_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    return-object v0

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {p0}, LX/00TU;->A0I()V

    :cond_7
    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0P6P;

    if-eqz v0, :cond_8

    check-cast v2, LX/0P6P;

    iget-object v0, v2, LX/0P6P;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_8
    iget v1, p0, LX/0P8O;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    :cond_9
    invoke-virtual {p0, v2}, LX/0P8O;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, p0, LX/00TU;->A01:LX/11zG;

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/17zb;->BHb()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0P8O;->A0C(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0E()Ljava/lang/String;
    .locals 1

    const-string v0, "CancellableContinuation"

    return-object v0
.end method

.method public A0F(LX/17zb;)Ljava/lang/Throwable;
    .locals 1

    invoke-interface {p1}, LX/17zb;->BHb()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    return-object v0
.end method

.method public final A0G()V
    .locals 2

    sget-object v1, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10ZV;->dispose()V

    sget-object v0, LX/0R60;->A00:LX/0R60;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0H()V
    .locals 2

    invoke-static {p0}, LX/00TU;->A01(LX/00TU;)LX/10ZV;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06lx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/10ZV;->dispose()V

    sget-object v1, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/0R60;->A00:LX/0R60;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 5

    iget-object v4, p0, LX/00TU;->A00:LX/07nn;

    instance-of v0, v4, LX/0P88;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    sget-object v3, LX/0P88;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0n2M;->A00:LX/0R35;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    invoke-static {v4, v0, p0, v3}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-static {v4, v2, v1, v3}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/00TU;->A0G()V

    invoke-virtual {p0, v2}, LX/00TU;->AYp(Ljava/lang/Throwable;)Z

    return-void

    :cond_3
    const/16 v0, 0x29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v1, "Inconsistent state "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A0J(Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/00TU;->A01:LX/11zG;

    invoke-interface {p3, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/00TU;->A01:LX/11zG;

    const-string v1, "Exception in resume onCancellation handler for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uar;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v2}, LX/0gH0;->A00(Ljava/lang/Throwable;LX/11zG;)V

    return-void
.end method

.method public final A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 4

    sget-object v1, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/06lx;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/06lx;

    invoke-static {p1, p2, v0, p3}, LX/00TU;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/06lx;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00TU;->A06(LX/00TU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/00TU;->A0G()V

    :cond_1
    invoke-direct {p0, p3}, LX/00TU;->A03(I)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v3, LX/03bQ;

    if-eqz v0, :cond_4

    check-cast v3, LX/0P6P;

    sget-object v2, LX/03bQ;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_2

    iget-object v0, v3, LX/0P6P;->A00:Ljava/lang/Throwable;

    invoke-virtual {p0, p1, v0, p2}, LX/00TU;->A0J(Ljava/lang/Object;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_4
    const-string v1, "Already resumed, but proposed with update "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0L(Ljava/lang/Throwable;LX/05zr;)V
    .locals 4

    :try_start_0
    invoke-interface {p2, p1}, LX/05zr;->Dpn(Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/00TU;->A01:LX/11zG;

    const-string v1, "Exception in invokeOnCancellation handler for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uar;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v2}, LX/0gH0;->A00(Ljava/lang/Throwable;LX/11zG;)V

    return-void
.end method

.method public final AYp(Ljava/lang/Throwable;)Z
    .locals 7

    sget-object v6, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/06lx;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    instance-of v3, v5, LX/05zr;

    const/4 v2, 0x1

    if-nez v3, :cond_2

    instance-of v0, v5, LX/05yc;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    sget-object v0, LX/03bQ;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-object v1, p1

    if-nez p1, :cond_4

    const-string v0, "Continuation "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was cancelled normally"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_4
    new-instance v0, LX/03bQ;

    invoke-direct {v0, v4, v1}, LX/0P6P;-><init>(ZLjava/lang/Throwable;)V

    invoke-static {p0, v5, v0, v6}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_7

    check-cast v5, LX/05zr;

    invoke-virtual {p0, p1, v5}, LX/00TU;->A0L(Ljava/lang/Throwable;LX/05zr;)V

    :cond_5
    :goto_0
    invoke-static {p0}, LX/00TU;->A06(LX/00TU;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/00TU;->A0G()V

    :cond_6
    iget v0, p0, LX/0P8O;->A00:I

    invoke-direct {p0, v0}, LX/00TU;->A03(I)V

    return v2

    :cond_7
    instance-of v0, v5, LX/05yc;

    if-eqz v0, :cond_5

    check-cast v5, LX/05yc;

    invoke-direct {p0, v5}, LX/00TU;->A05(LX/05yc;)V

    goto :goto_0
.end method

.method public final AcA(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0P8O;->A00:I

    invoke-direct {p0, v0}, LX/00TU;->A03(I)V

    return-void
.end method

.method public final Dps(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, LX/05vw;

    invoke-direct {v0, p1}, LX/05vw;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, p0}, LX/00TU;->A04(Ljava/lang/Object;LX/00TU;)V

    return-void
.end method

.method public final Dpt(LX/05yc;I)V
    .locals 4

    sget-object v3, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    const v1, 0x1fffffff

    and-int v0, v2, v1

    if-ne v0, v1, :cond_1

    shr-int/lit8 v0, v2, 0x1d

    shl-int/lit8 v0, v0, 0x1d

    add-int/2addr v0, p2

    invoke-virtual {v3, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/00TU;->A04(Ljava/lang/Object;LX/00TU;)V

    return-void

    :cond_1
    const-string v1, "invokeOnCancellation should be called at most once"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Dq5()Z
    .locals 1

    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06lx;

    return v0
.end method

.method public final Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget v0, p0, LX/0P8O;->A00:I

    invoke-virtual {p0, p1, p2, v0}, LX/00TU;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void
.end method

.method public final Fyn(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0P8O;->A00:I

    if-eqz p1, :cond_0

    new-instance v0, LX/03UA;

    invoke-direct {v0, p1}, LX/03UA;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0, p2, v0, v1}, LX/00TU;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fyw(Ljava/lang/Object;LX/00w9;)V
    .locals 3

    iget-object v2, p0, LX/00TU;->A00:LX/07nn;

    instance-of v1, v2, LX/0P88;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0P88;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0P88;->A03:LX/00w9;

    :cond_0
    if-ne v0, p2, :cond_1

    const/4 v0, 0x4

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/00TU;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :cond_1
    iget v0, p0, LX/0P8O;->A00:I

    goto :goto_0
.end method

.method public final GeT(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2, p0}, LX/00TU;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/00TU;)LX/0R35;

    move-result-object v0

    return-object v0
.end method

.method public final getCallerFrame()LX/10ZU;
    .locals 2

    iget-object v1, p0, LX/00TU;->A00:LX/07nn;

    instance-of v0, v1, LX/10ZU;

    if-eqz v0, :cond_0

    check-cast v1, LX/10ZU;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getContext()LX/11zG;
    .locals 1

    iget-object v0, p0, LX/00TU;->A01:LX/11zG;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    move-object v1, p1

    instance-of v0, p1, LX/0qMx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qMx;

    iget-object v1, v1, LX/0qMx;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    new-instance p1, LX/0P6P;

    invoke-direct {p1, v0, v1}, LX/0P6P;-><init>(ZLjava/lang/Throwable;)V

    :cond_0
    iget v1, p0, LX/0P8O;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/00TU;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LX/00TU;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00TU;->A00:LX/07nn;

    invoke-static {v0}, LX/0gH1;->A00(LX/07nn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "){"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06lx;

    if-eqz v0, :cond_0

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/03bQ;

    if-eqz v0, :cond_1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Completed"

    goto :goto_0
.end method
