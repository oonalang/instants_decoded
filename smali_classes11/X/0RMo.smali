.class public final LX/0RMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bom;


# instance fields
.field public A00:LX/0QKF;

.field public A01:LX/0OMC;

.field public A02:LX/0PPE;

.field public A03:LX/0PEY;

.field public A04:LX/0bA2;

.field public A05:LX/0ODD;

.field public A06:LX/0KHZ;

.field public A07:LX/0QKF;

.field public A08:Z


# virtual methods
.method public final BEs()V
    .locals 0

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void
.end method

.method public final Bz9()LX/0QKF;
    .locals 1

    iget-object v0, p0, LX/0RMo;->A00:LX/0QKF;

    return-object v0
.end method

.method public final BzA()LX/0QKF;
    .locals 5

    const/4 v1, 0x0

    iget-object v4, p0, LX/0RMo;->A00:LX/0QKF;

    iget v0, v4, LX/0QKF;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-ne v1, v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0RMo;->A07:LX/0QKF;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0RMo;->A03:LX/0PEY;

    sget-object v2, LX/0PEY;->A02:LX/0LG7;

    sget-object v1, LX/0PLw;->A05:Ljava/lang/Object;

    iget-object v0, v3, LX/0PEY;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    sget-object v1, LX/0PEY;->A0B:LX/0LG7;

    iget-object v0, v3, LX/0PEY;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0QGG;->A02(Ljava/lang/Object;I)LX/0QKF;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v4, v0}, LX/0QKF;->A09(LX/0QKF;I)V

    iput-object v1, p0, LX/0RMo;->A07:LX/0QKF;

    return-object v1
.end method

.method public final D3N()LX/0PPE;
    .locals 1

    iget-object v0, p0, LX/0RMo;->A02:LX/0PPE;

    return-object v0
.end method

.method public final D9s()LX/0ODD;
    .locals 1

    iget-object v0, p0, LX/0RMo;->A05:LX/0ODD;

    return-object v0
.end method

.method public final DYS()LX/0KHZ;
    .locals 1

    iget-object v0, p0, LX/0RMo;->A06:LX/0KHZ;

    return-object v0
.end method

.method public final DcZ()LX/0bA2;
    .locals 1

    iget-object v0, p0, LX/0RMo;->A04:LX/0bA2;

    return-object v0
.end method

.method public final flush()V
    .locals 0

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    return-void
.end method

.method public final makeCurrent()V
    .locals 1

    iget-boolean v0, p0, LX/0RMo;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RMo;->A01:LX/0OMC;

    invoke-virtual {v0}, LX/0OMC;->A05()Z

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 5

    iget-boolean v0, p0, LX/0RMo;->A08:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RMo;->A08:Z

    iget-object v4, p0, LX/0RMo;->A05:LX/0ODD;

    iget-object v0, v4, LX/0ODD;->A03:LX/0PQC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PQC;->A00()V

    :cond_0
    iget-object v3, v4, LX/0ODD;->A04:Ljava/util/HashMap;

    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdm;

    invoke-interface {v0}, LX/0bdm;->detach()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdm;

    invoke-interface {v0}, LX/0bdm;->release()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ODD;->A00:LX/0bom;

    iget-object v3, p0, LX/0RMo;->A00:LX/0QKF;

    iget-object v2, v3, LX/0QKF;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/0254;->A13(Landroid/opengl/EGLDisplay;)V

    :cond_2
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    iget-object v1, v3, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_4

    invoke-static {v1}, LX/0254;->A13(Landroid/opengl/EGLDisplay;)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0RMo;->A01:LX/0OMC;

    invoke-virtual {v0}, LX/0OMC;->A02()V

    invoke-virtual {v3}, LX/0QKF;->A07()V

    iget-object v0, p0, LX/0RMo;->A07:LX/0QKF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0QKF;->A07()V

    :cond_5
    return-void
.end method
