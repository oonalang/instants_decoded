.class public final LX/0WIL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UpJ;

.field public A01:LX/0lwK;

.field public A02:LX/0WNN;

.field public A03:LX/0TW0;

.field public final A04:LX/0WeH;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WIL;->A02:LX/0WNN;

    new-instance v0, LX/0WeH;

    invoke-direct {v0}, LX/0WeH;-><init>()V

    iput-object v0, p0, LX/0WIL;->A04:LX/0WeH;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0WIL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static A00(LX/0UHv;LX/0WIL;LX/0UMh;LX/0WNN;LX/0WeH;)Z
    .locals 7

    iget-object v4, p1, LX/0WIL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, p0, LX/0UHv;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UHv;->A05:LX/0mgK;

    check-cast v1, LX/0p0K;

    iget-object v0, v1, LX/0p0K;->A0g:LX/0fjD;

    if-eqz v0, :cond_0

    iget-boolean v1, v1, LX/0p0K;->A0V:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p4}, LX/0WeH;->A00()LX/0WZn;

    move-result-object v0

    iget v1, v0, LX/0WZn;->A01:I

    iget v0, v0, LX/0WZn;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v5, 0x8d40

    iget v0, p3, LX/0WNN;->A00:I

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, p3, LX/0WNN;->A02:I

    iget v0, p3, LX/0WNN;->A01:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, p1, LX/0WIL;->A01:LX/0lwK;

    invoke-interface {v0}, LX/0lwK;->AjW()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    iget-object v6, p1, LX/0WIL;->A03:LX/0TW0;

    iget-boolean v2, p0, LX/0UHv;->A03:Z

    if-eqz v2, :cond_4

    iget-object v3, p0, LX/0UHv;->A05:LX/0mgK;

    instance-of v2, v3, LX/0mti;

    if-eqz v2, :cond_2

    move-object v2, v3

    check-cast v2, LX/0mti;

    invoke-interface {v2, v6}, LX/0mti;->G8q(LX/0TW0;)V

    :cond_2
    instance-of v2, v3, LX/0p0K;

    if-eqz v2, :cond_3

    move-object v2, v3

    check-cast v2, LX/0p0K;

    iput-object p2, v2, LX/0p0K;->A05:LX/0UMh;

    :cond_3
    invoke-interface {v3, p4, v0, v1}, LX/0mgK;->ElJ(LX/0WeH;J)Z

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
.method public final A01(LX/0UHv;LX/0UMh;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0WIL;->A00:LX/0UpJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/0WIL;->A00:LX/0UpJ;

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/0UpJ;->A02:I

    if-lez v0, :cond_0

    iget v0, v4, LX/0UpJ;->A00:I

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    const-string v0, "Frame buffer provider not initialized"

    invoke-static {v1, v0}, LX/009s;->A08(ZLjava/lang/String;)V

    iget v1, v4, LX/0UpJ;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1U(II)Z

    move-result v1

    :try_start_2
    const-string v0, "Using more than the expected # of framebuffers"

    invoke-static {v1, v0}, LX/009s;->A08(ZLjava/lang/String;)V

    iget-object v1, v4, LX/0UpJ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WNN;

    :goto_0
    iget v0, v4, LX/0UpJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0UpJ;->A01:I

    goto :goto_1

    :cond_2
    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v1, v4, LX/0UpJ;->A02:I

    iget v0, v4, LX/0UpJ;->A00:I

    new-instance v3, LX/0WNN;

    invoke-direct {v3, v1, v0}, LX/0WNN;-><init>(II)V

    invoke-virtual {v3}, LX/0WNN;->A00()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_1
    monitor-exit v4

    :try_start_3
    iget-object v4, p0, LX/0WIL;->A04:LX/0WeH;

    invoke-static {p1, p0, p2, v3, v4}, LX/0WIL;->A00(LX/0UHv;LX/0WIL;LX/0UMh;LX/0WNN;LX/0WeH;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0WIL;->A02:LX/0WNN;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0WIL;->A00:LX/0UpJ;

    invoke-virtual {v0, v1}, LX/0UpJ;->A01(LX/0WNN;)V

    :cond_3
    iput-object v3, p0, LX/0WIL;->A02:LX/0WNN;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v5, v3, LX/0WNN;->A03:LX/0WZn;

    iget-wide v10, v4, LX/0WeH;->A00:J

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v4 .. v11}, LX/0WeH;->A03(LX/0WZn;[F[F[F[FJ)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    throw v1

    :cond_4
    iget-object v0, p0, LX/0WIL;->A00:LX/0UpJ;

    invoke-virtual {v0, v3}, LX/0UpJ;->A01(LX/0WNN;)V

    :goto_2
    invoke-static {p3}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0WIL;->A00:LX/0UpJ;

    invoke-virtual {v0, v3}, LX/0UpJ;->A01(LX/0WNN;)V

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
