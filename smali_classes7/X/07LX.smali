.class public final LX/07LX;
.super LX/0UPK;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A02:LX/0CnS;

.field public A03:LX/10AB;

.field public A04:LX/10AB;


# direct methods
.method public static final A00(LX/07LX;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/07LX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07LX;->A02:LX/0CnS;

    invoke-virtual {v0}, LX/0CnS;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05ql;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07KN;->A00:LX/07KN;

    const-string v0, "ReorderVideoSegmentMutator"

    invoke-virtual {p0, v1, v0, p1, v2}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A08(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/07LX;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/07LX;->A00(LX/07LX;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
