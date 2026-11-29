.class public final LX/0E5E;
.super Landroid/os/HandlerThread;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0kyq;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashSet;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()LX/0kyq;
    .locals 7

    iget-object v0, p0, LX/0E5E;->A01:LX/0kyq;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0E5E;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zZ;

    new-instance v3, LX/0kyq;

    invoke-direct {v3, v0}, LX/0kyq;-><init>(LX/17zZ;)V

    iget-object v1, v3, LX/0kyq;->A01:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    filled-new-array {v5}, [I

    move-result-object v2

    filled-new-array {v5}, [I

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-static {v0, v2, v4, v1, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_5

    aget v2, v2, v4

    aget v0, v1, v4

    new-instance v1, LX/0jLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0jLA;->A00:I

    iput v0, v1, LX/0jLA;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0kyq;->A03:LX/0jLA;

    const/16 v1, 0x3055

    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    new-array v1, v5, [C

    const/16 v0, 0x20

    invoke-static {v4, v1, v0}, LX/010p;->A1M(Ljava/lang/CharSequence;[CC)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v3, LX/0kyq;->A04:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, LX/0E5E;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/opengl/EGLConfig;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0kyq;->A05:LX/17zZ;

    check-cast v0, LX/0mrK;

    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v2

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iget-object v0, v0, LX/0mrK;->A00:[I

    invoke-static {v2, v5, v1, v0, v6}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v4, v0, :cond_2

    const-string v1, "EGL_KHR_surfaceless_context"

    iget-object v0, v3, LX/0kyq;->A04:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-static {v1, v0, v0, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v0, v3, LX/0kyq;->A02:Landroid/opengl/EGLSurface;

    iput-object v4, v3, LX/0kyq;->A01:Landroid/opengl/EGLContext;

    :goto_1
    iput-object v5, v3, LX/0kyq;->A00:Landroid/opengl/EGLConfig;

    iget-object v0, p0, LX/0E5E;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10YW;

    invoke-interface {v0, v3}, LX/10YW;->F1C(LX/0kyq;)V

    goto :goto_2

    :cond_1
    new-instance v2, LX/0jCN;

    invoke-direct {v2}, LX/0jCN;-><init>()V

    const/16 v0, 0x3057

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/0jCN;->A01(II)V

    const/16 v0, 0x3056

    invoke-virtual {v2, v0, v1}, LX/0jCN;->A01(II)V

    invoke-virtual {v2}, LX/0jCN;->A00()LX/0h9N;

    move-result-object v0

    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iget-object v0, v0, LX/0h9N;->A00:[I

    invoke-static {v1, v5, v0, v6}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0kyq;->A02:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0kyq;->A01:Landroid/opengl/EGLContext;

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    iput-object v3, p0, LX/0E5E;->A01:LX/0kyq;

    return-object v3

    :cond_4
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    const-string v0, "Unable to make default surface current"

    new-instance v1, LX/0ufL;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iput v2, v1, LX/0ufL;->A00:I

    iput-object v0, v1, LX/0ufL;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_5
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    const-string v0, "Unable to initialize default display"

    new-instance v1, LX/0ufL;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iput v2, v1, LX/0ufL;->A00:I

    iput-object v0, v1, LX/0ufL;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_6
    return-object v0
.end method

.method public final start()V
    .locals 2

    invoke-super {p0}, Ljava/lang/Thread;->start()V

    invoke-static {p0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qd1;

    invoke-direct {v0, p0}, LX/0qd1;-><init>(LX/0E5E;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/0E5E;->A00:Landroid/os/Handler;

    return-void
.end method
