.class public final LX/0C7V;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0C7V;->$t:I

    iput-object p3, p0, LX/0C7V;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C7V;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, LX/0C7V;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/0C7V;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mNF;

    iget-object v3, v4, LX/0mNF;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v2

    sget-object v1, LX/0Ee5;->A02:LX/0Ee5;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0MuR;->A02(LX/00go;LX/0Ee5;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0MuR;->A03(LX/00go;Z)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0mNF;->A0A(LX/0mNF;Z)V

    iget v2, v4, LX/0mNF;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-gtz v2, :cond_1

    iget-object v0, v4, LX/0mNF;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0C7V;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F3W;

    iget-object v3, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cG5;

    iget-object v2, v3, LX/0cG5;->A0C:LX/0auW;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0F3W;->A03:LX/0E55;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4, v2}, LX/0F3W;->A05(LX/0cG5;LX/0F3W;LX/0auW;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0C7V;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    sget-object v0, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A09:[I

    iget-boolean v0, v2, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0C7V;->A00:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mKs;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mKs;

    const/4 v0, 0x2

    :goto_2
    invoke-static {v2, v0}, LX/0mKs;->A04(LX/0mKs;I)V

    iget-boolean v0, v2, LX/0mKs;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C7V;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, LX/0mKs;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mKs;->A0S:Z

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0C7V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QJg;

    iget-object v1, v2, LX/0QJg;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x4503c42

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0QJg;->A05:Z

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0C7V;->A01:Ljava/lang/Object;

    check-cast v0, LX/009l;

    invoke-virtual {v0, p1}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qPh;

    iget-object v0, v0, LX/0qPh;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v1, LX/02P1;

    iget-object v0, p0, LX/0C7V;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDw;

    invoke-static {v0, v1}, LX/0KlH;->A00(LX/0IDw;LX/02P1;)V

    return-void

    :pswitch_9
    iget-object v5, p0, LX/0C7V;->A01:Ljava/lang/Object;

    check-cast v5, LX/08ac;

    iget-object v4, v5, LX/08ac;->A01:Landroid/view/View;

    invoke-static {v4}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v2, LX/11Zz;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v1, 0x0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v0, v5, LX/08ac;->A04:Z

    if-eqz v0, :cond_6

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-boolean v0, v5, LX/08ac;->A03:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    :cond_5
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v2}, LX/11Zz;->F2K()V

    return-void

    :cond_6
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-boolean v0, v5, LX/08ac;->A03:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    :cond_7
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0C7V;->A01:Ljava/lang/Object;

    check-cast v1, LX/04gm;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04gm;->A0Q:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/04gm;->A09:Landroid/animation/ValueAnimator;

    invoke-static {v1}, LX/04gm;->A01(LX/04gm;)V

    iget-object v0, p0, LX/0C7V;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0C7V;->$t:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0C7V;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pQe;

    iget-object v1, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D7a;

    iget-boolean v0, v2, LX/0pQe;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0pQe;->A0D:LX/0D7a;

    if-eq v0, v1, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0C7V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D7a;

    :cond_3
    invoke-virtual {v1}, LX/0D7a;->pause()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0D7a;->GGL(F)LX/0fzm;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0C7V;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0C7V;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QJg;

    iget-object v1, v3, LX/0QJg;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x790bacc0

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iput-boolean v2, v3, LX/0QJg;->A05:Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qPh;

    iget-object v0, v0, LX/0qPh;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cG5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cG5;->A0E:Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v0, LX/11Zz;

    invoke-interface {v0}, LX/11Zz;->Feh()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0C7V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKs;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0mKs;->A04(LX/0mKs;I)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0C7V;->A01:Ljava/lang/Object;

    check-cast v1, LX/04gm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04gm;->A0Q:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
