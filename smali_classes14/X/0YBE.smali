.class public final LX/0YBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YBE;->$t:I

    iput-object p1, p0, LX/0YBE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0YBE;

    invoke-direct {v0, p1, p2}, LX/0YBE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget v0, p0, LX/0YBE;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, p0, LX/0YBE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    if-ne p3, p7, :cond_0

    iget-object v0, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0W(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-static {v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A02(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V

    iget-boolean v0, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A02:Landroid/view/View$OnLayoutChangeListener;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XgF;

    iget-object v0, v1, LX/0XgF;->A0F:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v1, LX/0XgF;->A0X:LX/0Uzg;

    iget-object v0, v1, LX/0Uzg;->A01:LX/0N1X;

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0Uzg;->A0B:LX/0XgC;

    iget-boolean v0, v2, LX/0XgC;->A0O:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0XgC;->A0L:Z

    iget-boolean v0, v2, LX/0XgC;->A0P:Z

    if-eqz v0, :cond_3

    iput-boolean v1, v2, LX/0XgC;->A0M:Z

    invoke-static {v2}, LX/0XgC;->A06(LX/0XgC;)V

    return-void

    :pswitch_4
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_2

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    :cond_2
    iget-object v2, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XgF;

    iget-boolean v0, v2, LX/0XgF;->A0o:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/0XgF;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, v2, LX/0XgF;->A0C:Landroid/os/Handler;

    iget-object v0, v2, LX/0XgF;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p9, p7

    if-eq v0, p9, :cond_0

    iget-object v0, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    invoke-virtual {v0}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v2, LX/0M5O;->A0Q:LX/0QCQ;

    iput v1, v0, LX/0QCQ;->A01:I

    iget-object v0, v2, LX/0M5O;->A0J:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A0k()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0M5O;->A0a(I)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vzu;

    iget-object v0, v1, LX/0Vzu;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0Vzu;->A01(Landroid/widget/TextView;LX/0Vzu;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-static {v2}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)LX/0ET6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0C:LX/0ET6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0C:LX/0ET6;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ebg;

    invoke-direct {v0, v2}, LX/0ebg;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYn;

    iget-object v1, v0, LX/0bYn;->A04:LX/0oad;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RyK;->A00(Landroid/view/View;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WKn;

    invoke-static {v0}, LX/0WKn;->A00(LX/0WKn;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WKM;

    invoke-static {v0}, LX/0WKM;->A00(LX/0WKM;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QH1;

    iget-object v0, v0, LX/0QH1;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00d7;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/00d7;->A00:F

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->ENP()V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0YBE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v0, LX/06lZ;->A00:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    return-void

    :cond_3
    invoke-static {v2}, LX/0XgC;->A08(LX/0XgC;)V

    return-void

    :cond_4
    const-string v0, "Attempting to start the camera before init"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method
