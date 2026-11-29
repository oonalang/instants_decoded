.class public final LX/0RHH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baf;


# instance fields
.field public final synthetic A00:LX/0HK2;


# direct methods
.method public constructor <init>(LX/0HK2;)V
    .locals 0

    iput-object p1, p0, LX/0RHH;->A00:LX/0HK2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azz(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0PPE;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NVD;Ljava/lang/Integer;)LX/0ca6;
    .locals 2

    iget-object v1, p0, LX/0RHH;->A00:LX/0HK2;

    new-instance v0, LX/0RFE;

    invoke-direct {v0, v1}, LX/0RFE;-><init>(LX/0HK2;)V

    return-object v0
.end method

.method public final bridge DKf()Landroid/opengl/EGLContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E0L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
