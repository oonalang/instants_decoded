.class public abstract LX/0OX4;
.super LX/0OX5;
.source ""

# interfaces
.implements LX/0lmh;


# instance fields
.field public A00:LX/0IRZ;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method public static final A01(LX/0OX4;)V
    .locals 3

    iget-object v2, p0, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0OX4;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0bj8;

    invoke-direct {v1, v0, v2, p0}, LX/0bj8;-><init>(Lcom/instagram/igds/components/form/IgFormField;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0C2G;)V

    :goto_0
    iget-object v0, p0, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/0bj7;

    invoke-direct {v1, v2, p0, v0}, LX/0bj7;-><init>(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0C2G;Z)V

    goto :goto_0
.end method


# virtual methods
.method public A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0OX5;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    iget-object v2, p0, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const/16 v1, 0x2a

    new-instance v0, LX/0aPw;

    invoke-direct {v0, p0, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInComboMode(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    iget-boolean v0, v0, LX/0Rp8;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleInfoView()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0bjZ;

    invoke-direct {v0, p0, v1}, LX/0bjZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0SZo;->A01(Lcom/instagram/igds/components/form/IgFormField;LX/0ein;)V

    :cond_1
    return-void
.end method

.method public Gw0(LX/0IRZ;)V
    .locals 2

    iput-object p1, p0, LX/0OX4;->A00:LX/0IRZ;

    iget-object v1, p0, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0OX4;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A01:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/0OX4;->A01(LX/0OX4;)V

    return-void
.end method

.method public final getCurrentCountry()LX/0IRZ;
    .locals 1

    iget-object v0, p0, LX/0OX4;->A00:LX/0IRZ;

    return-object v0
.end method

.method public final getCurrentCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OX4;->A00:LX/0IRZ;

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

    iget-object v0, p0, LX/0OX4;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setCurrentCountry(LX/0IRZ;)V
    .locals 0

    iput-object p1, p0, LX/0OX4;->A00:LX/0IRZ;

    return-void
.end method

.method public setOnCountryPickerClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0OX4;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
