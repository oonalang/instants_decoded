.class public final LX/0mAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mAe;->$t:I

    iput-object p2, p0, LX/0mAe;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0mAe;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0mAe;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mAe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget v1, p0, LX/0mAe;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0mAe;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0mAe;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Vg9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Vg9;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mAe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, p0, LX/0mAe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    invoke-static {v0, v1, v2}, LX/0Vg9;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;LX/0Vg9;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0mAe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MWr;

    iget-boolean v0, v1, LX/0MWr;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mAe;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0MWr;->A00(Landroidx/fragment/app/Fragment;LX/0MWr;)V

    :cond_2
    iget-object v1, p0, LX/0mAe;->A01:Ljava/lang/Object;

    check-cast v1, LX/00go;

    iget-object v0, p0, LX/0mAe;->A03:Ljava/lang/Object;

    check-cast v0, LX/00gf;

    invoke-virtual {v1, v0}, LX/00go;->A0p(LX/00gf;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0mAe;->A03:Ljava/lang/Object;

    check-cast v2, LX/0cFQ;

    iget-object v1, p0, LX/0mAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zx;

    iget-object v0, p0, LX/0mAe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v2, v0, v1}, LX/0cFQ;->A00(Lcom/instagram/reels/interactive/Interactive;LX/17zx;)V

    return-void
.end method
