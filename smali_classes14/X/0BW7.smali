.class public final LX/0BW7;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0BW7;->$t:I

    iput-object p3, p0, LX/0BW7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BW7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0BW7;

    invoke-direct {v0, p3, p1, p2}, LX/0BW7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0BW7;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onAnimationCancel_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0BW7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lpT;

    invoke-static {v1}, LX/0lpT;->A02(LX/0lpT;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lpT;->A0B:Z

    return-void

    :cond_1
    iget-object v2, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-boolean v0, LX/0A0T;->A0N:Z

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    const v0, -0x5b0f4216

    invoke-static {v2, v1, v0}, LX/0EOE;->A0H(Landroid/view/View;FI)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yfm;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0yfm;->F6I(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget v0, p0, LX/0BW7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0BW7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZGk;

    sget-object v0, LX/0ZGk;->A0H:Ljava/util/List;

    iget-boolean v0, v1, LX/0ZGk;->A0D:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0BW7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ai5;

    iget-boolean v0, v2, LX/0ai5;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yfm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0yfm;->F6I(Z)V

    iput-boolean v0, v2, LX/0ai5;->A01:Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BW7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x6c94eba6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0BW7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HMg;

    iget-object v1, v2, LX/0HMg;->A01:LX/0IDw;

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0HMg;->A00(LX/0HMg;)V

    return-void

    :pswitch_4
    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_onAnimationEnd_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0BW7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lpT;

    iget-boolean v0, v1, LX/0lpT;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    iput-object v0, v1, LX/0lpT;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0BW7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R1s;

    iget-object v1, v2, LX/0R1s;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0R1s;->A03:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0R1s;->A04:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0R1s;->A0l:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0R1s;->A0m:Z

    iget v0, v2, LX/0R1s;->A00:I

    invoke-static {v2, v0}, LX/0R1s;->A0C(LX/0R1s;I)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BW7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aIY;

    iget-object v0, v2, LX/0aIY;->A04:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/0aIY;->A0D:LX/0Tm8;

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0, v0}, LX/0aIY;->A0C(LX/0aIY;ZZ)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0BW7;->A01:Ljava/lang/Object;

    check-cast v1, LX/04gm;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04gm;->A0T:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/04gm;->A0A:Landroid/animation/ValueAnimator;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0BW7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gNp;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0gNp;->A00:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    iget-object v0, v2, LX/0gNp;->A03:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0BW7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BqH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BqH;->A0A:Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/text/RevealExpandableTextView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    iget-object v0, p0, LX/0BW7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D19;

    iget-object v0, v0, LX/0D19;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0881;->A0s(Landroid/view/View;)V

    return-void

    :pswitch_b
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    iget-object v3, p0, LX/0BW7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TkU;

    if-ge v5, v6, :cond_2

    iget-object v0, v3, LX/0TkU;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v3, LX/0TkU;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0TkU;->A02:LX/06fb;

    invoke-static {v0, v1, v2, v4}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, 0x6d2db50b

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v2, LX/0ATb;->A00:LX/0BKk;

    iget-object v1, v3, LX/0TkU;->A01:Landroid/view/ViewGroup;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0TkU;->A03:LX/0Wne;

    iget-object v3, v0, LX/0Wne;->A01:LX/0agx;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0agx;->A0Q:Z

    iput-boolean v4, v3, LX/0agx;->A0V:Z

    iget-object v0, v0, LX/0Wne;->A00:LX/0Xe6;

    iget-object v1, v0, LX/0Xe6;->A0B:Landroid/view/ViewGroup;

    const v0, 0x79eea26c

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v3, LX/0agx;->A0F:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0agx;->A0I:Ljava/util/List;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0BW7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0BW7;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v2, p0, LX/0BW7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-boolean v0, LX/0A0T;->A0N:Z

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    const v0, 0x47dafcdd

    invoke-static {v2, v1, v0}, LX/0EOE;->A0H(Landroid/view/View;FI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
