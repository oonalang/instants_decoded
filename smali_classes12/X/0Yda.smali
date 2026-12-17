.class public final LX/0Yda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfN;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0K00;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0K00;)V
    .locals 0

    iput-object p2, p0, LX/0Yda;->A01:LX/0K00;

    iput-object p1, p0, LX/0Yda;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aab(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 2

    iget-object v1, p0, LX/0Yda;->A01:LX/0K00;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RYJ;->A00:LX/0IQM;

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0IQM;

    return-void
.end method

.method public final Gkg(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Yda;->A01:LX/0K00;

    invoke-virtual {v1, p1, p2}, LX/0RYJ;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)LX/0IQM;

    move-result-object v0

    iput-object v0, v1, LX/0RYJ;->A00:LX/0IQM;

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0IQM;

    return-void
.end method

.method public final Gkh(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 2

    iget-object v1, p0, LX/0Yda;->A01:LX/0K00;

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX/0RYJ;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)LX/0IQM;

    move-result-object v0

    iput-object v0, v1, LX/0RYJ;->A00:LX/0IQM;

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0IQM;

    return-void
.end method
