.class public final LX/0bjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eio;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bjc;->$t:I

    iput-object p2, p0, LX/0bjc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bjc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsO(Landroid/view/View;I)Z
    .locals 6

    iget v1, p0, LX/0bjc;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0bjc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gAT;

    iget-object v4, p0, LX/0bjc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SGY;

    iget-object v0, v4, LX/0SGY;->A03:LX/0IT6;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x327ffeea

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x4072293e

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0E3i;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v4, LX/0SGY;->A02:LX/0mln;

    add-int/lit8 v0, p2, 0x1

    invoke-interface {v5, v1, v2, v0}, LX/0gAT;->Dvz(LX/0mln;LX/0E3i;I)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0bjc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0bjc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v0, v1, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    iget-object v0, v1, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A08:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A00(Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;)V

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0D()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0bjc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Avw;

    iget-boolean v1, v2, LX/0Avw;->A02:Z

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    :cond_4
    sget-object v1, LX/0DDL;->A04:LX/0DDL;

    :goto_1
    iget-object v0, v2, LX/0Avw;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_5
    if-eqz v1, :cond_6

    sget-object v1, LX/0DDL;->A02:LX/0DDL;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0DDL;->A03:LX/0DDL;

    goto :goto_1
.end method
