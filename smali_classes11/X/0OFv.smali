.class public final LX/0OFv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0578;


# direct methods
.method public constructor <init>(LX/0578;)V
    .locals 0

    iput-object p1, p0, LX/0OFv;->A00:LX/0578;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0DWx;Z)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-boolean p2, p1, LX/0DWx;->A00:Z

    iget-object v0, p1, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PTI;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0OFv;->A00:LX/0578;

    iget-object v0, v2, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;->getAspectRatio()F

    move-result v1

    iget-object v0, p1, LX/0DWx;->A03:LX/05jx;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0Dez;->A00(LX/05jx;F)LX/0Dtf;

    move-result-object v1

    iput-boolean p2, v1, LX/0Dtf;->A09:Z

    iget-object v0, v2, LX/0578;->A0L:LX/0TJk;

    invoke-virtual {v0, v1, v3}, LX/0TJk;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/util/List;JJ)V
    .locals 5

    iget-object v4, p0, LX/0OFv;->A00:LX/0578;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0578;->A0L:LX/0TJk;

    invoke-static {p2, p3, p4, p5}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0TJk;->A0O:LX/00kj;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
