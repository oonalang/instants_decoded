.class public final LX/0WAu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/opengl/EGLConfig;

.field public A01:Landroid/opengl/EGLContext;

.field public A02:Landroid/opengl/EGLSurface;

.field public A03:LX/0V1l;

.field public A04:Ljava/util/Set;

.field public final A05:LX/0mmF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0mmF;->A01:LX/0mmF;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0WAu;-><init>(LX/0mmF;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0mmF;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0WAu;->A02:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0WAu;->A01:Landroid/opengl/EGLContext;

    sget-object v0, LX/0V1l;->A02:LX/0V1l;

    iput-object v0, p0, LX/0WAu;->A03:LX/0V1l;

    iput-object p1, p0, LX/0WAu;->A05:LX/0mmF;

    return-void
.end method
