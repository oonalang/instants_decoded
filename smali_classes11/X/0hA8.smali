.class public final LX/0hA8;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/0oaJ;
.implements LX/0nij;


# static fields
.field public static final A09:LX/0ha0;


# instance fields
.field public A00:I

.field public A01:LX/0oaJ;

.field public A02:LX/0nij;

.field public A03:LX/0oa4;

.field public A04:LX/0hAK;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A06:J

.field public volatile A07:Z

.field public volatile A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    const-wide/16 v2, -0x1

    const/4 v0, 0x1

    new-instance v1, LX/0ha0;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v4, v1, LX/0ha0;->A02:LX/0hA8;

    iput-wide v2, v1, LX/0ha0;->A01:J

    iput v0, v1, LX/0ha0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hA8;->A09:LX/0ha0;

    invoke-static {v1}, LX/0LMv;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0hA8;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0hA8;->A09:LX/0ha0;

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LMv;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 11

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/0hA8;->A01:LX/0oaJ;

    iget-object v7, p0, LX/0hA8;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x1

    const/4 v9, 0x1

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0hA8;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0hA8;->A08:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0hA8;->A04:LX/0hAK;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_2

    invoke-interface {v8}, LX/0oaJ;->onComplete()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ha0;

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/0ha0;->A03:LX/0nny;

    if-eqz v4, :cond_7

    iget-boolean v0, v5, LX/0ha0;->A04:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0nny;->isEmpty()Z

    move-result v2

    iget-object v1, p0, LX/0hA8;->A04:LX/0hAK;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_3

    invoke-static {v5, v3, v7}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_1
    iget-boolean v0, p0, LX/0hA8;->A07:Z

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_0

    iget-object v1, p0, LX/0hA8;->A04:LX/0hAK;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-boolean v2, v5, LX/0ha0;->A04:Z

    :try_start_0
    invoke-interface {v4}, LX/0nny;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0hA8;->A04:LX/0hAK;

    invoke-static {v1, v0}, LX/0RWk;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {v5, v3, v7}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, LX/0hA8;->A00()V

    iget-object v0, p0, LX/0hA8;->A02:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    iput-boolean v6, p0, LX/0hA8;->A08:Z

    move-object v1, v3

    const/4 v10, 0x1

    :goto_2
    const/4 v0, 0x1

    :cond_4
    if-eqz v2, :cond_5

    if-eqz v0, :cond_6

    invoke-static {v5, v3, v7}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    if-eqz v10, :cond_7

    goto/16 :goto_0

    :cond_6
    invoke-interface {v8, v1}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    neg-int v0, v9

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v9

    if-nez v9, :cond_0

    return-void

    :cond_8
    invoke-static {v1}, LX/0RWk;->A01(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final DuV()Z
    .locals 1

    iget-boolean v0, p0, LX/0hA8;->A07:Z

    return v0
.end method

.method public final F6k(Ljava/lang/Object;)V
    .locals 7

    iget-wide v3, p0, LX/0hA8;->A06:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0hA8;->A06:J

    iget-object v6, p0, LX/0hA8;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LMv;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0hA8;->A03:LX/0oa4;

    invoke-interface {v0, p1}, LX/0oa4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ncj;

    const-string v0, "The ObservableSource returned is null"

    invoke-static {v5, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/0hA8;->A00:I

    new-instance v2, LX/0ha0;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p0, v2, LX/0ha0;->A02:LX/0hA8;

    iput-wide v3, v2, LX/0ha0;->A01:J

    iput v0, v2, LX/0ha0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hA8;->A09:LX/0ha0;

    if-eq v1, v0, :cond_2

    invoke-static {v1, v2, v6}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v2}, LX/0ncj;->GbM(LX/0oaJ;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0hA8;->A02:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    invoke-virtual {p0, v1}, LX/0hA8;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FSF(LX/0nij;)V
    .locals 1

    iget-object v0, p0, LX/0hA8;->A02:LX/0nij;

    invoke-static {v0, p1}, LX/0LMv;->A02(LX/0nij;LX/0nij;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0hA8;->A02:LX/0nij;

    iget-object v0, p0, LX/0hA8;->A01:LX/0oaJ;

    invoke-interface {v0, p0}, LX/0oaJ;->FSF(LX/0nij;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0hA8;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hA8;->A07:Z

    iget-object v0, p0, LX/0hA8;->A02:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    invoke-virtual {p0}, LX/0hA8;->A00()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0hA8;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hA8;->A08:Z

    invoke-virtual {p0}, LX/0hA8;->A01()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0hA8;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hA8;->A04:LX/0hAK;

    invoke-static {p1, v0}, LX/0RWk;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0hA8;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hA8;->A08:Z

    invoke-virtual {p0}, LX/0hA8;->A01()V

    return-void

    :cond_0
    invoke-static {p1}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
