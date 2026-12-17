.class public final LX/0Zf2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfK;


# instance fields
.field public A00:LX/0Zgx;

.field public A01:LX/0Zcg;

.field public A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# direct methods
.method private final A00(LX/0H0h;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v3, p1, LX/0H0h;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    :goto_0
    iget-object v0, p0, LX/0Zf2;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0Zf2;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iget-object v2, p0, LX/0Zf2;->A00:LX/0Zgx;

    const-string v1, "external_render_effect"

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Zf2;->A01:LX/0Zcg;

    invoke-virtual {v2, v0, v1}, LX/0Zgx;->A01(LX/0mry;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Zgx;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mb7;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Zgx;->A00:LX/0mhf;

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0mb7;->detach()V

    :cond_2
    iget-object v0, v2, LX/0Zgx;->A01:LX/0Wzf;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0mb7;->release()V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AMY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H0h;

    if-eqz v0, :cond_0

    check-cast p1, LX/0H0h;

    invoke-direct {p0, p1}, LX/0Zf2;->A00(LX/0H0h;)V

    :cond_0
    return-void
.end method

.method public final bridge EBg(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FBd(LX/0mnw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fr8(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fsq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Zf2;->A00(LX/0H0h;)V

    return-void
.end method

.method public final Ggq(LX/0Wzh;LX/0mio;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0H0h;

    if-eqz v0, :cond_0

    check-cast p1, LX/0H0h;

    iget-object v1, p1, LX/0H0h;->A01:LX/0NZ9;

    sget-object v0, LX/0NZ9;->A03:LX/0NZ9;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
