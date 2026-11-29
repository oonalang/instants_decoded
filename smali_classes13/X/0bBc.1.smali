.class public final LX/0bBc;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0bBc;->$t:I

    iput-object p1, p0, LX/0bBc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    iget v0, p0, LX/0bBc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0bBc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VEh;

    iget-object v2, v4, LX/0VEh;->A02:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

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

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0bBc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iget-object v3, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v3, :cond_0

    iget-boolean v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v2

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Landroid/view/ViewGroup;

    const v0, 0x36db395f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0G4x;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x519cbb82

    invoke-static {v1, v2, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    return-void

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0bBc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iget-object v3, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0G4x;

    if-eqz v3, :cond_0

    sub-int v1, p8, p6

    sub-int/2addr p4, p2

    if-eq v1, p4, :cond_0

    iget-boolean v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v8, :cond_d

    sget-object v7, LX/0lrL;->A00:LX/0lrL;

    iget-object v1, v3, LX/0G4x;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0lrL;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v8, v1, v0}, LX/0lrL;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8}, LX/06ga;->A0P(Landroid/app/Activity;)V

    iget-object v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    iput-boolean v2, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    iget-object v0, v3, LX/0G4x;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Landroid/view/ViewGroup;

    const v0, 0x47d30bdb

    invoke-static {v1, v5, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0G4x;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x3c259639

    invoke-static {v1, v5, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    :cond_3
    invoke-static {v3, v4, v6, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:Landroid/view/View;

    const v0, -0x18c53863

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_4
    iget-object v1, v3, LX/0G4x;->A02:LX/00go;

    const v0, 0x7f0b0a4d

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0G4x;->A02:LX/00go;

    new-instance v0, LX/00de;

    invoke-direct {v0, v1}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v2}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00de;->A04()V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0bBc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bhj;

    iget-object v1, v2, LX/0bhj;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/0bhj;->A00(LX/0bhj;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_3
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sub-int/2addr p4, p2

    if-nez p4, :cond_5

    sub-int/2addr p5, p3

    if-nez p5, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0b0fe9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, LX/0bBc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0b04ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_1
    const-string v1, "Required value was null."

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v8, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/view/View;

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v3, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v1, v8

    aget v0, v3, v8

    sub-int/2addr v2, v0

    iget v0, v7, Landroid/graphics/Point;->x:I

    add-int/2addr v2, v0

    aget v1, v1, v6

    aget v0, v3, v6

    sub-int/2addr v1, v0

    iget v0, v7, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_2
    iput v1, v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A00:F

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0, v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3T(LX/0JRY;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sub-int/2addr p4, p2

    if-nez p4, :cond_a

    sub-int/2addr p5, p3

    if-nez p5, :cond_a

    return-void

    :cond_a
    iget-object v1, p0, LX/0bBc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3T(LX/0JRY;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0bBc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZm;

    invoke-static {v0}, LX/0bZm;->A00(LX/0bZm;)V

    return-void

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0bBc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3R;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, LX/0adj;->A02(LX/0B3R;I)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0bBc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-nez v0, :cond_c

    const/4 p1, 0x0

    :cond_c
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    invoke-static {v3, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    invoke-static {v3, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_10

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:Landroid/view/View;

    const v0, -0x766247f4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v3, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const/4 v1, 0x1

    new-instance v0, LX/0bBc;

    invoke-direct {v0, v4, v1}, LX/0bBc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_e
    invoke-static {v3, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v5

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Landroid/view/ViewGroup;

    const v0, 0x36ac5a39

    invoke-static {v1, v5, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0G4x;->A00:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, -0x18067562

    invoke-static {v1, v5, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    :cond_f
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v0, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    return-void

    :cond_10
    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Landroid/view/ViewGroup;

    const v0, -0x5dfc15e7

    invoke-static {v1, v5, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0G4x;->A00:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0xddc7905

    invoke-static {v1, v5, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    :cond_11
    invoke-static {v3, v4, v6, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0G4x;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:Landroid/view/View;

    const v0, 0x157a94ee

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method
