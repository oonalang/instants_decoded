.class public final LX/0Rhr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bak;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B00(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0QKF;LX/0PPE;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PFn;Ljava/lang/Integer;)LX/0ca6;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0RFF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p8, v1, LX/0RFF;->A00:LX/0PQK;

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v0

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object v0, v1, LX/0RFF;->A01:[F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic DKf()Landroid/opengl/EGLContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E0L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
