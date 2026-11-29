.class public final LX/0NYr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/os/HandlerThread;

.field public A04:Landroid/view/Surface;

.field public A05:LX/0PPE;

.field public A06:LX/0JNi;

.field public A07:LX/0PQK;

.field public A08:LX/0K0L;

.field public A09:LX/0KD4;

.field public A0A:LX/0JPM;

.field public A0B:LX/0QSq;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:[F

.field public A0F:I


# direct methods
.method public static final A00(LX/0PNv;LX/0NYr;J)V
    .locals 6

    iget-object v0, p0, LX/0PNv;->A03:LX/0PZZ;

    iget v5, v0, LX/0PZZ;->A00:I

    iget-object v4, p1, LX/0NYr;->A09:LX/0KD4;

    const-string p0, "Required value was null."

    if-eqz v4, :cond_4

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "onDrawFrame start"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0KD4;->A04:LX/0PQK;

    iget v1, v0, LX/0PQK;->A0C:I

    iget v0, v0, LX/0PQK;->A0A:I

    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0255;->A15(F)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v3, 0xde1

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v4, LX/0KD4;->A01:LX/0OHI;

    invoke-virtual {v0}, LX/0OHI;->A01()LX/0Pc1;

    move-result-object v2

    const-string v1, "uSTMatrix"

    iget-object v0, v4, LX/0KD4;->A07:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "uConstMatrix"

    iget-object v0, v4, LX/0KD4;->A05:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "uContentTransform"

    iget-object v0, v4, LX/0KD4;->A06:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    iget-object v0, v4, LX/0KD4;->A00:LX/0NTJ;

    invoke-virtual {v2, v0}, LX/0Pc1;->A02(LX/0NTJ;)V

    const-string v0, "drawFrame here"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v1, p1, LX/0NYr;->A06:LX/0JNi;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0JNi;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    :goto_0
    iget-object v0, p1, LX/0NYr;->A0A:LX/0JPM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0JPM;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, LX/0JPM;->A03:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v0, p1, LX/0NYr;->A0A:LX/0JPM;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0JPM;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, LX/0JPM;->A03:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    return-void

    :cond_0
    iget-wide v4, v1, LX/0JNi;->A01:J

    iget v1, p1, LX/0NYr;->A0F:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/0NYr;->A0F:I

    int-to-long v2, v1

    mul-long/2addr v2, v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
