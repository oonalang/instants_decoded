.class public final LX/0WNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RFH;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RFH;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0WNz;->A01:LX/0RFH;

    iput-object p2, p0, LX/0WNz;->A02:Ljava/lang/String;

    iput p3, p0, LX/0WNz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0WNz;->A01:LX/0RFH;

    iget-object v1, v6, LX/0RFH;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v6, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v7

    instance-of v0, v7, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0WNz;->A02:Ljava/lang/String;

    invoke-static {v5, v4}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDq;

    iget-object v0, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0Dt8;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    check-cast v7, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    iget v2, p0, LX/0WNz;->A00:I

    iget-object v0, v6, LX/0RFH;->A0D:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v1}, LX/0OMZ;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0OMZ;->A08()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-interface {v7, v5, v3, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->APt(Ljava/lang/String;ZZI)V

    iget-object v1, v6, LX/0RFH;->A0G:LX/0PRo;

    iget-object v0, v1, LX/0PRo;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bmm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0bmm;->FBS()V

    :cond_3
    const-string v0, "-1"

    invoke-static {v0, v4}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QDq;

    iget-object v4, v0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v4, LX/0Drc;

    if-eqz v0, :cond_4

    check-cast v4, LX/0Drc;

    iget-object v3, p0, LX/0WNz;->A02:Ljava/lang/String;

    iget v2, p0, LX/0WNz;->A00:I

    iget-object v1, v4, LX/0Drc;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0bA5;

    if-eqz v0, :cond_4

    check-cast v1, LX/0bA5;

    invoke-interface {v1, v2}, LX/0bA5;->G3N(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0RFH;->A08:LX/0caw;

    invoke-interface {v0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0, v5, v3}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->ANQ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method
