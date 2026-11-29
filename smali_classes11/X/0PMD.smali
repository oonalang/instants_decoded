.class public final LX/0PMD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OGa;

.field public A01:LX/0aeo;

.field public A02:LX/0PNv;

.field public A03:LX/0NNs;

.field public final A04:LX/0PRJ;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PMD;->A02:LX/0PNv;

    new-instance v0, LX/0PRJ;

    invoke-direct {v0}, LX/0PRJ;-><init>()V

    iput-object v0, p0, LX/0PMD;->A04:LX/0PRJ;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0PMD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static A00(LX/0NXq;LX/0PMD;LX/0Ng6;LX/0PNv;LX/0PRJ;)Z
    .locals 7

    iget-object v4, p1, LX/0PMD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, p0, LX/0NXq;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NXq;->A05:LX/0bmn;

    check-cast v1, LX/0oVf;

    iget-object v0, v1, LX/0oVf;->A0g:LX/0ciR;

    if-eqz v0, :cond_0

    iget-boolean v1, v1, LX/0oVf;->A0V:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p4}, LX/0PRJ;->A00()LX/0PZZ;

    move-result-object v0

    iget v1, v0, LX/0PZZ;->A01:I

    iget v0, v0, LX/0PZZ;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v5, 0x8d40

    iget v0, p3, LX/0PNv;->A00:I

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, p3, LX/0PNv;->A02:I

    iget v0, p3, LX/0PNv;->A01:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, p1, LX/0PMD;->A01:LX/0aeo;

    invoke-interface {v0}, LX/0aeo;->B3B()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    iget-object v6, p1, LX/0PMD;->A03:LX/0NNs;

    iget-boolean v2, p0, LX/0NXq;->A03:Z

    if-eqz v2, :cond_4

    iget-object v3, p0, LX/0NXq;->A05:LX/0bmn;

    instance-of v2, v3, LX/0cdl;

    if-eqz v2, :cond_2

    move-object v2, v3

    check-cast v2, LX/0cdl;

    invoke-interface {v2, v6}, LX/0cdl;->GNB(LX/0NNs;)V

    :cond_2
    instance-of v2, v3, LX/0oVf;

    if-eqz v2, :cond_3

    move-object v2, v3

    check-cast v2, LX/0oVf;

    iput-object p2, v2, LX/0oVf;->A05:LX/0Ng6;

    :cond_3
    invoke-interface {v3, p4, v0, v1}, LX/0bmn;->F0R(LX/0PRJ;J)Z

    move-result v3

    :cond_4
    const/4 v1, 0x0

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v3
.end method


# virtual methods
.method public final A01(LX/0NXq;LX/0Ng6;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0PMD;->A00:LX/0OGa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/0PMD;->A00:LX/0OGa;

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/0OGa;->A02:I

    if-lez v0, :cond_0

    iget v0, v4, LX/0OGa;->A00:I

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    const-string v0, "Frame buffer provider not initialized"

    invoke-static {v1, v0}, LX/00a0;->A08(ZLjava/lang/String;)V

    iget v1, v4, LX/0OGa;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0131;->A1T(II)Z

    move-result v1

    :try_start_2
    const-string v0, "Using more than the expected # of framebuffers"

    invoke-static {v1, v0}, LX/00a0;->A08(ZLjava/lang/String;)V

    iget-object v1, v4, LX/0OGa;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PNv;

    :goto_0
    iget v0, v4, LX/0OGa;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0OGa;->A01:I

    goto :goto_1

    :cond_2
    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v1, v4, LX/0OGa;->A02:I

    iget v0, v4, LX/0OGa;->A00:I

    new-instance v3, LX/0PNv;

    invoke-direct {v3, v1, v0}, LX/0PNv;-><init>(II)V

    invoke-virtual {v3}, LX/0PNv;->A00()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_1
    monitor-exit v4

    :try_start_3
    iget-object v4, p0, LX/0PMD;->A04:LX/0PRJ;

    invoke-static {p1, p0, p2, v3, v4}, LX/0PMD;->A00(LX/0NXq;LX/0PMD;LX/0Ng6;LX/0PNv;LX/0PRJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0PMD;->A02:LX/0PNv;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0PMD;->A00:LX/0OGa;

    invoke-virtual {v0, v1}, LX/0OGa;->A01(LX/0PNv;)V

    :cond_3
    iput-object v3, p0, LX/0PMD;->A02:LX/0PNv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v5, v3, LX/0PNv;->A03:LX/0PZZ;

    iget-wide v10, v4, LX/0PRJ;->A00:J

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v4 .. v11}, LX/0PRJ;->A03(LX/0PZZ;[F[F[F[FJ)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    throw v1

    :cond_4
    iget-object v0, p0, LX/0PMD;->A00:LX/0OGa;

    invoke-virtual {v0, v3}, LX/0OGa;->A01(LX/0PNv;)V

    :goto_2
    invoke-static {p3}, LX/024U;->A1V(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0PMD;->A00:LX/0OGa;

    invoke-virtual {v0, v3}, LX/0OGa;->A01(LX/0PNv;)V

    :cond_5
    throw v1

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v1
.end method
