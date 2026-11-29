.class public final LX/0BYI;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BYI;->$t:I

    iput-object p1, p0, LX/0BYI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/0BYI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BYI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C5V;

    iget-object v0, v1, LX/0C5V;->A0I:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C5V;->A0I:Landroid/animation/ValueAnimator;

    iput-object v0, v1, LX/0C5V;->A0j:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0C5V;->A09:F

    invoke-static {v1}, LX/0C5V;->A08(LX/0C5V;)V

    const v0, -0x7b45637c

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BYI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyh;

    iget-boolean v0, v0, LX/0lyh;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0BYI;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xab

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0BYI;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xae

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0BYI;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xb1

    :goto_0
    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0BYI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VqQ;

    sget-object v0, LX/0VqQ;->A0F:Landroid/content/res/ColorStateList;

    iget-object v1, v2, LX/0VqQ;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0VqQ;->A06:LX/0SOs;

    iget-object v0, v0, LX/0SOs;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0BYI;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->A02()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0BYI;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BYI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qAH;

    iget-object v0, v0, LX/0qAH;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0BYI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qAF;

    iget-object v1, v0, LX/0qAF;->A02:Landroid/view/View;

    const v0, -0x16ad36f7

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void
.end method
