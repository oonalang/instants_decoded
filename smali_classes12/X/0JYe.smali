.class public final LX/0JYe;
.super LX/0BTT;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A01:LX/0GMB;

.field public A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

.field public A03:Z


# virtual methods
.method public final A0J()V
    .locals 3

    invoke-super {p0}, LX/0BTT;->A0J()V

    iget-object v2, p0, LX/0JYe;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v1, v2, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A00:Landroid/text/TextWatcher;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->A0G(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A00:Landroid/text/TextWatcher;

    :cond_0
    return-void
.end method
