.class public final LX/0QNU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mhf;

.field public A01:LX/0TOZ;


# virtual methods
.method public final A00(Landroid/view/Surface;)LX/0D61;
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LX/0QNU;->A00:LX/0mhf;

    invoke-interface {v0}, LX/0mhf;->BgK()LX/0XdS;

    move-result-object v0

    iget-object v3, v0, LX/0XdS;->A07:Ljava/lang/Object;

    if-eqz v3, :cond_0

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/0D61;

    invoke-direct {v2, v0}, LX/0VFM;-><init>(LX/0XdS;)V

    iget-object v1, v2, LX/0VFM;->A01:LX/0XdS;

    iget-object v0, v1, LX/0XdS;->A02:Landroid/opengl/EGLConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1, v4}, LX/0XdS;->A01(LX/0XdS;I)Landroid/opengl/EGLConfig;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {v0, p1, v1}, LX/0XdS;->A02(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/0XdS;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v2, LX/0VFM;->A00:Landroid/opengl/EGLSurface;

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    new-instance v2, LX/0D61;

    invoke-direct {v2, v0}, LX/0VFM;-><init>(LX/0XdS;)V

    iget-object v1, v2, LX/0VFM;->A01:LX/0XdS;

    iget-object v0, v1, LX/0XdS;->A02:Landroid/opengl/EGLConfig;

    :try_start_3
    invoke-static {v1, v4}, LX/0XdS;->A01(LX/0XdS;I)Landroid/opengl/EGLConfig;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {v0, p1, v1}, LX/0XdS;->A02(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/0XdS;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v2, LX/0VFM;->A00:Landroid/opengl/EGLSurface;

    return-object v2
.end method
