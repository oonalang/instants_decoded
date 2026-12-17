.class public final LX/0EdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0pkG;
.implements LX/0lex;
.implements LX/0Lqw;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/06kj;

.field public A06:LX/06kj;

.field public A07:LX/06kj;

.field public A08:LX/0Mfv;

.field public A09:LX/0mYy;

.field public A0A:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0B:LX/0AnW;

.field public A0C:LX/0Ant;

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0EdW;->A07:LX/06kj;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    const/4 v1, 0x1

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DlL;->A02(Landroid/view/View;Z)V

    :cond_0
    iget-object v1, p0, LX/0EdW;->A06:LX/06kj;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DlL;->A02(Landroid/view/View;Z)V

    :cond_1
    iget-object v1, p0, LX/0EdW;->A05:LX/06kj;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DlL;->A02(Landroid/view/View;Z)V

    return-void

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0EdW;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EdW;->A0B:LX/0AnW;

    iget-object v3, v0, LX/0AnW;->A00:LX/09QA;

    iget-object v1, v3, LX/09QA;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    const v0, 0x55270428

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, v3, LX/09QA;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v2, p0, LX/0EdW;->A0D:Z

    iput-boolean v2, p0, LX/0EdW;->A0E:Z

    iget-object v0, p0, LX/0EdW;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/0EdW;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, LX/0EdW;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    iget-object v0, p0, LX/0EdW;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0D:LX/0Lqw;

    iget-object v1, p0, LX/0EdW;->A05:LX/06kj;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DlL;->A02(Landroid/view/View;Z)V

    :cond_0
    iget-object v3, p0, LX/0EdW;->A02:Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0EdW;->A07:LX/06kj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0127;->A0F(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EyI()V
    .locals 2

    invoke-virtual {p0}, LX/0EdW;->A01()V

    iget-object v1, p0, LX/0EdW;->A08:LX/0Mfv;

    new-instance v0, LX/09n5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final FLO(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FLV(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0EdW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Fec(II)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EdW;->A0E:Z

    iget v0, p0, LX/0EdW;->A00:I

    int-to-float v3, v0

    iget-object v0, p0, LX/0EdW;->A07:LX/06kj;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0EdW;->A05:LX/06kj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    int-to-float v0, p2

    sub-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0EdW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0127;->A0F(Landroid/view/View;I)I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 v0, p2, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0EdW;->A09:LX/0mYy;

    iget-object v0, v1, LX/0mYy;->A02:LX/0nva;

    invoke-interface {v0, v1}, LX/0nva;->ANj(LX/0lvB;)V

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-virtual {v0, p1}, LX/06fw;->A19(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v1, p0, LX/0EdW;->A09:LX/0mYy;

    iget-object v0, v1, LX/0mYy;->A02:LX/0nva;

    invoke-interface {v0, v1}, LX/0nva;->Ftf(LX/0lvB;)V

    return-void
.end method
