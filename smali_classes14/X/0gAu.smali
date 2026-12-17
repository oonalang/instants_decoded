.class public final LX/0gAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ZCD;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ZCD;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0gAu;->A01:LX/0ZCD;

    iput-object p2, p0, LX/0gAu;->A02:Ljava/lang/String;

    iput p3, p0, LX/0gAu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0gAu;->A01:LX/0ZCD;

    iget-object v1, v6, LX/0ZCD;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v6, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v7

    instance-of v0, v7, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0gAu;->A02:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0534;->A15(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdF;

    iget-object v0, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0H2J;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    check-cast v7, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    iget v2, p0, LX/0gAu;->A00:I

    iget-object v0, v6, LX/0ZCD;->A0D:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v1}, LX/0VGD;->A09()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0H4o;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v7, v5, v3, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->AOz(Ljava/lang/String;ZZI)V

    iget-object v1, v6, LX/0ZCD;->A0G:LX/0WfB;

    iget-object v0, v1, LX/0WfB;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-static {v5, v0}, LX/0534;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0mgJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mgJ;->EwT()V

    :cond_1
    const-string v0, "-1"

    invoke-static {v0, v4}, LX/0534;->A15(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdF;

    iget-object v4, v0, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v4, LX/0H0h;

    if-eqz v0, :cond_2

    check-cast v4, LX/0H0h;

    iget-object v3, p0, LX/0gAu;->A02:Ljava/lang/String;

    iget v2, p0, LX/0gAu;->A00:I

    iget-object v1, v4, LX/0H0h;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0mIa;

    if-eqz v0, :cond_2

    check-cast v1, LX/0mIa;

    invoke-interface {v1, v2}, LX/0mIa;->Foj(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0, v5, v3}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->AMW(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
