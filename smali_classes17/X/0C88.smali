.class public final LX/0C88;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C88;->$t:I

    iput-object p1, p0, LX/0C88;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0C88;

    invoke-direct {v0, p1, p2}, LX/0C88;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0C88;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    sput-boolean v0, LX/0pEk;->A04:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    invoke-static {v0}, LX/0MMj;->A0C(LX/0MMj;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mNF;

    iget-object v0, v2, LX/0mNF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mNF;->A0N:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8G;

    invoke-static {v0}, LX/0C8G;->A01(LX/0C8G;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget v0, p0, LX/0C88;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v6, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mNF;

    iget-object v0, v6, LX/0mNF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0mNF;->A0N:Z

    iget-object v4, v6, LX/0mNF;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0mNF;->A0U:Z

    invoke-static {v6}, LX/0mNF;->A08(LX/0mNF;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v2

    sget-object v1, LX/0Ee5;->A04:LX/0Ee5;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0MuR;->A02(LX/00go;LX/0Ee5;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-static {v0, v3}, LX/0MuR;->A03(LX/00go;Z)V

    invoke-static {v6, v5}, LX/0mNF;->A0A(LX/0mNF;Z)V

    return-void

    :pswitch_2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6d;

    invoke-static {v0}, LX/0D6d;->A00(LX/0D6d;)V

    iget-object v1, v0, LX/0D6d;->A05:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0D6d;->A06:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHF;

    invoke-virtual {v0}, LX/0cHF;->A00()V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F7D;

    iget-object v0, v0, LX/0F7D;->A07:LX/12Zc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Zc;->F07()V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mKs;

    iget-object v1, v2, LX/0mKs;->A09:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x410ee36c

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v2, LX/0mKs;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, -0x11c50975

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v2, LX/0mKs;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x6a55bc06

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKs;

    iget-object v1, v0, LX/0mKs;->A0C:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x56685cc8

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKs;

    iget-object v1, v0, LX/0mKs;->A0G:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x5e8ed1c9

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWb;

    iget-object v0, v1, LX/0mWb;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mWb;->A00(LX/0mWb;Z)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qPh;

    invoke-virtual {v0}, LX/0qPh;->A0L()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8G;

    invoke-static {v0}, LX/0C8G;->A01(LX/0C8G;)V

    return-void

    :pswitch_a
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iGy;

    iget-object v0, v1, LX/0iGy;->A03:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object v0, v1, LX/0iGy;->A06:LX/0cHF;

    invoke-virtual {v0}, LX/0cHF;->A00()V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKs;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mKs;->A04(LX/0mKs;I)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    invoke-static {v0}, LX/0MMj;->A0C(LX/0MMj;)V

    return-void

    :pswitch_d
    iget-object v1, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x3eacd269

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0pEk;->A04:Z

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v0, LX/049w;

    iget-object v0, v0, LX/049w;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0C88;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object v2, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iGy;

    iget v0, v2, LX/0iGy;->A02:I

    add-int/lit8 v1, v0, 0x4

    iget-object v0, v2, LX/0iGy;->A07:LX/0cD0;

    iget-object v0, v0, LX/0cD0;->A08:[I

    array-length v0, v0

    rem-int/2addr v1, v0

    iput v1, v2, LX/0iGy;->A02:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LX/0C88;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v2, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D6d;

    sget-object v0, LX/0D6d;->A0A:Landroid/util/Property;

    iget-object v1, v2, LX/0D6d;->A05:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0D6d;->A06:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F7D;

    iget-object v0, v0, LX/0F7D;->A07:LX/12Zc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Zc;->F0G()V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mKs;

    iget-object v1, v2, LX/0mKs;->A0B:Landroid/view/View;

    instance-of v0, v1, LX/0F45;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0mKs;->A0R:Z

    if-nez v0, :cond_0

    check-cast v1, LX/0F45;

    const-wide/16 v2, 0xfa

    iget-object v5, v1, LX/0F45;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget v1, v1, LX/0F45;->A01:F

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v4

    const/4 v0, 0x0

    aput v1, v4, v0

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mKs;

    iget-object v1, v3, LX/0mKs;->A09:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, 0x2314018a

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v3, LX/0mKs;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, -0x7d40b8e3

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v3, LX/0mKs;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-boolean v0, v3, LX/0mKs;->A0R:Z

    if-nez v0, :cond_4

    const/4 v2, 0x4

    :cond_4
    const v0, 0x3365846b

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v4, v3, LX/0mKs;->A0B:Landroid/view/View;

    instance-of v0, v4, LX/0F45;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0mKs;->A0R:Z

    if-nez v0, :cond_0

    check-cast v4, LX/0F45;

    const-wide/16 v2, 0xfa

    iget-object v5, v4, LX/0F45;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    :cond_6
    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0F45;->A0W:Z

    iget v0, v4, LX/0F45;->A01:F

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v4

    aput v0, v4, v1

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    const/4 v0, 0x1

    aput v1, v4, v0

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKs;

    iget-object v3, v0, LX/0mKs;->A0G:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    const v0, 0x2082258c

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    const v0, 0x6c8a88c8

    invoke-static {v3, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    const v0, 0xbca0fcd

    invoke-static {v3, v1, v2, v0}, LX/0EOE;->A0U(Landroid/view/View;III)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKs;

    iget-object v1, v0, LX/0mKs;->A0C:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x300df148

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0C88;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKs;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0mKs;->A04(LX/0mKs;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
