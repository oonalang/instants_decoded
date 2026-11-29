.class public final LX/0RGK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bcp;


# instance fields
.field public final synthetic A00:LX/0NYn;


# direct methods
.method public constructor <init>(LX/0NYn;)V
    .locals 0

    iput-object p1, p0, LX/0RGK;->A00:LX/0NYn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Abk(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bdk;IIII)V
    .locals 3

    iget-object v2, p0, LX/0RGK;->A00:LX/0NYn;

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

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final B2O(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OMZ;Ljava/lang/Object;)LX/0bdk;
    .locals 1

    iget-object v0, p0, LX/0RGK;->A00:LX/0NYn;

    iput-object p3, v0, LX/0NYn;->A00:LX/0adn;

    iget-object v0, v0, LX/0NYn;->A02:LX/0bdk;

    return-object v0
.end method

.method public final CYS()Lkotlin/jvm/functions/Function1;
    .locals 3

    iget-object v2, p0, LX/0RGK;->A00:LX/0NYn;

    iget-object v1, v2, LX/0NYn;->A0A:Ljava/lang/String;

    const-string v0, "basel_post_cap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0NYn;->A0D:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x22

    new-instance v0, LX/0kAG;

    invoke-direct {v0, v2, v1}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D9r()LX/0bAH;
    .locals 1

    iget-object v0, p0, LX/0RGK;->A00:LX/0NYn;

    iget-object v0, v0, LX/0NYn;->A03:LX/0bAH;

    return-object v0
.end method
