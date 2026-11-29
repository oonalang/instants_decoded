.class public final LX/0RLy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bkm;


# instance fields
.field public A00:LX/0RMv;

.field public A01:LX/0RKE;

.field public A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# direct methods
.method private final A00(LX/0Drc;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v3, p1, LX/0Drc;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    :goto_0
    iget-object v0, p0, LX/0RLy;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0RLy;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iget-object v2, p0, LX/0RLy;->A00:LX/0RMv;

    const-string v1, "external_render_effect"

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0RLy;->A01:LX/0RKE;

    invoke-virtual {v2, v0, v1}, LX/0RMv;->A01(LX/0cbA;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0RMv;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bdm;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0RMv;->A00:LX/0bom;

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0bdm;->detach()V

    :cond_2
    iget-object v0, v2, LX/0RMv;->A01:LX/0Pp9;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0bdm;->release()V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final ANS(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Drc;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Drc;

    invoke-direct {p0, p1}, LX/0RLy;->A00(LX/0Drc;)V

    :cond_0
    return-void
.end method

.method public final bridge ER5(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FQU(LX/0ca5;)V
    .locals 0

    return-void
.end method

.method public final bridge G5l(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G7R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0RLy;->A00(LX/0Drc;)V

    return-void
.end method

.method public final GuV(LX/0Pr0;LX/0bsm;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Drc;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Drc;

    iget-object v1, p1, LX/0Drc;->A01:LX/0Hyd;

    sget-object v0, LX/0Hyd;->A03:LX/0Hyd;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
