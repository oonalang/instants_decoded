.class public final LX/0BPR;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0flL;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:LX/0S0g;

.field public A07:LX/0gAW;


# virtual methods
.method public final A0I(LX/0aNY;LX/0irl;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0aNY;->A02:Z

    iget-object v2, p0, LX/0BPR;->A00:Landroid/view/View;

    const/16 v3, 0x8

    if-nez v0, :cond_2

    iget v0, p2, LX/0irl;->A01:I

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x4aaa2ef7

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0BPR;->A02:Landroid/view/View;

    iget v1, p2, LX/0irl;->A00:I

    iget v0, p2, LX/0irl;->A01:I

    if-le v1, v0, :cond_1

    iget-boolean v0, p1, LX/0aNY;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0aNY;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const v0, -0x3dbbb667

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2
    const v0, 0x75d169b5

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0BPR;->A02:Landroid/view/View;

    const v0, 0x57cec5ef

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A0J(LX/0aNY;LX/0irl;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x1

    iget-boolean v0, p1, LX/0aNY;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0BPR;->A06:LX/0S0g;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0BPR;->A04:Landroid/widget/TextView;

    const v0, 0x10a6801c

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f1350cf

    iget v0, p2, LX/0irl;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/0BPR;->A06:LX/0S0g;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0S0g;->A01:LX/0aNY;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0S0g;->A00()I

    move-result v0

    sub-int/2addr v0, v7

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0S0g;->A00()I

    move-result v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, p0, LX/0BPR;->A04:Landroid/widget/TextView;

    const v0, 0x3aef0430

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void
.end method

.method public final FT6(LX/0irl;I)V
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/0BPR;->A06:LX/0S0g;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0BPR;->A07:LX/0gAW;

    if-eqz v0, :cond_9

    const-string v3, "Required value was null."

    iget v0, p1, LX/0irl;->A01:I

    invoke-virtual {v1, v0}, LX/0S0g;->A01(I)LX/0aNY;

    move-result-object v4

    const/4 v0, 0x1

    if-ne v0, p2, :cond_7

    iget-object v5, p0, LX/0BPR;->A05:Landroid/widget/TextView;

    iget-object v0, v4, LX/0aNY;->A04:LX/0D8Q;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0765;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v1, v6, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0BPR;->A06:LX/0S0g;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0S0g;->A00:LX/0D8A;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1013750c

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4, p1}, LX/0BPR;->A0J(LX/0aNY;LX/0irl;)V

    :cond_0
    iget-object v0, p0, LX/0BPR;->A06:LX/0S0g;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0S0g;->A00:LX/0D8A;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x650245b0

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4, p1}, LX/0BPR;->A0I(LX/0aNY;LX/0irl;)V

    :cond_1
    iget-object v2, p0, LX/0BPR;->A07:LX/0gAW;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, LX/0aNY;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p1, LX/0irl;->A01:I

    invoke-interface {v2, v1, v0}, LX/0gAW;->FT3(Ljava/lang/String;I)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v0, p0, LX/0BPR;->A06:LX/0S0g;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0S0g;->A00:LX/0D8A;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x650245b0

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v4, p1}, LX/0BPR;->A0I(LX/0aNY;LX/0irl;)V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void
.end method
