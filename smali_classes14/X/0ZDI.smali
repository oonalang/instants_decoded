.class public final LX/0ZDI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mYa;


# instance fields
.field public final synthetic A00:LX/0UJe;


# direct methods
.method public constructor <init>(LX/0UJe;)V
    .locals 0

    iput-object p1, p0, LX/0ZDI;->A00:LX/0UJe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acg(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mZa;IIII)V
    .locals 3

    iget-object v2, p0, LX/0ZDI;->A00:LX/0UJe;

    invoke-static {v2}, LX/0UJe;->A00(LX/0UJe;)LX/0YOK;

    move-result-object v0

    iget-object v0, v0, LX/0YOK;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, LX/0mJh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mJh;

    :goto_0
    iput-object v1, v2, LX/0UJe;->A03:LX/0mJh;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Aih(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VGD;Ljava/lang/Object;)LX/0mZa;
    .locals 1

    iget-object v0, p0, LX/0ZDI;->A00:LX/0UJe;

    iput-object p3, v0, LX/0UJe;->A00:LX/0lun;

    iget-object v0, v0, LX/0UJe;->A02:LX/0mZa;

    return-object v0
.end method

.method public final CGD()Lkotlin/jvm/functions/Function1;
    .locals 3

    iget-object v2, p0, LX/0ZDI;->A00:LX/0UJe;

    iget-object v1, v2, LX/0UJe;->A09:Ljava/lang/String;

    const-string v0, "basel_post_cap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0UJe;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0oul;

    invoke-direct {v0, v2, v1}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ct0()LX/0mJh;
    .locals 1

    iget-object v0, p0, LX/0ZDI;->A00:LX/0UJe;

    iget-object v0, v0, LX/0UJe;->A03:LX/0mJh;

    return-object v0
.end method
