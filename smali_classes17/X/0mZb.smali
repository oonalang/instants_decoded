.class public final LX/0mZb;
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

    iput p1, p0, LX/0mZb;->$t:I

    iput-object p4, p0, LX/0mZb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mZb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mZb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget v1, p0, LX/0mZb;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0mZb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0mZb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mCo;

    iget-object v5, p0, LX/0mZb;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v5, v1}, LX/0mCo;->A01(Landroid/view/View;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;)LX/0SpS;

    move-result-object v4

    iget-object v3, v0, LX/0mCo;->A02:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T6i;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0T6i;->A00:Landroid/view/ViewOutlineProvider;

    iget-boolean v1, v0, LX/0T6i;->A02:Z

    new-instance v0, LX/0T6i;

    invoke-direct {v0, v2, v4, v1}, LX/0T6i;-><init>(Landroid/view/ViewOutlineProvider;LX/0SpS;Z)V

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x69a89c07

    invoke-static {v5, v0}, LX/0EOE;->A0J(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0mZb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v4

    iget-object v0, p0, LX/0mZb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iDS;

    iget-object v3, v0, LX/0iDS;->A00:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0mZb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oYa;

    invoke-static {v1, v2, v3, v0, v4}, LX/0oYa;->A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;LX/0oYa;F)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0mZb;->A00:Ljava/lang/Object;

    check-cast v1, LX/009c;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/009c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mZb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0mZb;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0mZb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xdh;

    iget-boolean v0, v0, LX/0Xdh;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mZb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0O0w;

    iget-object v1, v0, LX/0O0w;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0mZb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_6
    sub-int/2addr p4, p2

    if-lez p4, :cond_1

    sub-int/2addr p5, p3

    if-lez p5, :cond_1

    iget-object v4, p0, LX/0mZb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F78;

    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0F78;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0mZb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVB;

    iget-object v1, p0, LX/0mZb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/maps/core/MapsSdkProvider;

    new-instance v0, LX/0sc9;

    invoke-direct {v0, v2, v4, v1}, LX/0sc9;-><init>(LX/0SVB;LX/0F78;Lcom/meta/maps/core/MapsSdkProvider;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0mZb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()LX/0WNq;

    move-result-object v1

    iget-object v5, p0, LX/0mZb;->A00:Ljava/lang/Object;

    check-cast v5, LX/05fm;

    iget v0, v5, LX/05fm;->A00:I

    iput v0, v1, LX/0WNq;->A00:I

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0WNq;->A0E:Z

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()LX/0WNq;

    move-result-object v1

    iget-object v0, p0, LX/0mZb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/0WNq;->A00(Ljava/util/List;Z)V

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0w()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v2

    iget v0, v5, LX/05fm;->A00:I

    int-to-float v1, v0

    iget v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iput v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:F

    invoke-virtual {v2, v4, v3, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e(ZZF)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:F

    return-void

    :cond_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v5, LX/0mBv;->A00:LX/0mBv;

    iget-object v4, p0, LX/0mZb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0MpY;

    iget-object v3, v4, LX/0MpY;->A09:LX/0NuT;

    iget-object v2, p0, LX/0mZb;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0MpY;->A04:Landroid/view/Window;

    iget-object v0, p0, LX/0mZb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v5, v2, v0, v1, v3}, LX/0mBv;->A02(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/Window;LX/0NuT;)V

    sget-object v0, LX/0Cfh;->A00:LX/0Cfh;

    iput-object v0, v4, LX/0MpY;->A08:LX/0FJK;

    return-void
.end method
