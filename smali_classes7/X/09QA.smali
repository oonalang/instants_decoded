.class public final LX/09QA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/ImageView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A08:LX/06kj;

.field public A09:LX/0Mfv;

.field public A0A:LX/0EdW;

.field public A0B:LX/0Ant;


# virtual methods
.method public final A00(LX/09Si;)V
    .locals 6

    const/4 v2, 0x0

    instance-of v0, p1, LX/06ZY;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/06ZY;

    iget-object v1, v0, LX/06ZY;->A02:LX/0B2k;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0B2k;->A01:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p1, LX/06Zf;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/06Zf;

    iget-object v1, v0, LX/06Zf;->A04:Ljava/util/List;

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    const/4 v0, 0x1

    if-gt v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const-string v5, "Required value was null."

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    sget-object v1, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, p0, LX/09QA;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0, v1, v3}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    new-array v1, v3, [Landroid/view/View;

    iget-object v0, p0, LX/09QA;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_f

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p1, LX/06n6;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/06n6;

    iget-object v1, v0, LX/06n6;->A05:LX/0FAR;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0FAR;->A0E:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p1, LX/06q5;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/06q5;

    iget v1, v0, LX/06q5;->A01:I

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/06v3;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/06v3;

    iget-boolean v0, v1, LX/06v3;->A07:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/06v3;->A06:Ljava/util/List;

    goto :goto_0

    :cond_8
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p1}, LX/09Si;->A04()I

    move-result v0

    if-lez v0, :cond_e

    instance-of v0, p1, LX/06tD;

    if-nez v0, :cond_b

    invoke-virtual {p1}, LX/09Si;->A04()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v3, :cond_b

    :goto_2
    iget-object v4, p0, LX/09QA;->A01:Landroid/content/Context;

    if-eqz v1, :cond_a

    const v1, 0x7f130328

    invoke-virtual {p1}, LX/09Si;->A04()I

    move-result v0

    invoke-static {v4, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/09QA;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, p0, LX/09QA;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_c

    invoke-static {v0, v1, v3}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    new-array v1, v3, [Landroid/view/View;

    iget-object v0, p0, LX/09QA;->A05:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f130327

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v1, p0, LX/09QA;->A05:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09QA;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0DlL;->A03([Landroid/view/View;Z)V

    goto :goto_4

    :cond_f
    aput-object v0, v1, v2

    invoke-static {v1, v2}, LX/0DlL;->A03([Landroid/view/View;Z)V

    :goto_4
    iget-object v0, p0, LX/09QA;->A0A:LX/0EdW;

    invoke-virtual {v0}, LX/0EdW;->A00()V

    return-void

    :cond_10
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
