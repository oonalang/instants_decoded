.class public final LX/0b5l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0b5l;->$t:I

    iput-object p1, p0, LX/0b5l;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v0, p0, LX/0b5l;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B7c;

    check-cast v0, LX/0PGT;

    iget-object v4, v0, LX/0PGT;->A07:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    const v0, -0x694485e

    invoke-static {v4, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, -0x6cba5944

    invoke-static {v4, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0b5l;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0b5l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cez;

    iget-object v0, v0, LX/0cez;->A08:LX/0Rm2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rm2;->A0B:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    int-to-float v0, v1

    neg-float v1, v0

    const v0, 0x1986a64d

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_1
    return-void

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/0b5l;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const v0, -0x644683

    invoke-static {v1, v3, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v1

    const v0, 0x145519f3

    invoke-static {v1, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0b5l;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Txp;

    sget-object v0, LX/0Txp;->A03:[F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    sget-object v3, LX/0Txp;->A03:[F

    const/4 v2, 0x5

    const/4 v7, 0x1

    :cond_2
    aget v1, v3, v7

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_3

    add-int/lit8 v5, v7, -0x1

    aget v0, v3, v5

    sub-float/2addr v4, v0

    sub-float/2addr v1, v0

    div-float/2addr v4, v1

    invoke-static {v4}, LX/02dj;->A02(F)F

    move-result v1

    sget-object v4, LX/0Txp;->A04:[F

    aget v3, v4, v5

    sget-object v0, LX/0Txp;->A02:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v2

    aget v1, v4, v7

    aget v0, v4, v5

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    :goto_1
    iget-object v1, v6, LX/0Txp;->A01:Landroid/view/View;

    const v0, 0x4664082

    invoke-static {v1, v3, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x308a5b71

    invoke-static {v1, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void

    :cond_3
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v2, :cond_2

    sget-object v1, LX/0Txp;->A04:[F

    const/4 v0, 0x4

    aget v3, v1, v0

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5l;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0423;->A0a(Landroid/animation/ValueAnimator;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5l;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0423;->A0a(Landroid/animation/ValueAnimator;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5l;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0423;->A0a(Landroid/animation/ValueAnimator;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5l;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0423;->A0a(Landroid/animation/ValueAnimator;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5l;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0423;->A0a(Landroid/animation/ValueAnimator;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5l;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0423;->A0a(Landroid/animation/ValueAnimator;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
    .end packed-switch
.end method
