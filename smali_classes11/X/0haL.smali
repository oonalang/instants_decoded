.class public final LX/0haL;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/0ndb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0hAJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0hAJ;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0hAJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0haL;->A02:LX/0hAJ;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hAJ;

    iget-object v0, v2, LX/0hAJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0hAJ;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0hAJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Fv7(LX/0hAB;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_0
    iget-object v1, p1, LX/0hAB;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, p1, LX/0hAB;->A02:Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-boolean v0, p1, LX/0hAB;->A03:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hAJ;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0hAJ;->A00:Ljava/lang/Object;

    iget-object v1, p1, LX/0hAB;->A00:LX/0oaJ;

    sget-object v0, LX/0L7k;->A01:LX/0L7k;

    if-ne v2, v0, :cond_3

    invoke-interface {v1}, LX/0oaJ;->onComplete()V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/0hAB;->A02:Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, LX/0bpl;

    if-eqz v0, :cond_4

    check-cast v2, LX/0bpl;

    iget-object v0, v2, LX/0bpl;->A00:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1, v2}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_0

    :cond_5
    iput-object v1, p1, LX/0hAB;->A02:Ljava/lang/Object;

    neg-int v0, v4

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void
.end method
