.class public final LX/0V0N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0C4X;


# direct methods
.method public constructor <init>(LX/0C4X;)V
    .locals 0

    iput-object p1, p0, LX/0V0N;->A00:LX/0C4X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0lor;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V0N;->A00:LX/0C4X;

    iget-object v1, v0, LX/0C4X;->A0E:LX/0C4T;

    invoke-static {v0}, LX/0C4X;->A0K(LX/0C4X;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0C4T;->A0o(LX/0lor;Ljava/util/Map;)V

    return-void
.end method

.method public final A01(LX/0GS6;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-boolean p2, p1, LX/0GS6;->A00:Z

    iget-object v0, p1, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "overlay_layout_effect_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0V0N;->A00:LX/0C4X;

    iget-object v0, v2, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;->getAspectRatio()F

    move-result v1

    iget-object v0, p1, LX/0GS6;->A03:LX/05jv;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0DoQ;->A00(LX/05jv;F)LX/0H3K;

    move-result-object v1

    iput-boolean p2, v1, LX/0H3K;->A09:Z

    iget-object v0, v2, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v0, v1, v3}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/util/List;JJ)V
    .locals 5

    iget-object v4, p0, LX/0V0N;->A00:LX/0C4X;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0C4X;->A0L:LX/0bdq;

    invoke-static {p2, p3, p4, p5}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0bdq;->A0O:LX/00kx;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
