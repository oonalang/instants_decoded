.class public final LX/0bj7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eim;


# instance fields
.field public final synthetic A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

.field public final synthetic A01:LX/0C2G;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0C2G;Z)V
    .locals 0

    iput-object p2, p0, LX/0bj7;->A01:LX/0C2G;

    iput-object p1, p0, LX/0bj7;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iput-boolean p3, p0, LX/0bj7;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DTT(LX/0QNR;Ljava/lang/CharSequence;Z)LX/0QNR;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v3, p0, LX/0bj7;->A01:LX/0C2G;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C2G;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0C2G;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0bj7;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v3, LX/0C2G;->A03:LX/0lhh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0lhh;->Fpi(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_0
    invoke-virtual {v3, v2}, LX/0C2G;->setLastKnownInput(Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/0bj7;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v1, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget-object v3, p0, LX/0bj7;->A01:LX/0C2G;

    iget-object v0, v3, LX/0C2G;->A01:LX/0lmg;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0lmg;->AZg(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p3, :cond_4

    const-string v0, "removable"

    :goto_0
    iput-object v0, p1, LX/0QNR;->A01:Ljava/lang/String;

    :cond_3
    return-object p1

    :cond_4
    iget-boolean v0, p0, LX/0bj7;->A02:Z

    if-eqz v0, :cond_5

    if-nez p3, :cond_5

    return-object p1

    :cond_5
    iget-object v2, v3, LX/0C2G;->A01:LX/0lmg;

    if-eqz v2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v3, LX/0OWW;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v3, v1}, LX/0C2G;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_1
    invoke-interface {v2, v4, v0}, LX/0lmg;->GyI(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0XeS;

    if-eqz v1, :cond_a

    const-string v0, "error"

    iput-object v0, p1, LX/0QNR;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0QNR;->A00:Ljava/lang/String;

    return-object p1

    :cond_9
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_1

    :cond_a
    invoke-static {p2}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "confirmed"

    goto :goto_0
.end method
