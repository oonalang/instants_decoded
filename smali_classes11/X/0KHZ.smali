.class public final LX/0KHZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bom;

.field public A01:LX/0NMt;


# virtual methods
.method public final A00(Landroid/view/Surface;)LX/093Q;
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LX/0KHZ;->A00:LX/0bom;

    invoke-interface {v0}, LX/0bom;->BzA()LX/0QKF;

    move-result-object v0

    iget-object v3, v0, LX/0QKF;->A07:Ljava/lang/Object;

    if-eqz v3, :cond_0

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/093Q;

    invoke-direct {v2, v0}, LX/0OMC;-><init>(LX/0QKF;)V

    iget-object v1, v2, LX/0OMC;->A01:LX/0QKF;

    iget-object v0, v1, LX/0QKF;->A02:Landroid/opengl/EGLConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1, v4}, LX/0QKF;->A01(LX/0QKF;I)Landroid/opengl/EGLConfig;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {v0, p1, v1}, LX/0QKF;->A02(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/0QKF;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v2, LX/0OMC;->A00:Landroid/opengl/EGLSurface;

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    new-instance v2, LX/093Q;

    invoke-direct {v2, v0}, LX/0OMC;-><init>(LX/0QKF;)V

    iget-object v1, v2, LX/0OMC;->A01:LX/0QKF;

    iget-object v0, v1, LX/0QKF;->A02:Landroid/opengl/EGLConfig;

    :try_start_3
    invoke-static {v1, v4}, LX/0QKF;->A01(LX/0QKF;I)Landroid/opengl/EGLConfig;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {v0, p1, v1}, LX/0QKF;->A02(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/0QKF;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v2, LX/0OMC;->A00:Landroid/opengl/EGLSurface;

    return-object v2
.end method
