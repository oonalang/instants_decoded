.class public final LX/0hGn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

.field public final synthetic A02:LX/0ZCD;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0ZCD;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0hGn;->A02:LX/0ZCD;

    iput-object p3, p0, LX/0hGn;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0hGn;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object p4, p0, LX/0hGn;->A03:Ljava/lang/String;

    iput p5, p0, LX/0hGn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0hGn;->A02:LX/0ZCD;

    iget-object v3, p0, LX/0hGn;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v2, p0, LX/0hGn;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, v3, v2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->EBh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
