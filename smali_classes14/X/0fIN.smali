.class public final LX/0fIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ZCE;


# direct methods
.method public constructor <init>(LX/0ZCE;J)V
    .locals 0

    iput-object p1, p0, LX/0fIN;->A01:LX/0ZCE;

    iput-wide p2, p0, LX/0fIN;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0fIN;->A01:LX/0ZCE;

    invoke-static {v0}, LX/0534;->A0Q(LX/0ZCE;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    iget-wide v0, p0, LX/0fIN;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->Fa7(J)V

    :cond_0
    return-void
.end method
