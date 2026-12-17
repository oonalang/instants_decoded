.class public final LX/0bgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jat;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0YlL;

.field public A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public A03:LX/0EVt;

.field public A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

.field public A05:LX/14dz;

.field public A06:Z

.field public A07:Landroid/text/TextWatcher;


# direct methods
.method public static final A00(LX/0bgr;)V
    .locals 4

    iget-object v0, p0, LX/0bgr;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0421;->A0U(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0ANP;

    invoke-direct {v0, p0, v3}, LX/0ANP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0ANM;

    invoke-direct {v0, p0, v1}, LX/0ANM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static final A01(LX/0bgr;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/0bgr;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v1, v0}, LX/0421;->A0U(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    new-instance v0, LX/0ANP;

    invoke-direct {v0, p0, v1}, LX/0ANP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Yd2;

    invoke-direct {v0, v1, p0, p1}, LX/0Yd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method


# virtual methods
.method public final AaA()V
    .locals 2

    iget-object v1, p0, LX/0bgr;->A07:Landroid/text/TextWatcher;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bgr;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0bgr;->A07:Landroid/text/TextWatcher;

    return-void
.end method

.method public final Aae()V
    .locals 2

    iget-object v0, p0, LX/0bgr;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0bgr;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    return-void
.end method

.method public final Ab7()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bgr;->A06:Z

    iget-object v1, p0, LX/0bgr;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bgr;->A06:Z

    return-void
.end method

.method public final Cze()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bgr;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Djt()Z
    .locals 1

    iget-object v0, p0, LX/0bgr;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public final Dmj()V
    .locals 1

    iget-object v0, p0, LX/0bgr;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void
.end method

.method public final Fbh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 4

    iget-object v1, p0, LX/0bgr;->A07:Landroid/text/TextWatcher;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bgr;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0Ygy;

    invoke-direct {v0, p0, v1}, LX/0Ygy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0bgr;->A07:Landroid/text/TextWatcher;

    iget-object v3, p0, LX/0bgr;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, LX/0bgr;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, 0x6f1550a9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x0

    new-instance v0, LX/0AWZ;

    invoke-direct {v0, p0, v1}, LX/0AWZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v0, 0x1f

    invoke-static {v3, p0, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Fwq()V
    .locals 1

    iget-object v0, p0, LX/0bgr;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final Fxy()V
    .locals 0

    return-void
.end method

.method public final GQs()V
    .locals 0

    return-void
.end method

.method public final GWp()V
    .locals 1

    iget-object v0, p0, LX/0bgr;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-static {v0}, LX/06fw;->A0Z(Landroid/view/View;)V

    return-void
.end method

.method public final Gis(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 11

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v4, p0, LX/0bgr;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move v9, p3

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    const/4 v8, 0x0

    new-instance v4, LX/0omS;

    move-object v7, p1

    move v10, p4

    invoke-direct/range {v4 .. v10}, LX/0omS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {p0, v4}, LX/0bgr;->A01(LX/0bgr;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, LX/0bgr;->A03:LX/0EVt;

    invoke-virtual {v3}, LX/091P;->getItemCount()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v1

    iget-object v0, v3, LX/0EVt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/091P;->A0L()V

    if-eqz v1, :cond_3

    invoke-static {p2, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_3
    if-eqz p3, :cond_1

    invoke-virtual {p0}, LX/0bgr;->Ab7()V

    return-void
.end method

.method public final GjO(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method
