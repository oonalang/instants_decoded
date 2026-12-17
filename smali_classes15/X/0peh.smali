.class public final LX/0peh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0pej;


# virtual methods
.method public final A00(LX/0YC8;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/0peh;->A05:LX/0pej;

    iget-object v0, p1, LX/0YC8;->A04:LX/0duo;

    invoke-static {v0}, LX/0hc2;->A01(LX/0duo;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v5

    :try_start_0
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0pej;->A07()V

    invoke-static {v5}, LX/0pej;->A03(LX/0pej;)V

    invoke-static {v1}, LX/0pej;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0pej;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dEz;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/0pej;->A0A(LX/0dEz;)V

    iget-wide v3, v5, LX/0pej;->A04:J

    iget-wide v1, v5, LX/0pej;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iput-boolean v6, v5, LX/0pej;->A0J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0peh;->A05:LX/0pej;

    invoke-virtual {v0}, LX/0pej;->close()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0peh;->A05:LX/0pej;

    invoke-virtual {v0}, LX/0pej;->flush()V

    return-void
.end method
