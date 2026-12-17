.class public final LX/0ZgJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhf;


# instance fields
.field public A00:LX/0XdS;

.field public A01:LX/0VFM;

.field public A02:LX/0WtL;

.field public A03:LX/0Vnf;

.field public A04:LX/0mHm;

.field public A05:LX/0Ucv;

.field public A06:LX/0QNU;

.field public A07:LX/0XdS;

.field public A08:Z


# virtual methods
.method public final AvQ()V
    .locals 0

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void
.end method

.method public final BgJ()LX/0XdS;
    .locals 1

    iget-object v0, p0, LX/0ZgJ;->A00:LX/0XdS;

    return-object v0
.end method

.method public final BgK()LX/0XdS;
    .locals 5

    const/4 v1, 0x0

    iget-object v4, p0, LX/0ZgJ;->A00:LX/0XdS;

    iget v0, v4, LX/0XdS;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-ne v1, v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0ZgJ;->A07:LX/0XdS;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0ZgJ;->A03:LX/0Vnf;

    sget-object v2, LX/0Vnf;->A02:LX/0RTE;

    sget-object v1, LX/0WHy;->A05:Ljava/lang/Object;

    iget-object v0, v3, LX/0Vnf;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    sget-object v1, LX/0Vnf;->A0B:LX/0RTE;

    iget-object v0, v3, LX/0Vnf;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0XKm;->A02(Ljava/lang/Object;I)LX/0XdS;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v4, v0}, LX/0XdS;->A09(LX/0XdS;I)V

    iput-object v1, p0, LX/0ZgJ;->A07:LX/0XdS;

    return-object v1
.end method

.method public final Cm8()LX/0WtL;
    .locals 1

    iget-object v0, p0, LX/0ZgJ;->A02:LX/0WtL;

    return-object v0
.end method

.method public final Ct1()LX/0Ucv;
    .locals 1

    iget-object v0, p0, LX/0ZgJ;->A05:LX/0Ucv;

    return-object v0
.end method

.method public final DI3()LX/0QNU;
    .locals 1

    iget-object v0, p0, LX/0ZgJ;->A06:LX/0QNU;

    return-object v0
.end method

.method public final DME()LX/0mHm;
    .locals 1

    iget-object v0, p0, LX/0ZgJ;->A04:LX/0mHm;

    return-object v0
.end method

.method public final flush()V
    .locals 0

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    return-void
.end method

.method public final makeCurrent()V
    .locals 1

    iget-boolean v0, p0, LX/0ZgJ;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZgJ;->A01:LX/0VFM;

    invoke-virtual {v0}, LX/0VFM;->A05()Z

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 5

    iget-boolean v0, p0, LX/0ZgJ;->A08:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZgJ;->A08:Z

    iget-object v4, p0, LX/0ZgJ;->A05:LX/0Ucv;

    iget-object v0, v4, LX/0Ucv;->A03:LX/0Wc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wc0;->A00()V

    :cond_0
    iget-object v3, v4, LX/0Ucv;->A04:Ljava/util/HashMap;

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb7;

    invoke-interface {v0}, LX/0mb7;->detach()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb7;

    invoke-interface {v0}, LX/0mb7;->release()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Ucv;->A00:LX/0mhf;

    iget-object v3, p0, LX/0ZgJ;->A00:LX/0XdS;

    iget-object v2, v3, LX/0XdS;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0XdS;->A04:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/058S;->A14(Landroid/opengl/EGLDisplay;)V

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
    iget-object v1, v3, LX/0XdS;->A04:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_4

    invoke-static {v1}, LX/058S;->A14(Landroid/opengl/EGLDisplay;)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0ZgJ;->A01:LX/0VFM;

    invoke-virtual {v0}, LX/0VFM;->A02()V

    invoke-virtual {v3}, LX/0XdS;->A07()V

    iget-object v0, p0, LX/0ZgJ;->A07:LX/0XdS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0XdS;->A07()V

    :cond_5
    return-void
.end method
