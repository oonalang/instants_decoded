.class public final LX/0WVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0RFK;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RFK;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0WVl;->A01:LX/0RFK;

    iput-object p2, p0, LX/0WVl;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0WVl;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0WVl;->A01:LX/0RFK;

    invoke-static {v0}, LX/024U;->A0J(LX/0RFK;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    iget-object v2, p0, LX/0WVl;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/0WVl;->A00:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->B7c(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
