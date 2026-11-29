.class public final LX/0VGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;)V
    .locals 0

    iput-object p1, p0, LX/0VGl;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0VGl;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v3, LX/0IPj;->A1i:LX/0IPj;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0742;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0742;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPW;

    iget-object v0, v0, LX/0CPW;->A00:LX/0aZp;

    if-ne v0, v3, :cond_1

    if-ltz v1, :cond_0

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f131529

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ex5;

    invoke-direct {v0, v1}, LX/0Ex5;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0lgK;

    invoke-direct {v2, v3, v0}, LX/0lgK;-><init>(Landroid/app/Activity;LX/10xg;)V

    sget-object v0, LX/0ZWn;->A02:LX/0ZWn;

    iput-object v0, v2, LX/0lgK;->A06:LX/0ZWn;

    iget-object v0, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0lgK;->A01(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0lgK;->A0D:Z

    new-instance v0, LX/0Xyi;

    invoke-direct {v0, v5, v1}, LX/0Xyi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lgK;->A05:LX/12cz;

    invoke-virtual {v2}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
