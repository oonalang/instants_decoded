.class public final LX/0WZA;
.super LX/0Cfp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WZA;->$t:I

    iput-object p1, p0, LX/0WZA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWZ(LX/0lvx;)V
    .locals 3

    iget v1, p0, LX/0WZA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0WZA;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string/jumbo v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3f(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0WZA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d4N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0d4N;->A00:LX/0nkU;

    return-void

    :cond_1
    iget-object v1, p0, LX/0WZA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ztt;

    iget-object v0, v1, LX/0Ztt;->A03:LX/0nTb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0nTb;->A05()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ztt;->A04:Z

    return-void

    :cond_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0WZA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0C4b;

    invoke-virtual {v0, v2}, LX/0C4b;->A0n(Z)V

    return-void
.end method

.method public final FWf(LX/0lvx;)V
    .locals 2

    iget v1, p0, LX/0WZA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WZA;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string/jumbo v0, "quick_promotion_tooltip_shown"

    invoke-static {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A12(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0WZA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4N;

    iget-object v0, v0, LX/0d4N;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plI;

    invoke-interface {v0}, LX/0plI;->FWe()V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WZA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0Q7K;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Q7K;->A05:Z

    return-void
.end method
