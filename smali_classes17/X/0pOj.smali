.class public final LX/0pOj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06kp;

.field public A04:LX/0ze0;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0pOj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104f3000e16c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0pOj;->A03:LX/06kp;

    invoke-virtual {v2}, LX/06kp;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-boolean v0, p0, LX/0pOj;->A05:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v2}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06is;->A05(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2}, LX/06kp;->A01()V

    return-void

    :cond_1
    iget-object v2, p0, LX/0pOj;->A03:LX/06kp;

    invoke-static {v2}, LX/0BUB;->A1A(LX/06kp;)V

    goto :goto_0
.end method

.method public final A01(LX/0UK7;)V
    .locals 13

    const/4 v3, 0x0

    iget-object v0, p1, LX/0UK7;->A0C:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pOj;->A05:Z

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0pOj;->A03:LX/06kp;

    invoke-virtual {v7}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v7}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pOj;->A05:Z

    const/4 v0, 0x0

    new-instance v2, LX/0SqR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0SqR;->A00:Z

    iget-object v1, p1, LX/0UK7;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {p1, v2, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    new-instance v0, LX/0ous;

    invoke-direct {v0, v3, p0, p1}, LX/0ous;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    invoke-virtual {v7}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_1
    iget-object v0, p0, LX/0pOj;->A03:LX/06kp;

    invoke-virtual {v0, v3}, LX/06kp;->A02(I)V

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, LX/0141;->A1D(Landroid/widget/TextView;)V

    iget v0, p1, LX/0UK7;->A03:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, p0, LX/0pOj;->A04:LX/0ze0;

    check-cast v7, LX/11Zb;

    iget-object v10, p1, LX/0UK7;->A05:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v9, p1, LX/0UK7;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v12, 0x1

    iget v11, p1, LX/0UK7;->A00:I

    invoke-interface/range {v7 .. v12}, LX/11Zb;->EcF(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;IZ)Landroid/text/Spannable;

    move-result-object v10

    move v12, v3

    invoke-interface/range {v7 .. v12}, LX/11Zb;->EcF(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;IZ)Landroid/text/Spannable;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v6, p1, LX/0UK7;->A07:Ljava/lang/String;

    if-eqz v6, :cond_2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0CdY;

    invoke-direct {v0}, LX/0CdY;-><init>()V

    invoke-static {v1, v0, v6, v11}, LX/0Lf3;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;I)V

    move-object v7, v1

    :cond_2
    iget-boolean v0, p1, LX/0UK7;->A0G:Z

    if-eqz v0, :cond_3

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f13221c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cdf;

    invoke-direct {v0, p0}, LX/0Cdf;-><init>(LX/0pOj;)V

    invoke-static {v6, v0, v1, v11}, LX/0Lf3;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;I)V

    move-object v7, v6

    :cond_3
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0UK7;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/01T8;

    invoke-virtual {v7, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_4
    iget v0, p1, LX/0UK7;->A01:I

    invoke-static {v8, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v8}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p1, LX/0UK7;->A02:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, p1, LX/0UK7;->A09:Ljava/lang/String;

    if-eqz v3, :cond_5

    const/4 v1, 0x1

    new-instance v0, LX/0Lq4;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final CTG()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0pOj;->A03:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/06kp;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    const-string v0, "View Stub must not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
