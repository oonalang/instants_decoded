.class public final LX/0pTj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:LX/0yj0;

.field public A02:LX/0g1O;

.field public A03:LX/0o3D;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:Z

.field public A0C:Z

.field public volatile A0D:Landroid/os/Handler;

.field public volatile A0E:Z


# direct methods
.method public static final A00(LX/0pTj;)V
    .locals 8

    iget-boolean v0, p0, LX/0pTj;->A0E:Z

    if-nez v0, :cond_2

    iget-wide v4, p0, LX/0pTj;->A00:J

    iget-boolean v3, p0, LX/0pTj;->A07:Z

    iget-boolean v2, p0, LX/0pTj;->A08:Z

    const-string v0, "claimed source: handoff failed (token="

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ready="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x56

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreload"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pTj;->A0E:Z

    iget-wide v2, p0, LX/0pTj;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pTj;->A03:LX/0o3D;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0o3D;->A08:Z

    if-nez v0, :cond_1

    iget-wide v4, v1, LX/0o3D;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iput-wide v6, v1, LX/0o3D;->A00:J

    :cond_0
    iget-object v0, v1, LX/0o3D;->A02:LX/0o3M;

    iget-object v1, v0, LX/0o3M;->A1L:LX/0kDi;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0o3M;->A1X:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v0}, LX/0kDi;->A01(JLjava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/0pTj;->A02:LX/0g1O;

    invoke-virtual {v0}, LX/0g1O;->A02()V

    iget-object v0, p0, LX/0pTj;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0pTj;)V
    .locals 12

    iget-boolean v0, p0, LX/0pTj;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pTj;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pTj;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pTj;->A08:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pTj;->A03:LX/0o3D;

    if-eqz v3, :cond_1

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0pTj;->A0C:Z

    const/16 v0, 0xe

    new-instance v6, LX/0orH;

    invoke-direct {v6, v0, v3, p0}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-boolean v2, v3, LX/0o3D;->A08:Z

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2

    const-wide/16 v8, 0x0

    :cond_0
    :goto_0
    iput-wide v8, p0, LX/0pTj;->A00:J

    cmp-long v2, v8, v0

    if-nez v2, :cond_1

    invoke-static {p0}, LX/0pTj;->A00(LX/0pTj;)V

    :cond_1
    return-void

    :cond_2
    iput-wide v0, v3, LX/0o3D;->A00:J

    iput-boolean v4, v3, LX/0o3D;->A06:Z

    iput-boolean v4, v3, LX/0o3D;->A05:Z

    iget-object v3, v3, LX/0o3D;->A02:LX/0o3M;

    iget-boolean v2, v3, LX/0o3M;->A28:Z

    const-wide/16 v8, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, LX/0o3M;->A04(LX/0o3M;)LX/0kDi;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v5, v3, LX/0o3M;->A1X:Ljava/util/List;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v11, LX/0kDi;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v2, v11, LX/0kDi;->A07:Z

    if-nez v2, :cond_4

    invoke-virtual {v11}, LX/0kDi;->A04()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v8, v11, LX/0kDi;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v8, v2

    iput-wide v8, v11, LX/0kDi;->A00:J

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v2, v11, LX/0kDi;->A02:Ljava/lang/Integer;

    iput-boolean v7, v11, LX/0kDi;->A06:Z

    iput-object v6, v11, LX/0kDi;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/0kDi;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-interface {v2, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oHO;

    new-instance v6, LX/0lIn;

    invoke-direct/range {v6 .. v11}, LX/0lIn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, LX/0oHO;->A0T(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    iget-object v3, v11, LX/0kDi;->A01:Landroid/os/Handler;

    new-instance v2, LX/0qFI;

    invoke-direct {v2, v11, v8, v9}, LX/0qFI;-><init>(LX/0kDi;J)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/0pTj;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0pTj;->A0D:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qFC;

    invoke-direct {v0, p0, p1}, LX/0qFC;-><init>(LX/0pTj;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pTj;->A0E:Z

    iget-object v0, p0, LX/0pTj;->A02:LX/0g1O;

    invoke-virtual {v0}, LX/0g1O;->A02()V

    iget-object v0, p0, LX/0pTj;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0pTj;->A04:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/0pTj;->A0A:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/0pTj;->A0A:I

    iget-boolean v0, p0, LX/0pTj;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pTj;->A05()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0pTj;->A04:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0pTj;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pTj;->A0A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0pTj;->A04:Ljava/util/List;

    monitor-enter v2

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LX/0pTj;->A0B:Z

    iget v0, p0, LX/0pTj;->A0A:I

    if-lez v0, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, LX/0pTj;->A09:Z

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :goto_1
    monitor-exit v2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pTj;->A0E:Z

    iget-object v0, p0, LX/0pTj;->A02:LX/0g1O;

    invoke-virtual {v0}, LX/0g1O;->A02()V

    return-void
.end method
