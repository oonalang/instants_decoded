.class public final LX/0bkX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmg;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0P2n;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0P2n;)V
    .locals 0

    iput-object p2, p0, LX/0bkX;->A01:LX/0P2n;

    iput-object p1, p0, LX/0bkX;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZg(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 2

    iget-object v1, p0, LX/0bkX;->A01:LX/0P2n;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xlw;->A00:LX/0XeS;

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0XeS;

    return-void
.end method

.method public final GyI(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0bkX;->A01:LX/0P2n;

    invoke-virtual {v1, p1, p2}, LX/0Xlw;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)LX/0XeS;

    move-result-object v0

    iput-object v0, v1, LX/0Xlw;->A00:LX/0XeS;

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0XeS;

    return-void
.end method

.method public final GyJ(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 2

    iget-object v1, p0, LX/0bkX;->A01:LX/0P2n;

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX/0Xlw;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)LX/0XeS;

    move-result-object v0

    iput-object v0, v1, LX/0Xlw;->A00:LX/0XeS;

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0XeS;

    return-void
.end method
