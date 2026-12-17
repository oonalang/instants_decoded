.class public final LX/0YbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAT;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/form/IgFormField;

.field public final synthetic A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

.field public final synthetic A02:LX/0846;


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/form/IgFormField;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0846;)V
    .locals 0

    iput-object p3, p0, LX/0YbP;->A02:LX/0846;

    iput-object p2, p0, LX/0YbP;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iput-object p1, p0, LX/0YbP;->A00:Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DCs(LX/0REY;Ljava/lang/CharSequence;Z)LX/0REY;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v3, p0, LX/0YbP;->A02:LX/0846;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0846;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0846;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0YbP;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v3, LX/0846;->A03:LX/0mAc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mAc;->Fb5(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_0
    invoke-virtual {v3, v2}, LX/0846;->setLastKnownInput(Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/0YbP;->A00:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v2, p0, LX/0YbP;->A02:LX/0846;

    iget-object v3, p0, LX/0YbP;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    instance-of v0, v2, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133c44

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0A:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/16 v0, 0xb

    if-eq v1, v0, :cond_a

    const/16 v0, 0xc

    if-eq v1, v0, :cond_d

    const/16 v0, 0xd

    if-eq v1, v0, :cond_b

    const/16 v0, 0x19

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_c

    const/16 v0, 0x23

    if-eq v1, v0, :cond_b

    :goto_1
    iget-boolean v1, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget-object v0, v2, LX/0846;->A01:LX/0mfN;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0mfN;->Aab(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_3
    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_7

    :goto_2
    const-string v0, "confirmed"

    iput-object v0, p1, LX/0REY;->A01:Ljava/lang/String;

    :cond_4
    return-object p1

    :cond_5
    if-eqz v0, :cond_7

    if-nez v4, :cond_6

    const-string v1, ""

    :goto_3
    new-instance v0, LX/0JIv;

    invoke-direct {v0, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0IQM;

    const-string v0, "error"

    iput-object v0, p1, LX/0REY;->A01:Ljava/lang/String;

    :goto_4
    iput-object v4, p1, LX/0REY;->A00:Ljava/lang/String;

    return-object p1

    :cond_6
    move-object v1, v4

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/0846;->A01:LX/0mfN;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/0mfN;->Gkh(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_8
    iget-object v1, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0IQM;

    if-eqz v1, :cond_9

    const-string v0, "error"

    iput-object v0, p1, LX/0REY;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-static {p2}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_a
    const v0, 0x7f133c36

    goto :goto_5

    :cond_b
    const v0, 0x7f133c35

    goto :goto_5

    :cond_c
    const v0, 0x7f133c1a

    goto :goto_5

    :cond_d
    const v0, 0x7f133c37

    :goto_5
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_e
    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v1, v0}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    goto :goto_6
.end method
