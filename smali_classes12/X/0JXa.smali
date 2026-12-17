.class public abstract LX/0JXa;
.super LX/0JXb;
.source ""

# interfaces
.implements LX/0mfO;


# instance fields
.field public A00:LX/0GLX;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method public static final A01(LX/0JXa;)V
    .locals 3

    iget-object v2, p0, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0JXa;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JXb;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0YbP;

    invoke-direct {v1, v0, v2, p0}, LX/0YbP;-><init>(Lcom/instagram/igds/components/form/IgFormField;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0846;)V

    :goto_0
    iget-object v0, p0, LX/0JXb;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/0YbO;

    invoke-direct {v1, v2, p0, v0}, LX/0YbO;-><init>(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0846;Z)V

    goto :goto_0
.end method


# virtual methods
.method public A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0JXb;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    iget-object v2, p0, LX/0JXb;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const/16 v1, 0x1e

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p0, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInComboMode(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    iget-boolean v0, v0, LX/0N0b;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleInfoView()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0YbS;

    invoke-direct {v0, p0, v1}, LX/0YbS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0TYn;->A01(Lcom/instagram/igds/components/form/IgFormField;LX/0lgL;)V

    :cond_1
    return-void
.end method

.method public GiL(LX/0GLX;)V
    .locals 2

    iput-object p1, p0, LX/0JXa;->A00:LX/0GLX;

    iget-object v1, p0, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JXa;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A01:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/0JXa;->A01(LX/0JXa;)V

    return-void
.end method

.method public final getCurrentCountry()LX/0GLX;
    .locals 1

    iget-object v0, p0, LX/0JXa;->A00:LX/0GLX;

    return-object v0
.end method

.method public final getCurrentCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JXa;->A00:LX/0GLX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GLX;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getOnCountryPickerClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0JXa;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setCurrentCountry(LX/0GLX;)V
    .locals 0

    iput-object p1, p0, LX/0JXa;->A00:LX/0GLX;

    return-void
.end method

.method public setOnCountryPickerClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0JXa;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
