.class public final LX/0Ngg;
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

    iput p2, p0, LX/0Ngg;->$t:I

    iput-object p1, p0, LX/0Ngg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Ngg;

    invoke-direct {v0, p1, p2}, LX/0Ngg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget v0, p0, LX/0Ngg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Ngg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    sub-int/2addr p8, p6

    sub-int/2addr p4, p2

    if-eq p8, p4, :cond_0

    if-eqz p8, :cond_0

    iget-object v0, p0, LX/0Ngg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qgi;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0Ngg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LRc;

    iget-object v2, v4, LX/0LRc;->A04:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0Ngg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LRc;

    iget-object v2, v4, LX/0LRc;->A02:Landroid/widget/ImageView;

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

    iget-object v2, v4, LX/0LRc;->A03:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Ngg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qgi;

    :goto_1
    iget-object v1, v0, LX/0Qgi;->A02:LX/0LZr;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Qgi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1, v5}, LX/0LZr;->A00(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070156

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int v0, v5, v4

    if-le v0, v3, :cond_4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v2

    sget-object v1, LX/0Uc5;->A02:LX/0Uc5;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/0Uc5;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, -0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v5

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    invoke-static {v1}, LX/0127;->A01(I)F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const v0, -0x38b7051c

    :goto_3
    invoke-static {p1, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_3
    const/4 v1, 0x0

    const v0, -0xc0b3009

    goto :goto_3

    :cond_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Ngg;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Ngg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLy;

    invoke-static {v0}, LX/0GLy;->A0A(LX/0GLy;)V

    return-void

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Ngg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nnw;

    iget-object v0, v1, LX/0Nnw;->A02:LX/0Uat;

    invoke-interface {v0}, LX/0Uat;->ErV()V

    iget-object v0, v1, LX/0Nnw;->A00:LX/0UgA;

    invoke-interface {v0}, LX/0UgA;->EFi()V

    return-void

    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Ngg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ool;

    iget-object v0, v0, LX/0Ool;->A05:LX/0Uat;

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0Ngg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nnz;

    iget-object v0, v0, LX/0Nnz;->A07:LX/0Uat;

    :goto_4
    invoke-interface {v0}, LX/0Uat;->ErV()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0Ngg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MvV;

    iget-object v1, v0, LX/0MvV;->A09:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    neg-float v1, v1

    const v0, 0x26f7384d

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0Ngg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v1, v0, LX/0GRM;->A2X:LX/07qf;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0GRM;->A09(Landroid/view/View;)LX/0DFx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
