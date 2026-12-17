.class public final LX/0hPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0QD7;

.field public final synthetic A03:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

.field public final synthetic A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;LX/0QD7;Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/0hPm;->A03:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iput-object p5, p0, LX/0hPm;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object p2, p0, LX/0hPm;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0hPm;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0hPm;->A02:LX/0QD7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0hPm;->A03:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v2, p0, LX/0hPm;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-ne v0, v2, :cond_0

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03:LX/0E4r;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {v3}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A02(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V

    iget-boolean v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0G:Z

    if-nez v0, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0YBE;

    invoke-direct {v0, v3, v1}, LX/0YBE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
