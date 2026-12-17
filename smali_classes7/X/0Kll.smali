.class public final LX/0Kll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IvP;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0IvP;Z)V
    .locals 0

    iput-object p1, p0, LX/0Kll;->A00:LX/0IvP;

    iput-boolean p2, p0, LX/0Kll;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0Kll;->A00:LX/0IvP;

    iget-boolean v0, v4, LX/0IvP;->A0e:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0IvP;->A0d:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, LX/0Kll;->A01:Z

    invoke-static {v5, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, LX/0IvP;->A0M:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    if-nez v3, :cond_0

    iget-object v1, v4, LX/0IvP;->A0J:Landroid/view/View;

    const v0, 0x7f0b2ded

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iput-object v3, v4, LX/0IvP;->A0M:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v4, LX/0IvP;->A0G:I

    :cond_0
    const v0, 0x633ee715

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v4, LX/0IvP;->A0R:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v4, LX/0IvP;->A0N:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, 0x6f20c677

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v3, v4, LX/0IvP;->A0Z:LX/09Mi;

    if-eqz v5, :cond_5

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/0IvP;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d6500124c62L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    :goto_1
    invoke-virtual {v3}, LX/09Mi;->A00()LX/0Mga;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mga;->setEnabled(Z)V

    :cond_3
    iget-boolean v0, v4, LX/0IvP;->A0f:Z

    if-eqz v5, :cond_9

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0IvP;->A0f:Z

    iget v0, v4, LX/0IvP;->A09:F

    const/high16 v7, 0x3f800000    # 1.0f

    div-float/2addr v7, v0

    iget-object v6, v4, LX/0IvP;->A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/0LpA;

    if-nez v0, :cond_4

    invoke-virtual {v6, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v2

    iget-object v1, v4, LX/0IvP;->A0b:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    mul-float/2addr v2, v7

    invoke-virtual {v6, v3, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j(Landroid/graphics/drawable/Drawable;F)V

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    iget v1, v4, LX/0IvP;->A0G:I

    const v0, 0x2d1e536a    # 8.999782E-12f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iput-object v2, v4, LX/0IvP;->A0M:Landroid/view/View;

    :cond_8
    iget-object v2, v4, LX/0IvP;->A0N:Landroid/view/View;

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    const v0, 0x4a6adb60    # 3847896.0f

    goto :goto_0

    :cond_9
    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0IvP;->A0f:Z

    iget-object v3, v4, LX/0IvP;->A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0LpA;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0IvP;->A0b:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j(Landroid/graphics/drawable/Drawable;F)V

    goto :goto_3

    :cond_b
    iget-object v0, v4, LX/0IvP;->A0b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_c
    return-void
.end method
