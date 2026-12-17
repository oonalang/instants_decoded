.class public final LX/0CVG;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0CVG;->$t:I

    iput-object p3, p0, LX/0CVG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0CVG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LX/0CVG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0CVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wt0;

    iget-object v0, p0, LX/0CVG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Wt0;->A01(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/0CVG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ytz;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0CVG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4fe931f5

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Ytz;->A0D:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CVG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wkq;

    sget-object v0, LX/0Wkq;->A05:Landroid/view/animation/PathInterpolator;

    iget-object v0, v1, LX/0Wkq;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0CVG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/0Wkq;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wkq;->A00:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_2
    iget-object v4, p0, LX/0CVG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0I3B;

    iget-object v3, p0, LX/0CVG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fHx;

    iget-object v2, v3, LX/0fHx;->A0C:LX/0doB;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0I3B;->A03:LX/0H46;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4, v2}, LX/0I3B;->A04(LX/0fHx;LX/0I3B;LX/0doB;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0CVG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    sget-object v0, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A09:[I

    iget-boolean v0, v2, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0CVG;->A00:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0CVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/009j;

    invoke-virtual {v0, p1}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0CVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dav;

    iget-object v0, v0, LX/0dav;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0CVG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/text/RevealExpandableTextView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    iget-object v0, p0, LX/0CVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FF3;

    iget-object v0, v0, LX/0FF3;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0CVG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v0, -0x406ff046

    const/4 v2, 0x0

    invoke-static {v2, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x39b17beb

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x9b87a0c

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0CVG;->A01:Ljava/lang/Object;

    check-cast v0, LX/00v2;

    iput-object v2, v0, LX/00v2;->A00:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0CVG;->A01:Ljava/lang/Object;

    check-cast v1, LX/07zo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07zo;->A0Z:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/07zo;->A0A:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0CVG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0CVG;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0CVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fHx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fHx;->A0E:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0CVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dav;

    iget-object v0, v0, LX/0dav;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
