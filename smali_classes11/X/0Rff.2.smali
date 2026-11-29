.class public final LX/0Rff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgn;


# instance fields
.field public final synthetic A00:LX/0NYn;


# direct methods
.method public constructor <init>(LX/0NYn;)V
    .locals 0

    iput-object p1, p0, LX/0Rff;->A00:LX/0NYn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Abj(LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;LX/0bdp;IIII)Z
    .locals 3

    iget-object v2, p0, LX/0Rff;->A00:LX/0NYn;

    invoke-static {v2}, LX/0NYn;->A00(LX/0NYn;)LX/0QZG;

    move-result-object v0

    iget-object v0, v0, LX/0QZG;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, LX/0bAH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bAH;

    :goto_0
    iput-object v1, v2, LX/0NYn;->A03:LX/0bAH;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final B2N(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0QKF;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;Ljava/lang/Object;)LX/0bdp;
    .locals 1

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rff;->A00:LX/0NYn;

    iput-object p3, v0, LX/0NYn;->A00:LX/0adn;

    iget-object v0, v0, LX/0NYn;->A05:LX/0bdp;

    return-object v0
.end method

.method public final D9r()LX/0bAH;
    .locals 1

    iget-object v0, p0, LX/0Rff;->A00:LX/0NYn;

    iget-object v0, v0, LX/0NYn;->A03:LX/0bAH;

    return-object v0
.end method

.method public final synthetic ESq()V
    .locals 0

    return-void
.end method

.method public final synthetic ESv()V
    .locals 0

    return-void
.end method
