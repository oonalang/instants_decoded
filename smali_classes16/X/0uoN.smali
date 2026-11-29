.class public final LX/0uoN;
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

.field public A05:LX/0uoP;


# virtual methods
.method public final A00(LX/0gKP;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/0uoN;->A05:LX/0uoP;

    iget-object v0, p1, LX/0gKP;->A04:LX/0mdG;

    invoke-static {v0}, LX/0nnP;->A01(LX/0mdG;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v5

    :try_start_0
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0uoP;->A07()V

    invoke-static {v5}, LX/0uoP;->A03(LX/0uoP;)V

    invoke-static {v1}, LX/0uoP;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0uoP;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLe;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/0uoP;->A0A(LX/0mLe;)V

    iget-wide v3, v5, LX/0uoP;->A04:J

    iget-wide v1, v5, LX/0uoP;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iput-boolean v6, v5, LX/0uoP;->A0J:Z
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

    iget-object v0, p0, LX/0uoN;->A05:LX/0uoP;

    invoke-virtual {v0}, LX/0uoP;->close()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0uoN;->A05:LX/0uoP;

    invoke-virtual {v0}, LX/0uoP;->flush()V

    return-void
.end method
