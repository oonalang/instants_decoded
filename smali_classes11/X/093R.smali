.class public final LX/093R;
.super LX/0OMC;
.source ""


# direct methods
.method public constructor <init>(LX/0QKF;II)V
    .locals 4

    invoke-direct {p0, p1}, LX/0OMC;-><init>(LX/0QKF;)V

    const/16 v2, 0x3056

    const/16 v1, 0x3038

    const/16 v0, 0x3057

    filled-new-array {v0, p2, v2, p3, v1}, [I

    move-result-object v3

    iget-object v0, p0, LX/0OMC;->A01:LX/0QKF;

    iget-object v2, v0, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    iget-object v1, v0, LX/0QKF;->A02:Landroid/opengl/EGLConfig;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, LX/0OMC;->A00:Landroid/opengl/EGLSurface;

    const-string v0, "eglCreatePbufferSurface"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0OMC;->A00:Landroid/opengl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
