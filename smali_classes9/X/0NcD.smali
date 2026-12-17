.class public final LX/0NcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NcD;->$t:I

    iput-object p3, p0, LX/0NcD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NcD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0NcD;

    invoke-direct {v0, p3, p1, p2}, LX/0NcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/0NcD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jCj;

    iget-object v1, v0, LX/0jCj;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/0NcD;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G6g;

    iget-object v2, p0, LX/0NcD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v0}, LX/0G6g;->FsD()V

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjT;->A02:LX/0GjT;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0GjT;->A04:LX/0GjT;

    :goto_0
    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0GjT;->A05:LX/0GjT;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0NcD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0NcD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_1
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0NcD;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0NcD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NcD;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0NcD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NcD;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0NcD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x15254580

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, -0x46e844bf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bew;

    iget-object v0, v1, LX/0Bew;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Bew;->A00:Landroid/animation/ObjectAnimator;

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mxz;

    const/4 v1, 0x0

    sget-object v0, LX/0Mxz;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iput-object v1, v2, LX/0Mxz;->A01:Landroid/animation/ValueAnimator;

    iget-object v2, p0, LX/0NcD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, -0x3d22028a

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x5143490d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x6e24fe99

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x70ad8d4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x1fdc1ac

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x3a76fbf3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, LX/0OFD;->$redex_init_class:LX/0OFD;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const-string v0, "ProductType does not match"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/0NcD;->A00:Ljava/lang/Object;

    check-cast v3, LX/05fN;

    iget-object v1, v3, LX/05fN;->A01:LX/0oaa;

    const-string v2, "exclusive_content_animation_post_count"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/05fN;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v3, LX/05fN;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-string v0, "exclusive_content_animation_post_timestamp"

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0NcD;->A00:Ljava/lang/Object;

    check-cast v3, LX/05fN;

    iget-object v1, v3, LX/05fN;->A01:LX/0oaa;

    const-string v2, "exclusive_content_animation_story_count"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/05fN;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v3, LX/05fN;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-string v0, "exclusive_content_animation_story_timestamp"

    :goto_1
    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jCj;

    iget-object v1, v0, LX/0jCj;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/0NcD;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0NcD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v2, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G6g;

    iget-object v2, p0, LX/0NcD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v0}, LX/0G6g;->FsD()V

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjT;->A02:LX/0GjT;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0GjT;->A04:LX/0GjT;

    :goto_2
    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, LX/0GjT;->A05:LX/0GjT;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0NcD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YuJ;

    invoke-static {v0}, LX/0YuJ;->A0K(LX/0YuJ;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0NcD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0NcD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0NcD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    :goto_3
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0NcD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0NcD;->$t:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0NcD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NcD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
