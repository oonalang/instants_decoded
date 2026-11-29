.class public final LX/0aQu;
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

    iput p2, p0, LX/0aQu;->$t:I

    iput-object p1, p0, LX/0aQu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0aQu;

    invoke-direct {v0, p1, p2}, LX/0aQu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget v0, p0, LX/0aQu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0aQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Fe;

    invoke-virtual {v0}, LX/06Fe;->A0I()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0aQu;->A00:Ljava/lang/Object;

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

    :pswitch_2
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object v0, p0, LX/0aQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjw;

    invoke-virtual {v0, p5}, LX/0Xjw;->A00(I)V

    return-void

    :pswitch_3
    if-eq p5, p9, :cond_0

    iget-object v1, p0, LX/0aQu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R1s;

    iget v0, v1, LX/0R1s;->A00:I

    invoke-static {v1, v0}, LX/0R1s;->A0C(LX/0R1s;I)V

    iget-boolean v0, v1, LX/0R1s;->A0q:Z

    if-eqz v0, :cond_0

    if-lez p5, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0R1s;->A0q:Z

    invoke-static {v1}, LX/0R1s;->A0A(LX/0R1s;)V

    return-void

    :pswitch_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0aQu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VEh;

    iget-object v2, v4, LX/0VEh;->A04:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    mul-int/lit8 v3, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v2, v4, LX/0VEh;->A03:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sub-int/2addr p4, p2

    if-nez p4, :cond_3

    sub-int v0, p5, p3

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, LX/0aQu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JRY;

    sub-int/2addr p5, p3

    int-to-float v1, p5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0EsF;->A02(F)I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0, v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3T(LX/0JRY;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0aQu;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v1, 0x7f0b2d05

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v2}, LX/0YDQ;->A00(Landroid/widget/ImageView;)V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0aQu;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0aQu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iget-object v0, v1, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "currentHintTextView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A01(Landroid/widget/TextView;Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;)V

    iget-object v0, v1, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0B:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "nextHintTextView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A01(Landroid/widget/TextView;Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;)V

    invoke-static {v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A02(Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;)V

    const v0, -0x647b071a

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0aQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6x;

    invoke-static {v0}, LX/0K6x;->A07(LX/0K6x;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0aQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8Q;

    invoke-static {v0}, LX/0K8Q;->A06(LX/0K8Q;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
