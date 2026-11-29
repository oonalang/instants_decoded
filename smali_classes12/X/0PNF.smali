.class public abstract LX/0PNF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/igds/components/form/IgFormField;LX/09LH;Ljava/lang/Boolean;)LX/0ijp;
    .locals 5

    invoke-static {p0, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0YGk;->A00:LX/0YGk;

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v3

    iget-object v1, p1, LX/09LH;->A01:Ljava/lang/String;

    const-string v0, "EMAIL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p1, LX/09LH;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    instance-of v0, p0, LX/0KKG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KKG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KKG;->A0H()V

    :cond_0
    const/16 v1, 0x2061

    if-eqz v4, :cond_1

    const/16 v1, 0x21

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getTopLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/instagram/igds/components/form/IgFormField;->getInlineLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    new-instance v0, LX/0YGL;

    invoke-direct {v0, p0, p2, v2, v4}, LX/0YGL;-><init>(Lcom/instagram/igds/components/form/IgFormField;Ljava/lang/Boolean;LX/06lx;Z)V

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    const/16 v1, 0x25

    new-instance v0, LX/0ijp;

    invoke-direct {v0, v3, v1, v2, p0}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
