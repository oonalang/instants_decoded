.class public final LX/0S31;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0S31;->$t:I

    iput-object p1, p0, LX/0S31;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0S31;

    invoke-direct {v0, p1, p2}, LX/0S31;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0S31;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0S31;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0S31;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nIr;

    iget-object v1, v2, LX/0nIr;->A09:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x410ee36c

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v2, LX/0nIr;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, -0x11c50975

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v2, LX/0nIr;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x6a55bc06

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0S31;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nIr;

    iget-object v1, v0, LX/0nIr;->A0C:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x56685cc8

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0S31;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nIr;

    iget-object v1, v0, LX/0nIr;->A0G:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x5e8ed1c9

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0S31;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ytz;

    invoke-static {v2}, LX/0C34;->A0b(LX/0Ytz;)LX/0XVa;

    move-result-object v0

    iget-object v1, v0, LX/0XVa;->A05:LX/0aw3;

    sget-object v0, LX/0aw3;->A03:LX/0aw3;

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/0Ytz;->A06:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v0, :cond_3

    const-string v0, "bubbleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, p0, LX/0S31;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nIr;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0nIr;->A04(LX/0nIr;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0S31;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v2, v0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, LX/0rqN;

    invoke-direct {v0, v3, v2, v1}, LX/0rqN;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 7

    iget v0, p0, LX/0S31;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v2, p0, LX/0S31;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nIr;

    iget-object v1, v2, LX/0nIr;->A0B:Landroid/view/View;

    instance-of v0, v1, LX/0S9u;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0nIr;->A0R:Z

    if-nez v0, :cond_0

    check-cast v1, LX/0S9u;

    const-wide/16 v2, 0xfa

    iget-object v5, v1, LX/0S9u;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget v1, v1, LX/0S9u;->A01:F

    const/4 v0, 0x2

    new-array v4, v0, [F

    const/4 v0, 0x0

    aput v1, v4, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v4, v0

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0S31;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nIr;

    iget-object v1, v3, LX/0nIr;->A09:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v0, 0x2314018a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v3, LX/0nIr;->A0E:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, -0x7d40b8e3

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v3, LX/0nIr;->A0H:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-boolean v0, v3, LX/0nIr;->A0R:Z

    if-nez v0, :cond_4

    const/4 v2, 0x4

    :cond_4
    const v0, 0x3365846b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v1, v3, LX/0nIr;->A0B:Landroid/view/View;

    instance-of v0, v1, LX/0S9u;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0nIr;->A0R:Z

    if-nez v0, :cond_0

    check-cast v1, LX/0S9u;

    const-wide/16 v3, 0xfa

    iget-object v6, v1, LX/0S9u;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    :cond_6
    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0S9u;->A0W:Z

    iget v1, v1, LX/0S9u;->A01:F

    const/4 v0, 0x2

    new-array v2, v0, [F

    aput v1, v2, v5

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0S31;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nIr;

    iget-object v3, v0, LX/0nIr;->A0G:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    const v0, 0x2082258c

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const v0, 0x6c8a88c8

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    const v0, 0xbca0fcd

    invoke-static {v3, v1, v2, v0}, LX/0Ycu;->A0U(Landroid/view/View;III)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0S31;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nIr;

    iget-object v1, v0, LX/0nIr;->A0C:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x300df148

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0S31;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nIr;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0nIr;->A04(LX/0nIr;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0S31;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAA;

    iget-object v0, v0, LX/0WAA;->A00:LX/0M5l;

    iget-object v1, v0, LX/0M5l;->A01:Landroid/view/View;

    const v0, -0xac45f36

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0S31;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x36cf9f11

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
