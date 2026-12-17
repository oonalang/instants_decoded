.class public final LX/0SPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SPk;->$t:I

    iput-object p2, p0, LX/0SPk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SPk;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0SPk;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget v0, p0, LX/0SPk;->$t:I

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0SPk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0y()LX/0HK1;

    move-result-object v1

    iget-object v5, p0, LX/0SPk;->A00:Ljava/lang/Object;

    check-cast v5, LX/05fl;

    iget v0, v5, LX/05fl;->A00:I

    iput v0, v1, LX/0HK1;->A00:I

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0HK1;->A0E:Z

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0y()LX/0HK1;

    move-result-object v1

    iget-object v0, p0, LX/0SPk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/0HK1;->A00(Ljava/util/List;Z)V

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v2

    iget v0, v5, LX/05fl;->A00:I

    int-to-float v1, v0

    iget v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iput v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:F

    invoke-virtual {v2, v4, v3, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(ZZF)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:F

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0SPk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v4

    iget-object v0, p0, LX/0SPk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pf3;

    iget-object v3, v0, LX/0Pf3;->A00:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0SPk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TKm;

    invoke-static {v1, v2, v3, v0, v4}, LX/0TKm;->A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;LX/0TKm;F)V

    return-void
.end method
