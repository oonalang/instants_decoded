.class public final LX/0Uon;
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

    iput p1, p0, LX/0Uon;->$t:I

    iput-object p2, p0, LX/0Uon;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Uon;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Uon;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Uon;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 15

    iget v1, p0, LX/0Uon;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    move-object/from16 v2, p1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0Uon;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0Uon;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v8, p0, LX/0Uon;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0Uon;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0QQJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;II)I

    move-result v11

    const/4 v4, 0x0

    sget-object v9, LX/0Gke;->A06:LX/0Gke;

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v3, LX/0HuV;

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move v14, v12

    invoke-direct/range {v3 .. v14}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Uon;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0Uon;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GIT;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0GIT;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Uon;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, p0, LX/0Uon;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    invoke-static {v0, v1, v2}, LX/0GIT;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;LX/0GIT;)V

    return-void

    :cond_2
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Uon;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MgG;

    iget-boolean v0, v1, LX/0MgG;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Uon;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0MgG;->A00(Landroidx/fragment/app/Fragment;LX/0MgG;)V

    :cond_3
    iget-object v1, p0, LX/0Uon;->A01:Ljava/lang/Object;

    check-cast v1, LX/00gy;

    iget-object v0, p0, LX/0Uon;->A03:Ljava/lang/Object;

    check-cast v0, LX/00gr;

    invoke-virtual {v1, v0}, LX/00gy;->A0p(LX/00gr;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0Uon;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ide;

    iget-object v1, p0, LX/0Uon;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qeo;

    iget-object v0, p0, LX/0Uon;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v2, v0, v1}, LX/0Ide;->A00(Lcom/instagram/reels/interactive/Interactive;LX/0qeo;)V

    return-void
.end method
