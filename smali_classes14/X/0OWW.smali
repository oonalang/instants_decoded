.class public final LX/0OWW;
.super LX/0OX4;
.source ""


# instance fields
.field public A00:LX/0mUG;


# direct methods
.method public static final synthetic A00(LX/0OWW;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0OWW;->setPhoneNumber(Ljava/lang/String;)V

    return-void
.end method

.method private final setPhoneNumber(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/0mMd;->A00()LX/0mMd;

    move-result-object v4

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0MqS;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v4, p1, v0}, LX/0mMd;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0qMk;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch LX/0a9f; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    const-string v1, ""

    iget-object v0, p0, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, LX/0C2G;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C2G;->setLastKnownInput(Ljava/lang/String;)V

    sget-object v0, LX/0a5t;->A00:LX/0a5t;

    invoke-virtual {v0, v3, v1}, LX/0a5t;->A02(Landroid/content/Context;Ljava/lang/String;)LX/0IRZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OX4;->Gw0(LX/0IRZ;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0a5t;->A00:LX/0a5t;

    invoke-virtual {v0, v3, v1}, LX/0a5t;->A02(Landroid/content/Context;Ljava/lang/String;)LX/0IRZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OX4;->Gw0(LX/0IRZ;)V

    iget-object v0, p0, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v1}, LX/0C2G;->A0E(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    return-void

    :goto_0
    invoke-static {v2}, LX/0mMd;->A04(LX/0qMk;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, LX/0C2G;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C2G;->setLastKnownInput(Ljava/lang/String;)V

    sget-object v1, LX/0a5t;->A00:LX/0a5t;

    invoke-virtual {v4, v2}, LX/0mMd;->A0E(LX/0qMk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0a5t;->A02(Landroid/content/Context;Ljava/lang/String;)LX/0IRZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OX4;->Gw0(LX/0IRZ;)V

    iget-object v1, p0, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0}, LX/0mMd;->A0F(LX/0qMk;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, LX/0C2G;->A0E(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0OX4;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0OWW;->setPhoneNumber(Ljava/lang/String;)V

    return-void
.end method

.method public final Gw0(LX/0IRZ;)V
    .locals 6

    const/4 v5, 0x0

    invoke-super {p0, p1}, LX/0OX4;->Gw0(LX/0IRZ;)V

    iget-object v4, p0, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, p1, LX/0IRZ;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setComboFieldText(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0OWW;->A00:LX/0mUG;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    invoke-virtual {p1}, LX/0IRZ;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0mUG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0mUG;->A01:Z

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v1

    new-instance v0, LX/0mMs;

    invoke-direct {v0, v1, v3}, LX/0mMs;-><init>(Lcom/facebook/phonenumbers/PhoneNumberUtil;Ljava/lang/String;)V

    iput-object v0, v2, LX/0mUG;->A00:LX/0mMs;

    iput-object v2, p0, LX/0OWW;->A00:LX/0mUG;

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    invoke-virtual {v4}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    iget-object v0, p0, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0C()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0E()V

    return-void
.end method
