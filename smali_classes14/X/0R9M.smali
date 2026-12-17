.class public abstract LX/0R9M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0dBZ;
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/0R9N;->A00()LX/0dBZ;

    move-result-object v6

    return-object v6

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v1, 0x3144

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0R9j;->A00(Landroid/opengl/EGLDisplay;LX/0TSk;I)LX/0R1B;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    sget-object v0, Landroidx/opengl/EGLBindings;->Companion:LX/0R9e;

    invoke-virtual {v5}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v2

    iget-wide v0, v4, LX/0R1B;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDupNativeFenceFDANDROID(JJ)I

    move-result v1

    if-gez v1, :cond_1

    const/4 v1, -0x1

    :cond_1
    new-instance v0, Landroidx/hardware/SyncFenceV19;

    invoke-direct {v0, v1}, Landroidx/hardware/SyncFenceV19;-><init>(I)V

    new-instance v6, LX/0dBZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0dBZ;->A00:LX/0mQm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v2

    iget-wide v0, v4, LX/0R1B;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroySyncKHR(JJ)Z

    return-object v6

    :cond_2
    const-string v0, "Unable to create sync object"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "No EGL Display available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
