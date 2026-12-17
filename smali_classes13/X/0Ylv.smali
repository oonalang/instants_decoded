.class public final LX/0Ylv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ylv;->$t:I

    iput-object p3, p0, LX/0Ylv;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ylv;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v0, p0, LX/0Ylv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0Ylv;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {p1}, LX/0437;->A0R(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, p0, LX/0Ylv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v2, v1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Ylv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Ylv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BTq;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BTq;->A03:Z

    iget-object v0, v2, LX/0BTq;->A02:LX/0pge;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0BTq;->A02:LX/0pge;

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0Ylv;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ylv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DsF;

    iget-object v2, v0, LX/0DsF;->A06:LX/0D1g;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0DsF;->A01:Landroid/view/View;

    if-ne v3, v0, :cond_0

    const/4 v1, 0x0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v3, v1}, LX/0D1g;->A02(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0Ylv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N8p;

    iget-object v1, v0, LX/0N8p;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0Ylv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Ylv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ExG;

    invoke-static {v1}, LX/0ExG;->A01(LX/0ExG;)V

    iget-object v0, p0, LX/0Ylv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0fBY;

    invoke-direct {v2, p1, v1, v0}, LX/0fBY;-><init>(Landroid/view/View;LX/0ExG;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0Ylv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const v0, -0x6e46ed92

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/0Ylv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XAn;

    invoke-virtual {v1}, LX/0XAn;->A02()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v0}, LX/0XAn;->A06(I)V

    return-void

    :pswitch_6
    sub-int/2addr p4, p2

    if-nez p4, :cond_3

    sub-int/2addr p5, p3

    if-nez p5, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0Ylv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Ylv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3g(LX/0JXH;)V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00:F

    return-void

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Ylv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NO7;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NO7;->A07:Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0Ylv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NO7;->A01(LX/0NO7;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0Ylv;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    iget-object v0, p0, LX/0Ylv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U0M;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02(LX/0U0M;)V

    return-void

    :pswitch_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0Ylv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pED;

    iget-object v0, v2, LX/0pED;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UtP;

    iget-object v0, p0, LX/0Ylv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFT;

    iget v0, v0, LX/0XFT;->A00:I

    iput v0, v1, LX/0UtP;->A00:I

    iget-object v1, v2, LX/0pED;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v2, LX/0pED;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UtP;

    invoke-virtual {v1, v0}, LX/087P;->A1P(LX/0UtP;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0Ylv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YCk;

    iget-object v2, p0, LX/0Ylv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, LX/0YCk;->A0C:LX/0blv;

    iget-object v1, v0, LX/0blv;->A0B:LX/0Q2l;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    iput v0, v1, LX/0Q2l;->A01:F

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, LX/0397;->A0J(Landroid/view/View;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0Q2l;->A00:F

    return-void

    :pswitch_b
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/0Ylv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xit;

    iget-object v2, v3, LX/0Xit;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Ylv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3e;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iget-boolean v0, v3, LX/0Xit;->A01:Z

    if-nez v0, :cond_6

    const/4 v1, 0x5

    new-instance v0, LX/0fkk;

    invoke-direct {v0, v3, v1}, LX/0fkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06fw;->A10(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Xit;->A01:Z

    return-void

    :pswitch_c
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Ylv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JVh;

    iget-object v0, p0, LX/0Ylv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0erN;

    invoke-direct {v2, v0, v1}, LX/0erN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0JVh;)V

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
