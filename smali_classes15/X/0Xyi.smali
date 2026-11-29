.class public final LX/0Xyi;
.super LX/0AEu;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xyi;->$t:I

    iput-object p1, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlF(LX/0mgb;)V
    .locals 3

    iget v1, p0, LX/0Xyi;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ioM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ioM;->A00:LX/0qaD;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bQQ;

    iget-object v0, v1, LX/0bQQ;->A03:LX/0Ahl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ahl;->A05()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bQQ;->A04:Z

    return-void

    :cond_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0579;

    invoke-virtual {v0, v2}, LX/0579;->A0l(Z)V

    return-void
.end method

.method public final FlL(LX/0mgb;)V
    .locals 3

    iget v1, p0, LX/0Xyi;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzk;

    iget-object v0, v0, LX/0lzk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v2

    const-string v1, "igtv_feed_preview_sound_tooltip_seen"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0obe;

    iget-object v0, v0, LX/0obe;->A0C:LX/0SHI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SHI;->A01:LX/0S9O;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S9O;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ioM;

    iget-object v0, v0, LX/0ioM;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xx;

    invoke-interface {v0}, LX/11xx;->FlK()V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K3k;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K3k;->A05:Z

    return-void
.end method
