.class public final LX/0OW5;
.super LX/0OX5;
.source ""

# interfaces
.implements LX/0lmh;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/0IRZ;


# virtual methods
.method public final A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v3, p0, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    sget-object v1, LX/0a5t;->A00:LX/0a5t;

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0a5t;->A02(Landroid/content/Context;Ljava/lang/String;)LX/0IRZ;

    move-result-object v1

    iput-object v1, p0, LX/0OW5;->A01:LX/0IRZ;

    invoke-virtual {v1}, LX/0IRZ;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0OW5;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0IRZ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0bj7;

    invoke-direct {v0, p1, p0, v4}, LX/0bj7;-><init>(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0C2G;Z)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    const/16 v1, 0x28

    new-instance v0, LX/0aPw;

    invoke-direct {v0, p0, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInPickerMode(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    goto :goto_0
.end method

.method public final Gw0(LX/0IRZ;)V
    .locals 3

    iput-object p1, p0, LX/0OW5;->A01:LX/0IRZ;

    iget-object v2, p0, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0OW5;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A01:Ljava/lang/String;

    invoke-virtual {p1}, LX/0IRZ;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2, v1}, LX/0C2G;->A0E(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C2G;->A03:LX/0lhh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0lhh;->Fpi(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_0
    iget-object v1, p0, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {p1}, LX/0IRZ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public getCurrentCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OW5;->A01:LX/0IRZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IRZ;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getOnCountryPickerClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0OW5;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public setOnCountryPickerClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0OW5;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
