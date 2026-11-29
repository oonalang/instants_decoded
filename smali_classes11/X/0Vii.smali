.class public final LX/0Vii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RFH;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0RFH;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0Vii;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0Vii;->A00:LX/0RFH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0Vii;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "ArFrameLiteRenderer.batchEffectsUpdate() n: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JWQ;

    iget-object v0, v5, LX/0JWQ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Vii;->A00:LX/0RFH;

    iget-object v4, v5, LX/0JWQ;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/0JWQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v2, v5, LX/0JWQ;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, v3, v2, v4}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->G5m(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Vii;->A00:LX/0RFH;

    iget-object v3, v5, LX/0JWQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v2, v5, LX/0JWQ;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1, v3, v2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->ER6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0Vii;->A00:LX/0RFH;

    iget-object v2, v5, LX/0JWQ;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0JWQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, v5, LX/0JWQ;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0RFH;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFH;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0Vii;->A00:LX/0RFH;

    iget-object v3, v5, LX/0JWQ;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/0JWQ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v1, v5, LX/0JWQ;->A03:Ljava/lang/String;

    iget v0, v5, LX/0JWQ;->A00:I

    invoke-static {v2, v4, v3, v1, v0}, LX/0RFH;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RFH;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0QKK;->A00()V

    return-void
.end method
