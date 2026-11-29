.class public final LX/0pXA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# instance fields
.field public final A00:J

.field public final A01:LX/0pUz;

.field public final synthetic A02:LX/0ob3;


# direct methods
.method public constructor <init>(LX/0pUz;LX/0ob3;J)V
    .locals 0

    iput-object p2, p0, LX/0pXA;->A02:LX/0ob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pXA;->A01:LX/0pUz;

    iput-wide p3, p0, LX/0pXA;->A00:J

    return-void
.end method

.method private final A00(JJ)V
    .locals 6

    iget-object v5, p0, LX/0pXA;->A02:LX/0ob3;

    iget-object v4, v5, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct {p0}, LX/0pXA;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0pXA;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0pXA;->A01:LX/0pUz;

    iget-wide v1, v3, LX/0pUz;->A00:J

    cmp-long v0, p3, v1

    if-gez v0, :cond_0

    invoke-static {v3, v5}, LX/0ob3;->A0F(LX/0pUz;LX/0ob3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A01()Z
    .locals 2

    iget-object v1, p0, LX/0pXA;->A01:LX/0pUz;

    iget-object v0, v1, LX/0pUz;->A08:LX/0pXA;

    if-ne v0, p0, :cond_0

    iget-boolean v0, v1, LX/0pUz;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0pUz;->A04:LX/1aMm;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic CxW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DSf()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dt5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F2W(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0pXA;->A02:LX/0ob3;

    iget-object v1, v2, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/0pXA;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pXA;->A01:LX/0pUz;

    invoke-static {v0, v2}, LX/0ob3;->A0F(LX/0pUz;LX/0ob3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic FD3()V
    .locals 0

    return-void
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pXA;->A02:LX/0ob3;

    iget-object v4, v5, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v7, LX/0P2P;

    invoke-direct {v7, p1, v0}, LX/0P2P;-><init>(LX/0nhI;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0nhI;->A01:LX/0h9l;

    iget-object v8, v0, LX/0h9l;->A00:LX/0hCs;

    invoke-direct {p0}, LX/0pXA;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v8, LX/0hCs;->A00:J

    iget-wide v0, p0, LX/0pXA;->A00:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_4

    iget-wide v2, v8, LX/0hCs;->A01:J

    iget-object v6, p0, LX/0pXA;->A01:LX/0pUz;

    iget-wide v0, v6, LX/0pUz;->A00:J

    cmp-long v8, v2, v0

    if-gez v8, :cond_4

    iget-object v9, v6, LX/0pUz;->A0E:Ljava/util/ArrayList;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0ob3;->A0I:LX/0lq8;

    iget-wide v2, v0, LX/0lq8;->A01:J

    iget-object v1, v5, LX/0ob3;->A0f:LX/0njN;

    iget-object v0, v5, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v1, v0}, LX/0njN;->A02(LX/0fkt;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, v5, LX/0ob3;->A0C:J

    sub-long/2addr v2, v0

    invoke-static {v7, v2, v3}, LX/0ob3;->A00(LX/0mMx;J)J

    move-result-wide v12

    iget v8, v5, LX/0ob3;->A02:I

    const/16 v0, 0x2000

    if-ge v8, v0, :cond_3

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v0, v12, v10

    if-eqz v0, :cond_3

    cmp-long v0, v12, v2

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2P;

    iget-object v0, v0, LX/0P2P;->A00:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    iget-wide v0, v0, LX/0hCs;->A01:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_2

    :cond_3
    invoke-virtual {v7}, LX/0mMx;->A01()V

    invoke-static {v6, v5}, LX/0ob3;->A0F(LX/0pUz;LX/0ob3;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/0pUz;->A01:J

    add-long/2addr v0, v12

    iput-wide v0, v6, LX/0pUz;->A01:J

    iget-wide v0, v5, LX/0ob3;->A0C:J

    add-long/2addr v0, v12

    iput-wide v0, v5, LX/0ob3;->A0C:J

    add-int/lit8 v0, v8, 0x1

    iput v0, v5, LX/0ob3;->A02:I

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, LX/0mMx;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0h9l;->A00:LX/0hCs;

    iget-wide v2, v0, LX/0hCs;->A00:J

    iget-wide v0, v0, LX/0hCs;->A01:J

    invoke-direct {p0, v2, v3, v0, v1}, LX/0pXA;->A00(JJ)V

    return-void
.end method

.method public final synthetic FVu(LX/0elj;)V
    .locals 0

    return-void
.end method

.method public final Fgr(JJLjava/lang/Integer;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LX/0pXA;->A00(JJ)V

    return-void
.end method

.method public final close()V
    .locals 11

    iget-object v6, p0, LX/0pXA;->A02:LX/0ob3;

    iget-object v5, v6, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-direct {p0}, LX/0pXA;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0pXA;->A01:LX/0pUz;

    iget-object v8, v4, LX/0pUz;->A0E:Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-static {v8, v0}, LX/10ZF;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v4, LX/0pUz;->A00:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_3

    invoke-static {v7}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-virtual {v0}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a6;

    iget v1, v0, LX/06a6;->A00:I

    iget-object v0, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P2P;

    iget-object v0, v0, LX/0P2P;->A00:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    iget-wide v2, v0, LX/0hCs;->A01:J

    int-to-long v0, v1

    cmp-long v9, v2, v0

    if-nez v9, :cond_3

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/0pUz;->A09:Ljava/lang/Long;

    iget-wide v0, v4, LX/0pUz;->A03:J

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-nez v2, :cond_3

    new-instance v0, LX/06od;

    invoke-direct {v0, v7}, LX/06od;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0pUz;->A0F:LX/06gi;

    invoke-virtual {v0, v1}, LX/06gi;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-wide v2, v4, LX/0pUz;->A02:J

    iget-wide v0, v4, LX/0pUz;->A01:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0pUz;->A02:J

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0pUz;->A01:J

    const/4 v3, 0x0

    iput-object v3, v4, LX/0pUz;->A08:LX/0pXA;

    iput-object v3, v4, LX/0pUz;->A09:Ljava/lang/Long;

    iget-object v2, v4, LX/0pUz;->A06:LX/1QA4;

    if-eqz v2, :cond_2

    iget v0, v6, LX/0ob3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0ob3;->A00:I

    new-instance v1, LX/0xvm;

    invoke-direct {v1, v2, v6}, LX/0xvm;-><init>(LX/1QA4;LX/0ob3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v6, LX/0ob3;->A0S:LX/0nsR;

    iget-object v0, v0, LX/0nsR;->A0A:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "MoqPreloadClose"

    invoke-static {v1, v0}, LX/0BVG;->A1K(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iput-object v3, v4, LX/0pUz;->A06:LX/1QA4;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0pUz;->A0C:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-static {v6}, LX/0ob3;->A0W(LX/0ob3;)V

    goto :goto_3

    :cond_3
    invoke-static {v4, v6}, LX/0ob3;->A0F(LX/0pUz;LX/0ob3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0pXA;->A02:LX/0ob3;

    iget-object v1, v2, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/0pXA;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pXA;->A01:LX/0pUz;

    invoke-static {v0, v2}, LX/0ob3;->A0F(LX/0pUz;LX/0ob3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
