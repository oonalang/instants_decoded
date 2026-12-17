.class public final LX/0bz2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mvg;


# instance fields
.field public A00:LX/0TKx;

.field public A01:LX/0mvf;

.field public A02:[F


# virtual methods
.method public final And()V
    .locals 0

    return-void
.end method

.method public final synthetic Ann(LX/0dBx;[FFF)V
    .locals 1

    const-string v0, "BufferContainerOutputBufferFrame must be rendered by the consuming pipeline"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Fkx()V
    .locals 10

    iget-object v0, p0, LX/0bz2;->A00:LX/0TKx;

    iget-object v7, p0, LX/0bz2;->A01:LX/0mvf;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0mvf;->Az8()LX/0dBZ;

    move-result-object v6

    if-eqz v6, :cond_b

    :try_start_0
    const-string v5, "Unable to destroy EGLSync for acquire fence: "

    iget-boolean v0, v0, LX/0TKx;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0dBZ;->A00:LX/0mQm;

    invoke-interface {v0}, LX/0mQm;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v3

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "MediaDecodeSwapchainOutputBufferProvider"

    if-eqz v0, :cond_2

    const-string v0, "No current EGL display; falling back to CPU wait for acquire fence"

    :goto_0
    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide v1, 0x12a05f200L

    iget-object v0, v6, LX/0dBZ;->A00:LX/0mQm;

    invoke-interface {v0, v1, v2}, LX/0mQm;->await(J)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "MediaDecodeSwapchainOutputBufferProvider"

    const-string v0, "Timed out waiting 5000ms for acquire fence"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Unable to wait for acquire fence"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v8

    :cond_1
    :goto_1
    throw v8

    :cond_2
    sget-object v8, Lcom/instagram/surfside/graphics/EglSyncNativeBindings;->INSTANCE:Lcom/instagram/surfside/graphics/EglSyncNativeBindings;

    invoke-virtual {v8}, Lcom/instagram/surfside/graphics/EglSyncNativeBindings;->isEglWaitSyncKHRSupported()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "eglWaitSyncKHR is unavailable; falling back to CPU wait for acquire fence"

    goto :goto_0

    :cond_3
    invoke-interface {v7}, LX/0mvf;->Aog()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_4

    const-string v0, "Unable to dup native fence fd; falling back to CPU wait"

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, LX/0UnC;

    invoke-direct {v1}, LX/0UnC;-><init>()V

    const/16 v0, 0x3145

    invoke-virtual {v1, v0, v2}, LX/0UnC;->A01(II)V

    invoke-virtual {v1}, LX/0UnC;->A00()LX/0TSk;

    move-result-object v1

    const/16 v0, 0x3144

    invoke-static {v3, v1, v0}, LX/0R9j;->A00(Landroid/opengl/EGLDisplay;LX/0TSk;I)LX/0R1B;

    move-result-object v1

    if-eqz v1, :cond_6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v8, v3, v1, v9}, Lcom/instagram/surfside/graphics/EglSyncNativeBindings;->eglWaitSyncKHR(Landroid/opengl/EGLDisplay;LX/0R1B;I)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, Landroidx/opengl/EGLBindings;->Companion:LX/0R9e;

    invoke-virtual {v3}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v2

    iget-wide v0, v1, LX/0R1B;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroySyncKHR(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0mmF;->A00:LX/0eu2;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, LX/0eu2;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez v8, :cond_8

    const-string v0, "Unable to queue EGL wait for acquire fence; falling back to CPU wait"

    goto :goto_0

    :catchall_0
    move-exception v8

    sget-object v0, Landroidx/opengl/EGLBindings;->Companion:LX/0R9e;

    invoke-virtual {v3}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v2

    iget-wide v0, v1, LX/0R1B;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroySyncKHR(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0mmF;->A00:LX/0eu2;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-static {v0}, LX/0eu2;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "Unable to create EGLSync for acquire fence: "

    invoke-static {v1, v0, v4}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-ltz v2, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    :cond_7
    :try_start_5
    const-string v0, "Unable to create EGLSync for acquire fence; falling back to CPU wait"

    goto/16 :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    invoke-interface {v7}, LX/0mvf;->Az8()LX/0dBZ;

    move-result-object v0

    if-ne v0, v6, :cond_9

    invoke-interface {v7}, LX/0mvf;->G3O()V

    return-void

    :cond_9
    invoke-virtual {v6}, LX/0dBZ;->close()V

    return-void

    :catchall_1
    move-exception v1

    invoke-interface {v7}, LX/0mvf;->Az8()LX/0dBZ;

    move-result-object v0

    if-ne v0, v6, :cond_a

    invoke-interface {v7}, LX/0mvf;->G3O()V

    throw v1

    :cond_a
    invoke-virtual {v6}, LX/0dBZ;->close()V

    throw v1

    :cond_b
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0bz2;->A01:LX/0mvf;

    invoke-interface {v0}, LX/0mvf;->close()V

    return-void
.end method
