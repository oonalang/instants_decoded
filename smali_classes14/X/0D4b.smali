.class public final LX/0D4b;
.super LX/0WMn;
.source ""


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 4

    invoke-direct {p0}, LX/0WMn;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0WMn;->A03:Landroid/view/Surface;

    const/16 v0, 0x3038

    filled-new-array {v0}, [I

    move-result-object v3

    iget-object v2, p0, LX/0WMn;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0WMn;->A04:[Landroid/opengl/EGLConfig;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v2, v0, p1, v3, v1}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, LX/0WMn;->A02:Landroid/opengl/EGLSurface;

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v0}, LX/0WMn;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WMn;->A02:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "surface was null"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const-string v0, "before makeCurrent"

    invoke-static {v0}, LX/0WMn;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0WMn;->A01:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, LX/0WMn;->A02:Landroid/opengl/EGLSurface;

    iget-object v0, p0, LX/0WMn;->A00:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
