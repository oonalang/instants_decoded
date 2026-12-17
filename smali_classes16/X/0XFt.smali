.class public final LX/0XFt;
.super LX/0nSe;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Z


# direct methods
.method public static final A00(LX/0XFt;)V
    .locals 8

    iget-boolean v0, p0, LX/0XFt;->A03:Z

    iget-object v7, p0, LX/0XFt;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    if-nez v7, :cond_1

    iget-object v1, p0, LX/0XFt;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b0930

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, LX/0XFt;->A00:Landroid/view/View;

    const v0, 0x7f0b0931

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f130774

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f13076f

    const/4 v4, 0x1

    const/4 v1, 0x0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-ltz v3, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/025p;

    invoke-direct {v0, v1, p0, v6}, LX/025p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5, v3}, LX/0210;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setLinksClickable(Z)V

    :cond_1
    const/4 v1, 0x0

    const v0, -0x4530c29

    :goto_0
    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_2

    const/16 v1, 0x8

    const v0, -0x725f53ad

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final Eip()V
    .locals 1

    invoke-super {p0}, LX/0nSe;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XFt;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0XFt;->A01:Landroid/view/View;

    return-void
.end method
