.class public final LX/0Pvh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Pvh;->$t:I

    iput-object p3, p0, LX/0Pvh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pvh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdA(Landroid/view/View;I)Z
    .locals 6

    iget v0, p0, LX/0Pvh;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Pvh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ucs;

    iget-object v4, p0, LX/0Pvh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CMY;

    iget-object v0, v4, LX/0CMY;->A03:LX/09FG;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x327ffeea

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x4072293e

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/09FN;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v4, LX/0CMY;->A02:LX/021P;

    add-int/lit8 v0, p2, 0x1

    invoke-interface {v5, v1, v2, v0}, LX/0Ucs;->DgH(LX/021P;LX/09FN;I)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0Pvh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Pvh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v0, v1, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    iget-object v0, v1, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A00(Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;)V

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0D()V

    goto :goto_0
.end method
