.class public final LX/0otr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0oxQ;


# direct methods
.method public constructor <init>(LX/0oxQ;I)V
    .locals 0

    iput-object p1, p0, LX/0otr;->A01:LX/0oxQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0otr;->A00:I

    return-void
.end method


# virtual methods
.method public final Bav()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0otr;->A01:LX/0oxQ;

    iget-object v0, v0, LX/0oxQ;->A04:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->Bav()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Cg3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0otr;->A01:LX/0oxQ;

    iget-object v0, v0, LX/0oxQ;->A04:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->Cg3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DC6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0otr;->A01:LX/0oxQ;

    iget-object v0, v0, LX/0oxQ;->A04:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->DC6()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final DdK()Z
    .locals 1

    iget-object v0, p0, LX/0otr;->A01:LX/0oxQ;

    iget-object v0, v0, LX/0oxQ;->A04:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->DdK()Z

    move-result v0

    return v0
.end method

.method public final EnQ(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0otr;->A01:LX/0oxQ;

    iget v0, p0, LX/0otr;->A00:I

    invoke-static {v1, v0}, LX/0oxQ;->A01(LX/0oxQ;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oxQ;->A04:LX/0ylO;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/0ylO;->EnQ(JJLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final EtP(LX/0fkC;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0otr;->A01:LX/0oxQ;

    iget v0, p0, LX/0otr;->A00:I

    invoke-static {v1, v0}, LX/0oxQ;->A01(LX/0oxQ;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oxQ;->A04:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->EtP(LX/0fkC;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Ey6()V
    .locals 2

    iget-object v1, p0, LX/0otr;->A01:LX/0oxQ;

    iget v0, p0, LX/0otr;->A00:I

    invoke-static {v1, v0}, LX/0oxQ;->A01(LX/0oxQ;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oxQ;->A08:Z

    iget-object v0, v1, LX/0oxQ;->A04:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->Ey6()V

    :cond_0
    return-void
.end method

.method public final F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0otr;->A01:LX/0oxQ;

    iget v0, p0, LX/0otr;->A00:I

    invoke-static {v1, v0}, LX/0oxQ;->A01(LX/0oxQ;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :cond_0
    iput-boolean v2, v1, LX/0oxQ;->A08:Z

    iget-object v0, v1, LX/0oxQ;->A04:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0otr;->A01:LX/0oxQ;

    iget v0, p0, LX/0otr;->A00:I

    invoke-static {v1, v0}, LX/0oxQ;->A01(LX/0oxQ;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oxQ;->A04:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->F7N(LX/0foW;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FH7(LX/0ekE;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0otr;->A01:LX/0oxQ;

    iget-object v2, v3, LX/0oxQ;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0oxQ;->A03:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0otr;->A00:I

    iget v0, v3, LX/0oxQ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0oxQ;->A04:LX/0ylO;

    invoke-interface {v0, p1}, LX/0ylO;->FH7(LX/0ekE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FS8(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0otr;->A01:LX/0oxQ;

    iget v0, p0, LX/0otr;->A00:I

    invoke-static {v1, v0}, LX/0oxQ;->A01(LX/0oxQ;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oxQ;->A04:LX/0ylO;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/0ylO;->FS8(JJLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0otr;->A01:LX/0oxQ;

    iget v0, p0, LX/0otr;->A00:I

    invoke-static {v1, v0}, LX/0oxQ;->A01(LX/0oxQ;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oxQ;->A04:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->close()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0pUH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, LX/0otr;->A01:LX/0oxQ;

    iget-object v3, v7, LX/0oxQ;->A05:Ljava/lang/Object;

    iget-object v6, v7, LX/0oxQ;->A09:LX/0oyQ;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v7, LX/0oxQ;->A03:Z

    if-nez v0, :cond_5

    iget v1, p0, LX/0otr;->A00:I

    iget v0, v7, LX/0oxQ;->A00:I

    if-ne v1, v0, :cond_5

    iget-boolean v0, v7, LX/0oxQ;->A08:Z

    if-nez v0, :cond_3

    iget v1, v7, LX/0oxQ;->A01:I

    sget-object v12, LX/0oyQ;->A05:[J

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v5, LX/06ge;

    invoke-direct {v5}, LX/06ge;-><init>()V

    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Throwable;

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "already subscribes to this track"

    invoke-static {v1, v0, v10}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v1, v7, LX/0oxQ;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0oxQ;->A01:I

    aget-wide v0, v12, v1

    iput-wide v0, v8, LX/0pUH;->A00:J

    goto :goto_2

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    const-class v2, Ljava/lang/Throwable;

    const-string v0, "getSuppressed"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Throwable;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-array v2, v10, [Ljava/lang/Throwable;

    :goto_0
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_0

    aget-object v0, v2, v4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0pUH;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v3

    iget-wide v4, v8, LX/0pUH;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    iget-object v0, v7, LX/0oxQ;->A04:LX/0ylO;

    invoke-interface {v0, p1}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const-string v3, "MoqPreload"

    const-string v2, "%s refused before media: subscribing again in %dms"

    iget-object v1, v7, LX/0oxQ;->A06:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LX/0qJB;

    invoke-direct {v2, p0, v7, v8}, LX/0qJB;-><init>(LX/0otr;LX/0oxQ;LX/0pUH;)V

    :try_start_3
    iget-object v0, v6, LX/0oyQ;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string v1, "MoqTrackOwnerRetry"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
