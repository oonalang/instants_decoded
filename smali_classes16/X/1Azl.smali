.class public final LX/1Azl;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public final A03:J

.field public final A04:LX/0iYl;

.field public final A05:LX/1AUl;

.field public final A06:Ljava/lang/ref/ReferenceQueue;

.field public final A07:Ljava/lang/ref/ReferenceQueue;

.field public final A08:Ljava/util/Queue;

.field public final A09:Ljava/util/Queue;

.field public final A0A:Ljava/util/Queue;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0C:I

.field public volatile A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(LX/0iYl;LX/1AUl;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "map",
            "initialCapacity",
            "maxSegmentWeight",
            "statsCounter"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1Azl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/1Azl;->A05:LX/1AUl;

    iput-wide p4, p0, LX/1Azl;->A03:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/1Azl;->A04:LX/0iYl;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v6, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v5, v0, 0x4

    iput v5, p0, LX/1Azl;->A01:I

    iget-object v0, p0, LX/1Azl;->A05:LX/1AUl;

    iget-object v1, v0, LX/1AUl;->A0H:LX/1Mzb;

    sget-object v0, LX/0bnc;->A01:LX/0bnc;

    if-ne v1, v0, :cond_0

    int-to-long v3, v5

    iget-wide v1, p0, LX/1Azl;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, LX/1Azl;->A01:I

    :cond_0
    iput-object v6, p0, LX/1Azl;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-object v0, p2, LX/1AUl;->A0E:LX/0bF0;

    sget-object v2, LX/0bF0;->A00:LX/0bF0;

    invoke-static {v0, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :goto_0
    iput-object v0, p0, LX/1Azl;->A06:Ljava/lang/ref/ReferenceQueue;

    iget-object v0, p2, LX/1AUl;->A0F:LX/0bF0;

    if-eq v0, v2, :cond_1

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_1
    iput-object v1, p0, LX/1Azl;->A07:Ljava/lang/ref/ReferenceQueue;

    const-wide/16 v3, 0x0

    iget-wide v1, p2, LX/1AUl;->A07:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    const/4 v5, 0x1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_1
    iput-object v0, p0, LX/1Azl;->A09:Ljava/util/Queue;

    iget-wide v3, p2, LX/1AUl;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    new-instance v0, LX/1AVm;

    invoke-direct {v0}, LX/1AVm;-><init>()V

    :goto_2
    iput-object v0, p0, LX/1Azl;->A0A:Ljava/util/Queue;

    if-eqz v5, :cond_2

    new-instance v0, LX/1AVl;

    invoke-direct {v0}, LX/1AVl;-><init>()V

    :goto_3
    iput-object v0, p0, LX/1Azl;->A08:Ljava/util/Queue;

    return-void

    :cond_2
    sget-object v0, LX/1AUl;->A0L:Ljava/util/Queue;

    goto :goto_3

    :cond_3
    sget-object v0, LX/1AUl;->A0L:Ljava/util/Queue;

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    sget-object v0, LX/1AUl;->A0L:Ljava/util/Queue;

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public static A00(LX/1Azl;)V
    .locals 1

    iget v0, p0, LX/1Azl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Azl;->A00:I

    return-void
.end method


# virtual methods
.method public final A01(LX/1aCm;LX/1aMo;LX/1aMo;LX/0bF2;Ljava/lang/Object;Ljava/lang/Object;)LX/1aMo;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "first",
            "entry",
            "key",
            "hash",
            "value",
            "valueReference",
            "cause"
        }
    .end annotation

    invoke-interface {p1}, LX/1aCm;->Dtt()I

    move-result v0

    invoke-virtual {p0, p4, p5, p6, v0}, LX/1Azl;->A0K(LX/0bF2;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Azl;->A0A:Ljava/util/Queue;

    invoke-interface {v0, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Azl;->A08:Ljava/util/Queue;

    invoke-interface {v0, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/1aCm;->EFx()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/1aCm;->Egx(Ljava/lang/Object;)V

    return-object p2

    :cond_0
    iget v2, p0, LX/1Azl;->A0C:I

    invoke-interface {p3}, LX/1aMo;->Clg()LX/1aMo;

    move-result-object v1

    :goto_0
    if-eq p2, p3, :cond_2

    invoke-virtual {p0, p2, v1}, LX/1Azl;->A02(LX/1aMo;LX/1aMo;)LX/1aMo;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_1
    invoke-interface {p2}, LX/1aMo;->Clg()LX/1aMo;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, LX/1Azl;->A0I(LX/1aMo;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    iput v2, p0, LX/1Azl;->A0C:I

    return-object v1
.end method

.method public final A02(LX/1aMo;LX/1aMo;)LX/1aMo;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "original",
            "newNext"
        }
    .end annotation

    invoke-interface {p1}, LX/1aMo;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    invoke-interface {p1}, LX/1aMo;->Dos()LX/1aCm;

    move-result-object v3

    invoke-interface {v3}, LX/1aCm;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/1aCm;->E5X()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/1Azl;->A05:LX/1AUl;

    iget-object v2, v0, LX/1AUl;->A0D:LX/0bGR;

    check-cast v2, LX/0Tnx;

    iget v1, v2, LX/0Tnx;->$t:I

    invoke-interface {p1}, LX/1aMo;->CIO()I

    move-result v0

    invoke-virtual {v2, p0, p2, v4, v0}, LX/0bGR;->A01(LX/1Azl;LX/1aMo;Ljava/lang/Object;I)LX/1aMo;

    move-result-object v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    :goto_0
    invoke-interface {v2, v3}, LX/1aMo;->Gfl(LX/1aCm;)V

    return-object v2

    :cond_2
    invoke-static {p1, v2}, LX/0bGR;->A00(LX/1aMo;LX/1aMo;)V

    :cond_3
    invoke-interface {p1}, LX/1aMo;->Due()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1aMo;->Ggi(J)V

    invoke-interface {p1}, LX/1aMo;->D0m()LX/1aMo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1aMo;->GVy(LX/1aMo;)V

    invoke-interface {v2, v0}, LX/1aMo;->GYs(LX/1aMo;)V

    invoke-interface {p1}, LX/1aMo;->Clr()LX/1aMo;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aMo;->GVy(LX/1aMo;)V

    invoke-interface {v0, v2}, LX/1aMo;->GYs(LX/1aMo;)V

    sget-object v0, LX/0bnG;->A01:LX/0bnG;

    invoke-interface {p1, v0}, LX/1aMo;->GVy(LX/1aMo;)V

    invoke-interface {p1, v0}, LX/1aMo;->GYs(LX/1aMo;)V

    goto :goto_0

    :cond_4
    invoke-static {p1, v2}, LX/0bGR;->A00(LX/1aMo;LX/1aMo;)V

    goto :goto_0
.end method

.method public final A03(Ljava/lang/Object;I)LX/1aMo;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "hash"
        }
    .end annotation

    iget-object v1, p0, LX/1Azl;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, p2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aMo;

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1aMo;->CIO()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-interface {v2}, LX/1aMo;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/1Azl;->A0E()V

    :cond_0
    invoke-interface {v2}, LX/1aMo;->Clg()LX/1aMo;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Azl;->A05:LX/1AUl;

    iget-object v0, v0, LX/1AUl;->A08:LX/02et;

    invoke-virtual {v0, p1, v1}, LX/02et;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A04(Ljava/lang/Object;IJ)LX/1aMo;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "now"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/1Azl;->A03(Ljava/lang/Object;I)LX/1aMo;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Azl;->A05:LX/1AUl;

    invoke-virtual {v0, v2, p3, p4}, LX/1AUl;->A03(LX/1aMo;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p3, p4}, LX/1Azl;->A0F(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public final A05(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "value",
            "onlyIfAbsent"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v8, p0, LX/1Azl;->A05:LX/1AUl;

    iget-object v0, v8, LX/1AUl;->A0A:LX/0mBb;

    invoke-virtual {v0}, LX/0mBb;->A00()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Azl;->A0G(J)V

    iget v2, p0, LX/1Azl;->A0C:I

    add-int/lit8 v3, v2, 0x1

    iget v2, p0, LX/1Azl;->A01:I

    if-le v3, v2, :cond_0

    invoke-virtual {p0}, LX/1Azl;->A0B()V

    :cond_0
    iget-object v7, p0, LX/1Azl;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v6, p1, v2

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aMo;

    move-object v2, v5

    :goto_0
    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1aMo;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, LX/1aMo;->CIO()I

    move-result v3

    if-ne v3, p1, :cond_3

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/1Azl;->A00(LX/1Azl;)V

    iget-object v2, v8, LX/1AUl;->A0D:LX/0bGR;

    invoke-virtual {v2, p0, v5, p2, p1}, LX/0bGR;->A01(LX/1Azl;LX/1aMo;Ljava/lang/Object;I)LX/1aMo;

    move-result-object v2

    invoke-virtual {p0, v2, p3, v0, v1}, LX/1Azl;->A0J(LX/1aMo;Ljava/lang/Object;J)V

    invoke-virtual {v7, v6, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget v0, p0, LX/1Azl;->A0C:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :goto_1
    iget-object v3, v8, LX/1AUl;->A08:LX/02et;

    invoke-virtual {v3, p2, v4}, LX/02et;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, LX/1aMo;->Dos()LX/1aCm;

    move-result-object v4

    invoke-interface {v4}, LX/1aCm;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {p0}, LX/1Azl;->A00(LX/1Azl;)V

    invoke-interface {v4}, LX/1aCm;->E5X()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, LX/1aCm;->Dtt()I

    move-result v4

    sget-object v3, LX/0bF2;->A00:LX/0bF2;

    invoke-virtual {p0, v3, p2, v5, v4}, LX/1Azl;->A0K(LX/0bF2;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, p3, v0, v1}, LX/1Azl;->A0J(LX/1aMo;Ljava/lang/Object;J)V

    iget v0, p0, LX/1Azl;->A0C:I

    :goto_2
    iput v0, p0, LX/1Azl;->A0C:I

    invoke-virtual {p0, v2}, LX/1Azl;->A0H(LX/1aMo;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v2, p3, v0, v1}, LX/1Azl;->A0J(LX/1aMo;Ljava/lang/Object;J)V

    iget v0, p0, LX/1Azl;->A0C:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v2}, LX/1aMo;->Clg()LX/1aMo;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LX/1Azl;->A0D()V

    return-object v9

    :cond_4
    if-eqz p4, :cond_5

    :try_start_1
    iget-object v0, p0, LX/1Azl;->A08:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {p0}, LX/1Azl;->A00(LX/1Azl;)V

    invoke-interface {v4}, LX/1aCm;->Dtt()I

    move-result v4

    sget-object v3, LX/0bF2;->A03:LX/0bF2;

    invoke-virtual {p0, v3, p2, v5, v4}, LX/1Azl;->A0K(LX/0bF2;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, p3, v0, v1}, LX/1Azl;->A0J(LX/1aMo;Ljava/lang/Object;J)V

    invoke-virtual {p0, v2}, LX/1Azl;->A0H(LX/1aMo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LX/1Azl;->A0D()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LX/1Azl;->A0D()V

    throw v0
.end method

.method public final A06(LX/1aCm;LX/1aMo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "e",
            "key",
            "valueReference"
        }
    .end annotation

    const-string v2, "CacheLoader returned null for key "

    invoke-interface {p1}, LX/1aCm;->EFx()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Recursive load of: %s"

    invoke-static {p3, v0, v1}, LX/06dx;->A0A(Ljava/lang/Object;Ljava/lang/String;Z)V

    :try_start_0
    invoke-interface {p1}, LX/1aCm;->Gz1()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Azl;->A05:LX/1AUl;

    iget-object v0, v0, LX/1AUl;->A0A:LX/0mBb;

    invoke-virtual {v0}, LX/0mBb;->A00()J

    iget-object v0, p0, LX/1Azl;->A09:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    invoke-static {p3, v2}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/19zz;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    invoke-static {}, LX/0BVC;->A0X()Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/1aMo;J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "entry",
            "now"
        }
    .end annotation

    invoke-interface {p1}, LX/1aMo;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1aMo;->Dos()LX/1aCm;

    move-result-object v0

    invoke-interface {v0}, LX/1aCm;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Azl;->A05:LX/1AUl;

    invoke-virtual {v0, p1, p2, p3}, LX/1AUl;->A03(LX/1aMo;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0, p2, p3}, LX/1Azl;->A0F(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/1Azl;->A0E()V

    :cond_2
    return-object v2
.end method

.method public final A08(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "hash"
        }
    .end annotation

    :try_start_0
    iget v0, p0, LX/1Azl;->A0C:I

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Azl;->A05:LX/1AUl;

    iget-object v0, v0, LX/1AUl;->A0A:LX/0mBb;

    invoke-virtual {v0}, LX/0mBb;->A00()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/1Azl;->A04(Ljava/lang/Object;IJ)LX/1aMo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1aMo;->Dos()LX/1aCm;

    move-result-object v0

    invoke-interface {v0}, LX/1aCm;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Azl;->A09:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/1aMo;->getKey()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/1Azl;->A0C()V

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/1Azl;->A0E()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {p0}, LX/1Azl;->A0C()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/1Azl;->A0C()V

    throw v0
.end method

.method public final A09()V
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Azl;->A09:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Azl;->A08:Ljava/util/Queue;

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0A()V
    .locals 15

    iget-object v5, p0, LX/1Azl;->A05:LX/1AUl;

    iget-object v0, v5, LX/1AUl;->A0E:LX/0bF0;

    sget-object v4, LX/0bF0;->A00:LX/0bF0;

    if-eq v0, v4, :cond_3

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/1Azl;->A06:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/1aMo;

    invoke-interface {v1}, LX/1aMo;->CIO()I

    move-result v0

    invoke-virtual {v5, v0}, LX/1AUl;->A01(I)LX/1Azl;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v6, v8, LX/1Azl;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    const/4 v7, 0x1

    sub-int/2addr v2, v7

    and-int/2addr v2, v0

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aMo;

    move-object v11, v10

    :goto_0
    if-eqz v11, :cond_2

    if-ne v11, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v11}, LX/1aMo;->Clg()LX/1aMo;

    move-result-object v11

    goto :goto_0

    :goto_1
    invoke-static {v8}, LX/1Azl;->A00(LX/1Azl;)V

    invoke-interface {v11}, LX/1aMo;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v11}, LX/1aMo;->Dos()LX/1aCm;

    move-result-object v0

    invoke-interface {v0}, LX/1aCm;->get()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v11}, LX/1aMo;->Dos()LX/1aCm;

    move-result-object v9

    sget-object v12, LX/0bF2;->A00:LX/0bF2;

    invoke-virtual/range {v8 .. v14}, LX/1Azl;->A01(LX/1aCm;LX/1aMo;LX/1aMo;LX/0bF2;Ljava/lang/Object;Ljava/lang/Object;)LX/1aMo;

    move-result-object v1

    iget v0, v8, LX/1Azl;->A0C:I

    sub-int/2addr v0, v7

    invoke-virtual {v6, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v8, LX/1Azl;->A0C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v8}, LX/1Azl;->A0D()V

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x10

    if-ne v3, v0, :cond_0

    :cond_3
    iget-object v0, v5, LX/1AUl;->A0F:LX/0bF0;

    if-eq v0, v4, :cond_4

    iget-object v0, p0, LX/1Azl;->A07:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "getHash"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v8}, LX/1Azl;->A0D()V

    throw v0

    :cond_4
    return-void
.end method

.method public final A0B()V
    .locals 11

    iget-object v10, p0, LX/1Azl;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    if-ge v9, v0, :cond_6

    iget v8, p0, LX/1Azl;->A0C:I

    shl-int/lit8 v0, v9, 0x1

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1Azl;->A01:I

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v9, :cond_5

    invoke-virtual {v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aMo;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/1aMo;->Clg()LX/1aMo;

    move-result-object v3

    invoke-interface {v4}, LX/1aMo;->CIO()I

    move-result v1

    and-int/2addr v1, v6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v4

    :cond_2
    invoke-interface {v3}, LX/1aMo;->CIO()I

    move-result v0

    and-int/2addr v0, v6

    if-eq v0, v1, :cond_3

    move-object v2, v3

    move v1, v0

    :cond_3
    invoke-interface {v3}, LX/1aMo;->Clg()LX/1aMo;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_1
    if-eq v4, v2, :cond_0

    invoke-interface {v4}, LX/1aMo;->CIO()I

    move-result v1

    and-int/2addr v1, v6

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aMo;

    invoke-virtual {p0, v4, v0}, LX/1Azl;->A02(LX/1aMo;LX/1aMo;)LX/1aMo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    invoke-interface {v4}, LX/1aMo;->Clg()LX/1aMo;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v4}, LX/1Azl;->A0I(LX/1aMo;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_5
    iput-object v7, p0, LX/1Azl;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v8, p0, LX/1Azl;->A0C:I

    :cond_6
    return-void
.end method

.method public final A0C()V
    .locals 2

    iget-object v0, p0, LX/1Azl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Azl;->A05:LX/1AUl;

    iget-object v0, v0, LX/1AUl;->A0A:LX/0mBb;

    invoke-virtual {v0}, LX/0mBb;->A00()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Azl;->A0G(J)V

    invoke-virtual {p0}, LX/1Azl;->A0D()V

    :cond_0
    return-void
.end method

.method public final A0D()V
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1Azl;->A05:LX/1AUl;

    :goto_0
    iget-object v0, v4, LX/1AUl;->A0I:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1APn;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v4, LX/1AUl;->A0G:LX/1SAE;

    invoke-interface {v0, v1}, LX/1SAE;->FV0(LX/1APn;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1AUl;->A0M:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "Exception thrown by removal listener"

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0E()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/1Azl;->A0A()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public final A0F(J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "now"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Azl;->A09()V

    :cond_0
    iget-object v0, p0, LX/1Azl;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aMo;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Azl;->A05:LX/1AUl;

    invoke-virtual {v0, v2, p1, p2}, LX/1AUl;->A03(LX/1aMo;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1aMo;->CIO()I

    move-result v1

    sget-object v0, LX/0bF2;->A01:LX/0bF2;

    invoke-virtual {p0, v2, v1, v0}, LX/1Azl;->removeEntry(LX/1aMo;ILX/0bF2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0BVC;->A0X()Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/1Azl;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aMo;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1Azl;->A05:LX/1AUl;

    invoke-virtual {v0, v2, p1, p2}, LX/1AUl;->A03(LX/1aMo;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/1aMo;->CIO()I

    move-result v1

    sget-object v0, LX/0bF2;->A01:LX/0bF2;

    invoke-virtual {p0, v2, v1, v0}, LX/1Azl;->removeEntry(LX/1aMo;ILX/0bF2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0BVC;->A0X()Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final A0G(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "now"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/1Azl;->A0A()V

    invoke-virtual {p0, p1, p2}, LX/1Azl;->A0F(J)V

    iget-object v1, p0, LX/1Azl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public final A0H(LX/1aMo;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newest"
        }
    .end annotation

    iget-object v0, p0, LX/1Azl;->A05:LX/1AUl;

    iget-wide v3, v0, LX/1AUl;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {p0}, LX/1Azl;->A09()V

    invoke-interface {p1}, LX/1aMo;->Dos()LX/1aCm;

    move-result-object v0

    invoke-interface {v0}, LX/1aCm;->Dtt()I

    move-result v0

    int-to-long v4, v0

    iget-wide v2, p0, LX/1Azl;->A03:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/1aMo;->CIO()I

    move-result v1

    sget-object v0, LX/0bF2;->A04:LX/0bF2;

    invoke-virtual {p0, p1, v1, v0}, LX/1Azl;->removeEntry(LX/1aMo;ILX/0bF2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0BVC;->A0X()Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v4, p0, LX/1Azl;->A02:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1Azl;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aMo;

    invoke-interface {v4}, LX/1aMo;->Dos()LX/1aCm;

    move-result-object v0

    invoke-interface {v0}, LX/1aCm;->Dtt()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v4}, LX/1aMo;->CIO()I

    move-result v1

    sget-object v0, LX/0bF2;->A04:LX/0bF2;

    invoke-virtual {p0, v4, v1, v0}, LX/1Azl;->removeEntry(LX/1aMo;ILX/0bF2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0BVC;->A0X()Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0BVC;->A0X()Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A0I(LX/1aMo;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entry"
        }
    .end annotation

    invoke-interface {p1}, LX/1aMo;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, LX/1aMo;->CIO()I

    invoke-interface {p1}, LX/1aMo;->Dos()LX/1aCm;

    move-result-object v0

    invoke-interface {v0}, LX/1aCm;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, LX/1aMo;->Dos()LX/1aCm;

    move-result-object v0

    invoke-interface {v0}, LX/1aCm;->Dtt()I

    move-result v1

    sget-object v0, LX/0bF2;->A00:LX/0bF2;

    invoke-virtual {p0, v0, v3, v2, v1}, LX/1Azl;->A0K(LX/0bF2;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Azl;->A0A:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Azl;->A08:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0J(LX/1aMo;Ljava/lang/Object;J)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "entry",
            "key",
            "value",
            "now"
        }
    .end annotation

    invoke-interface {p1}, LX/1aMo;->Dos()LX/1aCm;

    move-result-object v5

    new-instance v1, LX/0qbY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0qbY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/1aMo;->Gfl(LX/1aCm;)V

    invoke-virtual {p0}, LX/1Azl;->A09()V

    iget-wide v0, p0, LX/1Azl;->A02:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1Azl;->A02:J

    iget-object v0, p0, LX/1Azl;->A05:LX/1AUl;

    iget-wide v1, v0, LX/1AUl;->A06:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-interface {p1, p3, p4}, LX/1aMo;->Ggi(J)V

    :cond_0
    iget-object v0, p0, LX/1Azl;->A08:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Azl;->A0A:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, p2}, LX/1aCm;->Egx(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0K(LX/0bF2;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "value",
            "weight",
            "cause"
        }
    .end annotation

    iget-wide v0, p0, LX/1Azl;->A02:J

    int-to-long v2, p4

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/1Azl;->A02:J

    iget-object v0, p0, LX/1Azl;->A05:LX/1AUl;

    iget-object v2, v0, LX/1AUl;->A0I:Ljava/util/Queue;

    sget-object v0, LX/1AUl;->A0L:Ljava/util/Queue;

    if-eq v2, v0, :cond_0

    new-instance v1, LX/1APn;

    invoke-direct {v1, p2, p3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v1, LX/1APn;->A00:LX/0bF2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    :try_start_0
    iget v0, p0, LX/1Azl;->A0C:I

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/1Azl;->A05:LX/1AUl;

    iget-object v0, v8, LX/1AUl;->A0A:LX/0mBb;

    invoke-virtual {v0}, LX/0mBb;->A00()J

    move-result-wide v1

    iget-object v7, p0, LX/1Azl;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aMo;

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {p0, v4, v1, v2}, LX/1Azl;->A07(LX/1aMo;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v8, LX/1AUl;->A09:LX/02et;

    invoke-virtual {v0, p1, v3}, LX/02et;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v4}, LX/1aMo;->Clg()LX/1aMo;

    move-result-object v4

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p0}, LX/1Azl;->A0C()V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0}, LX/1Azl;->A0C()V

    return v9

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/1Azl;->A0C()V

    throw v0
.end method

.method public removeEntry(LX/1aMo;ILX/0bF2;)Z
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "entry",
            "hash",
            "cause"
        }
    .end annotation

    move-object v5, p0

    iget-object v4, p0, LX/1Azl;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    and-int/2addr v3, p2

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aMo;

    move-object v8, v7

    :goto_0
    if-eqz v8, :cond_1

    if-ne v8, p1, :cond_0

    invoke-static {p0}, LX/1Azl;->A00(LX/1Azl;)V

    invoke-interface {v8}, LX/1aMo;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, LX/1aMo;->Dos()LX/1aCm;

    move-result-object v0

    invoke-interface {v0}, LX/1aCm;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, LX/1aMo;->Dos()LX/1aCm;

    move-result-object v6

    move-object v9, p3

    invoke-virtual/range {v5 .. v11}, LX/1Azl;->A01(LX/1aCm;LX/1aMo;LX/1aMo;LX/0bF2;Ljava/lang/Object;Ljava/lang/Object;)LX/1aMo;

    move-result-object v1

    iget v0, p0, LX/1Azl;->A0C:I

    sub-int/2addr v0, v2

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, p0, LX/1Azl;->A0C:I

    return v2

    :cond_0
    invoke-interface {v8}, LX/1aMo;->Clg()LX/1aMo;

    move-result-object v8

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
