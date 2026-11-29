.class public final LX/0bk4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05ww;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/leadads/activity/LeadAdsActivity;

.field public final synthetic A02:LX/0TMe;


# direct methods
.method public constructor <init>(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0TMe;J)V
    .locals 0

    iput-object p1, p0, LX/0bk4;->A01:Lcom/instagram/leadads/activity/LeadAdsActivity;

    iput-object p2, p0, LX/0bk4;->A02:LX/0TMe;

    iput-wide p3, p0, LX/0bk4;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhB(LX/0Y4M;Z)V
    .locals 4

    iget-object v3, p0, LX/0bk4;->A01:Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-object v2, p0, LX/0bk4;->A02:LX/0TMe;

    iget-wide v0, p0, LX/0bk4;->A00:J

    invoke-static {v3, p0, v2, v0, v1}, Lcom/instagram/leadads/activity/LeadAdsActivity;->A09(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/05ww;LX/0TMe;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/05ww;

    invoke-virtual {v3, p1, p2}, Lcom/instagram/leadads/activity/LeadAdsActivity;->FhB(LX/0Y4M;Z)V

    iput-object v0, v3, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    :cond_0
    return-void
.end method

.method public final onFailure()V
    .locals 4

    iget-object v3, p0, LX/0bk4;->A01:Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-object v2, p0, LX/0bk4;->A02:LX/0TMe;

    iget-wide v0, p0, LX/0bk4;->A00:J

    invoke-static {v3, p0, v2, v0, v1}, Lcom/instagram/leadads/activity/LeadAdsActivity;->A09(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/05ww;LX/0TMe;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/05ww;

    iput-object v0, v3, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    invoke-virtual {v3}, Lcom/instagram/leadads/activity/LeadAdsActivity;->onFailure()V

    :cond_0
    return-void
.end method
