.class public final LX/0piI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05tz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0piI;->$t:I

    iput-object p1, p0, LX/0piI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fee(II)V
    .locals 6

    iget v1, p0, LX/0piI;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0piI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Le0;

    iget-boolean v0, v2, LX/0Le0;->A0M:Z

    if-nez v0, :cond_0

    iput p1, v2, LX/0Le0;->A00:I

    iget-object v1, v2, LX/0Le0;->A06:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Le0;->A0E:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget v3, v2, LX/0Le0;->A00:I

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0kCJ;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;IZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0piI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0tgN;

    invoke-direct {v0, v1, v2, p1, p2}, LX/0tgN;-><init>(Landroid/view/ViewGroup;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;II)V

    invoke-static {v1, v0}, LX/06ga;->A0w(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0piI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iput p2, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A00:I

    return-void

    :cond_3
    iget-object v0, p0, LX/0piI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput p1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05:I

    iput p2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    return-void
.end method
