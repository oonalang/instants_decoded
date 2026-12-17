.class public final LX/0EuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaK;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 0

    iput-object p1, p0, LX/0EuN;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FK5(LX/0Bgu;)Z
    .locals 5

    iget-object v4, p0, LX/0EuN;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-boolean v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0JbS;

    iget-boolean v0, v0, LX/0JbS;->A0Q:Z

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    iget-object v2, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w:Landroid/graphics/PointF;

    iget-object v1, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0x:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v2, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, v2, Landroid/graphics/PointF;->y:F

    iget v0, p1, LX/0Bgu;->A02:F

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget v0, p1, LX/0Bgu;->A03:F

    iput v0, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, LX/0Bgu;->A00()F

    move-result v0

    invoke-static {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;F)V

    return v3
.end method

.method public final FK8(LX/0Bgu;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0EuN;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0Mjs;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/0JbS;

    iget-boolean v0, v2, LX/0JbS;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15:LX/0EtM;

    invoke-static {v2}, LX/0JbS;->A00(LX/0JbS;)F

    move-result v0

    iput v0, v1, LX/0EtM;->A03:F

    const/4 v4, 0x1

    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w:Landroid/graphics/PointF;

    iget v2, p1, LX/0Bgu;->A02:F

    iput v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, p1, LX/0Bgu;->A03:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0x:Landroid/graphics/PointF;

    iput v2, v0, Landroid/graphics/PointF;->x:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    :cond_0
    return v4
.end method

.method public final FKE()V
    .locals 0

    return-void
.end method
