.class public final LX/0agT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgJ(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0XdS;LX/0WtL;LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VzQ;Ljava/lang/Integer;)LX/0mnx;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0ZCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p8, v1, LX/0ZCC;->A00:LX/0WdH;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object v0, v1, LX/0ZCC;->A01:[F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic D42()Landroid/opengl/EGLContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dkj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
