.class public final LX/0ZFN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOb;


# instance fields
.field public final synthetic A00:LX/0L6p;


# direct methods
.method public constructor <init>(LX/0L6p;)V
    .locals 0

    iput-object p1, p0, LX/0ZFN;->A00:LX/0L6p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgH(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0WtL;LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0UDf;Ljava/lang/Integer;)LX/0mnx;
    .locals 2

    iget-object v1, p0, LX/0ZFN;->A00:LX/0L6p;

    new-instance v0, LX/0ZCB;

    invoke-direct {v0, v1}, LX/0ZCB;-><init>(LX/0L6p;)V

    return-object v0
.end method

.method public final bridge D42()Landroid/opengl/EGLContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dkj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
