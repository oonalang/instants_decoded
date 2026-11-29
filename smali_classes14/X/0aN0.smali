.class public final LX/0aN0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/leadads/activity/LeadAdsActivity;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/leadads/activity/LeadAdsActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0aN0;->A00:Lcom/instagram/leadads/activity/LeadAdsActivity;

    iput-object p2, p0, LX/0aN0;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0aN0;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const v0, 0x5659396a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v7, p0, LX/0aN0;->A00:Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-object v1, v7, Lcom/instagram/leadads/activity/LeadAdsActivity;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    const-string/jumbo v0, "spinnerImageView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    iget-object v1, v7, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14ze;

    invoke-static {v1}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v0

    iget-object v6, v0, LX/0C7r;->A04:LX/0TMe;

    if-eqz v6, :cond_1

    invoke-static {v1}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v5

    iget-object v0, v5, LX/0C7r;->A04:LX/0TMe;

    if-ne v0, v6, :cond_1

    iget-boolean v0, v5, LX/0C7r;->A0D:Z

    if-nez v0, :cond_1

    iput-object v6, v5, LX/0C7r;->A02:LX/0TMe;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0C7r;->A0D:Z

    iget-wide v2, v5, LX/0C7r;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0C7r;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, Lcom/instagram/leadads/activity/LeadAdsActivity;->A08(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0TMe;J)V

    :goto_0
    const v0, -0x990c55a

    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    iget-object v8, v7, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v0, "formId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v7, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v9, p0, LX/0aN0;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/0aN0;->A01:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07(Lcom/instagram/common/session/UserSession;LX/05ww;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
