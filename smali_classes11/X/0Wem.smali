.class public final LX/0Wem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06kj;

.field public A04:LX/0nA0;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0Wem;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104ec000e167dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Wem;->A03:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-boolean v0, p0, LX/0Wem;->A05:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2}, LX/06kj;->A01()V

    return-void

    :cond_1
    iget-object v2, p0, LX/0Wem;->A03:LX/06kj;

    invoke-static {v2}, LX/0258;->A1D(LX/06kj;)V

    goto :goto_0
.end method

.method public final A01(LX/0ED4;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0ED4;->A0C:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Wem;->A05:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0Wem;->A03:LX/06kj;

    invoke-virtual {v6}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v6}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Wem;->A05:Z

    const/4 v0, 0x0

    new-instance v2, LX/0CxG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v2, LX/0CxG;->A00:Z

    iget-object v1, v3, LX/0ED4;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :cond_0
    new-instance v1, LX/0QCa;

    invoke-direct {v1, v0, v3, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Ulj;

    invoke-direct {v0, v4, v3, p0}, LX/0Ulj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    invoke-virtual {v6}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_1
    iget-object v0, p0, LX/0Wem;->A03:LX/06kj;

    invoke-static {v0, v14}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, LX/00C1;->A15(Landroid/widget/TextView;)V

    iget v0, v3, LX/0ED4;->A03:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, p0, LX/0Wem;->A04:LX/0nA0;

    check-cast v4, LX/0nfi;

    iget-object v7, v3, LX/0ED4;->A05:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v3, LX/0ED4;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v9, 0x1

    iget v8, v3, LX/0ED4;->A00:I

    invoke-interface/range {v4 .. v9}, LX/0nfi;->EMw(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;IZ)Landroid/text/Spannable;

    move-result-object v12

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move v13, v8

    invoke-interface/range {v9 .. v14}, LX/0nfi;->EMw(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;IZ)Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, v3, LX/0ED4;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v0, LX/0In4;

    invoke-direct {v0}, LX/0In4;-><init>()V

    invoke-static {v4, v0, v1, v8}, LX/0ALY;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, v3, LX/0ED4;->A0G:Z

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v0, 0x7f132239

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09NJ;

    invoke-direct {v0, p0}, LX/09NJ;-><init>(LX/0Wem;)V

    invoke-static {v4, v0, v1, v8}, LX/0ALY;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0ED4;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/039Q;

    invoke-virtual {v4, v14, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_4
    iget v0, v3, LX/0ED4;->A01:I

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v5}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v14, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, v3, LX/0ED4;->A02:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, v3, LX/0ED4;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v0, LX/0SIk;

    invoke-direct {v0, v3, p0, v1, v14}, LX/0SIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0Wem;->A03:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/06kj;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    const-string v0, "View Stub must not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
