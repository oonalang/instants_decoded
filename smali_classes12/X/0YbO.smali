.class public final LX/0YbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAT;


# instance fields
.field public final synthetic A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

.field public final synthetic A01:LX/0846;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0846;Z)V
    .locals 0

    iput-object p2, p0, LX/0YbO;->A01:LX/0846;

    iput-object p1, p0, LX/0YbO;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iput-boolean p3, p0, LX/0YbO;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DCs(LX/0REY;Ljava/lang/CharSequence;Z)LX/0REY;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v3, p0, LX/0YbO;->A01:LX/0846;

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

    iget-object v1, p0, LX/0YbO;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v3, LX/0846;->A03:LX/0mAc;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mAc;->Fb5(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_0
    invoke-virtual {v3, v2}, LX/0846;->setLastKnownInput(Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/0YbO;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v1, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget-object v3, p0, LX/0YbO;->A01:LX/0846;

    iget-object v0, v3, LX/0846;->A01:LX/0mfN;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0mfN;->Aab(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p3, :cond_4

    const-string/jumbo v0, "removable"

    :goto_0
    iput-object v0, p1, LX/0REY;->A01:Ljava/lang/String;

    :cond_3
    return-object p1

    :cond_4
    iget-boolean v0, p0, LX/0YbO;->A02:Z

    if-eqz v0, :cond_5

    if-nez p3, :cond_5

    return-object p1

    :cond_5
    iget-object v2, v3, LX/0846;->A01:LX/0mfN;

    if-eqz v2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v3, LX/0JXZ;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v3, v1}, LX/0846;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_1
    invoke-interface {v2, v4, v0}, LX/0mfN;->Gkg(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0IQM;

    if-eqz v1, :cond_a

    const-string v0, "error"

    iput-object v0, p1, LX/0REY;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0REY;->A00:Ljava/lang/String;

    return-object p1

    :cond_9
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_1

    :cond_a
    invoke-static {p2}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "confirmed"

    goto :goto_0
.end method
