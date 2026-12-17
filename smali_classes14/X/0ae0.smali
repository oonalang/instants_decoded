.class public final LX/0ae0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdU;


# instance fields
.field public final synthetic A00:LX/0UJe;


# direct methods
.method public constructor <init>(LX/0UJe;)V
    .locals 0

    iput-object p1, p0, LX/0ae0;->A00:LX/0UJe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acf(LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;LX/0mbq;IIII)Z
    .locals 3

    iget-object v2, p0, LX/0ae0;->A00:LX/0UJe;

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

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Aig(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0XdS;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;Ljava/lang/Object;)LX/0mbq;
    .locals 1

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ae0;->A00:LX/0UJe;

    iput-object p3, v0, LX/0UJe;->A00:LX/0lun;

    iget-object v0, v0, LX/0UJe;->A05:LX/0mbq;

    return-object v0
.end method

.method public final Ct0()LX/0mJh;
    .locals 1

    iget-object v0, p0, LX/0ae0;->A00:LX/0UJe;

    iget-object v0, v0, LX/0UJe;->A03:LX/0mJh;

    return-object v0
.end method

.method public final synthetic EDR()V
    .locals 0

    return-void
.end method

.method public final synthetic EDW()V
    .locals 0

    return-void
.end method
