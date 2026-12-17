.class public final LX/0dSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZCD;


# direct methods
.method public constructor <init>(LX/0ZCD;)V
    .locals 0

    iput-object p1, p0, LX/0dSN;->A00:LX/0ZCD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0dSN;->A00:LX/0ZCD;

    iget-object v0, v2, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->reset()V

    :cond_0
    iget-object v4, v2, LX/0ZCD;->A0G:LX/0WfB;

    iget-object v0, v4, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0ZCD;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0NX2;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0, v3}, LX/0WfB;->A03(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0ZCD;->A0B:LX/0WdH;

    iget v0, v1, LX/0WdH;->A0B:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_5

    iget v8, v1, LX/0WdH;->A0A:I

    iget v9, v1, LX/0WdH;->A0C:I

    :goto_1
    iget-object v0, v4, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)LX/0ZhZ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ZhZ;->A08:LX/0mix;

    check-cast v0, LX/0YXn;

    iget-object v0, v0, LX/0YXn;->A01:LX/0UFe;

    iget v1, v0, LX/0UFe;->A02:I

    iget v7, v0, LX/0UFe;->A01:I

    move v6, v7

    iget v0, v0, LX/0UFe;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_3

    move v7, v1

    :goto_2
    iget-object v3, v2, LX/0ZCD;->A0E:LX/0mYa;

    iget-object v5, v2, LX/0ZCD;->A0H:LX/0ZDi;

    iget-object v4, v2, LX/0ZCD;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface/range {v3 .. v9}, LX/0mYa;->Acg(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mZa;IIII)V

    iget-object v0, v2, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    new-instance v0, LX/0ZBo;

    invoke-direct {v0, v2}, LX/0ZBo;-><init>(LX/0ZCD;)V

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->GIQ(LX/0lxc;)V

    new-instance v0, LX/0ZCF;

    invoke-direct {v0, v2}, LX/0ZCF;-><init>(LX/0ZCD;)V

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->GIY(LX/0lxm;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->Apg(Z)V

    :cond_2
    return-void

    :cond_3
    move v6, v1

    goto :goto_2

    :cond_4
    move v6, v8

    move v7, v9

    goto :goto_2

    :cond_5
    iget v8, v1, LX/0WdH;->A0C:I

    iget v9, v1, LX/0WdH;->A0A:I

    goto :goto_1
.end method
