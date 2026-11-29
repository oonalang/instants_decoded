.class public final LX/0XqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rbp;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0TvL;

.field public A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public A03:LX/093Z;

.field public A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

.field public A05:LX/14ze;

.field public A06:Z

.field public A07:Landroid/text/TextWatcher;


# direct methods
.method public static final A00(LX/0XqP;)V
    .locals 3

    iget-object v0, p0, LX/0XqP;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0267;->A0R(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x1c

    invoke-static {v2, p0, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0TfU;

    invoke-direct {v0, p0, v1}, LX/0TfU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static final A01(LX/0XqP;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/0XqP;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v1, v0}, LX/0267;->A0R(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x1d

    invoke-static {v2, p0, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0TfY;

    invoke-direct {v0, v1, p0, p1}, LX/0TfY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method


# virtual methods
.method public final AZG()V
    .locals 2

    iget-object v1, p0, LX/0XqP;->A07:Landroid/text/TextWatcher;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XqP;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XqP;->A07:Landroid/text/TextWatcher;

    return-void
.end method

.method public final AZj()V
    .locals 2

    iget-object v0, p0, LX/0XqP;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0XqP;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    return-void
.end method

.method public final AaC()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XqP;->A06:Z

    iget-object v1, p0, LX/0XqP;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XqP;->A06:Z

    return-void
.end method

.method public final DGM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XqP;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dza()Z
    .locals 1

    iget-object v0, p0, LX/0XqP;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public final E2B()V
    .locals 1

    iget-object v0, p0, LX/0XqP;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    return-void
.end method

.method public final FqL(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FtO()V
    .locals 4

    iget-object v1, p0, LX/0XqP;->A07:Landroid/text/TextWatcher;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XqP;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/0Tix;

    invoke-direct {v0, p0, v1}, LX/0Tix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XqP;->A07:Landroid/text/TextWatcher;

    iget-object v3, p0, LX/0XqP;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, LX/0XqP;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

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

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x7

    new-instance v0, LX/0TvL;

    invoke-direct {v0, p0, v1}, LX/0TvL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/16 v0, 0x19

    invoke-static {v3, p0, v0}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final GBT()V
    .locals 1

    iget-object v0, p0, LX/0XqP;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final GCb()V
    .locals 0

    return-void
.end method

.method public final Gee()V
    .locals 0

    return-void
.end method

.method public final GkZ()V
    .locals 1

    iget-object v0, p0, LX/0XqP;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-static {v0}, LX/06ga;->A0W(Landroid/view/View;)V

    return-void
.end method

.method public final GwX(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 11

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v4, p0, LX/0XqP;->A00:Landroidx/recyclerview/widget/RecyclerView;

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

    new-instance v4, LX/0iAm;

    move-object v7, p1

    move v10, p4

    invoke-direct/range {v4 .. v10}, LX/0iAm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {p0, v4}, LX/0XqP;->A01(LX/0XqP;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, LX/0XqP;->A03:LX/093Z;

    invoke-virtual {v3}, LX/0F9H;->getItemCount()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/00M0;->A1W(II)Z

    move-result v1

    iget-object v0, v3, LX/093Z;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/0F9H;->A0K()V

    if-eqz v1, :cond_3

    invoke-static {p2, v2}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_3
    if-eqz p3, :cond_1

    invoke-virtual {p0}, LX/0XqP;->AaC()V

    return-void
.end method

.method public final Gx3(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method
