.class public abstract LX/0C2G;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

.field public A01:LX/0lmg;

.field public A02:LX/0lhg;

.field public A03:LX/0lhh;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/0C2G;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0B(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0OWW;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0TV1;->A01:LX/0qbN;

    const-string v0, "()-."

    invoke-static {v0}, LX/0qbN;->A01(Ljava/lang/CharSequence;)LX/0qbN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qbN;->A08(LX/0qbN;)LX/0qbN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0qbN;->A09(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final A0C(Landroidx/core/widget/NestedScrollView;)V
    .locals 3

    instance-of v0, p0, LX/0OY7;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroidx/core/widget/NestedScrollView;->A0F(II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroidx/core/widget/NestedScrollView;->A0F(II)V

    :cond_2
    iget-object v0, v2, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    :goto_0
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0D()V

    return-void

    :cond_3
    instance-of v0, p0, LX/0OX5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OX5;

    iget-object v0, v0, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    goto :goto_0
.end method

.method public abstract A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
.end method

.method public final A0E(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0C2G;->A02:LX/0lhg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0lhg;->Ekg(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z
    .locals 4

    instance-of v0, p0, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, p0, LX/0OY7;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0OY7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    invoke-static {p1}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-nez v1, :cond_3

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, LX/0OY7;->setErrorViewState(Z)V

    return v1

    :cond_5
    instance-of v0, p0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0bj8;

    invoke-direct {v0, v1, p1, v3}, LX/0bj8;-><init>(Lcom/instagram/igds/components/form/IgFormField;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0C2G;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    new-instance v0, LX/0bj7;

    invoke-direct {v0, p1, v3, v2}, LX/0bj7;-><init>(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0C2G;Z)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    iget-boolean v2, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    invoke-static {p1}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0XeS;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_6

    if-nez v0, :cond_1

    :cond_6
    const/4 v1, 0x0

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_8
    move-object v3, p0

    check-cast v3, LX/0OX5;

    instance-of v0, v3, LX/0OX4;

    if-eqz v0, :cond_a

    check-cast v3, LX/0OX4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0OX4;->A02:Z

    invoke-static {v3}, LX/0OX4;->A01(LX/0OX4;)V

    iget-object v0, v3, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0XeS;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    return v1

    :cond_a
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0bj8;

    invoke-direct {v0, v2, p1, v3}, LX/0bj8;-><init>(Lcom/instagram/igds/components/form/IgFormField;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0C2G;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    new-instance v0, LX/0bj7;

    invoke-direct {v0, p1, v3, v1}, LX/0bj7;-><init>(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0C2G;Z)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0eim;)V

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0XeS;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_0
.end method

.method public final getLastKnownInput()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C2G;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuestion()Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;
    .locals 1

    iget-object v0, p0, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setAnswerValidatorCallback(LX/0lmg;)V
    .locals 0

    iput-object p1, p0, LX/0C2G;->A01:LX/0lmg;

    return-void
.end method

.method public final setLastKnownInput(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0C2G;->A04:Ljava/lang/String;

    return-void
.end method

.method public final setOnAnswerChangeListener(LX/0lhg;)V
    .locals 0

    iput-object p1, p0, LX/0C2G;->A02:LX/0lhg;

    return-void
.end method

.method public final setOnUserInputCompleteListener(LX/0lhh;)V
    .locals 0

    iput-object p1, p0, LX/0C2G;->A03:LX/0lhh;

    return-void
.end method

.method public final setQuestion(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 0

    iput-object p1, p0, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    return-void
.end method
