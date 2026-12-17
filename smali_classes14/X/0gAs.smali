.class public final LX/0gAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ZCD;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ZCD;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0gAs;->A01:LX/0ZCD;

    iput-object p2, p0, LX/0gAs;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0gAs;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0gAs;->A01:LX/0ZCD;

    iget-object v0, v0, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    iget-object v2, p0, LX/0gAs;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/0gAs;->A00:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->Ao3(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
