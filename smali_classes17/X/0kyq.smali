.class public final LX/0kyq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/opengl/EGLConfig;

.field public A01:Landroid/opengl/EGLContext;

.field public A02:Landroid/opengl/EGLSurface;

.field public A03:LX/0jLA;

.field public A04:Ljava/util/Set;

.field public final A05:LX/17zZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/17zZ;->A01:LX/17zZ;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0kyq;-><init>(LX/17zZ;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/17zZ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0kyq;->A02:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0kyq;->A01:Landroid/opengl/EGLContext;

    sget-object v0, LX/0jLA;->A02:LX/0jLA;

    iput-object v0, p0, LX/0kyq;->A03:LX/0jLA;

    iput-object p1, p0, LX/0kyq;->A05:LX/17zZ;

    return-void
.end method
