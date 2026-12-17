.class public final LX/093u;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00()LX/0XWy;
    .locals 6

    const-string v0, "PromoteCampaignControlsViewModel"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    sget-object v0, LX/0009;->A0t:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "campaign_controls"

    const-string/jumbo v2, "ig_android_promote_ads_manager_ig_to_fb_campaign_controls"

    const-string v3, "ads_manager"

    new-instance v0, LX/0XWy;

    invoke-direct/range {v0 .. v5}, LX/0XWy;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
