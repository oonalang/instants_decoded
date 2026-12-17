.class public final LX/0Nvz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-object v5, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v4, p1, LX/0Ikc;->A0C:LX/06bz;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    iget-object v1, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gx2;->A0W:LX/0Gx2;

    invoke-static {v0, v1}, LX/01K6;->A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    :cond_0
    invoke-virtual {p1}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    new-instance v0, LX/0MlB;

    invoke-direct {v0, v4}, LX/0MlB;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/060w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/060w;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/060w;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/060w;->A00:Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    iput-object v2, v1, LX/060w;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/060w;->A01:LX/0MlB;

    const-string v0, "^(?!.*\\/checkout(?:s)?\\/$)(?=.*\\/checkout(?:s)?\\/(?!$)(?!.*\\/thank(?:s)?))(?!.*\\/thank(?:(_|-)you)?|.*\\/post_purchase|.*\\/purchase\\/thanks).*"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    iput-object v0, v1, LX/060w;->A06:LX/06aM;

    const-string v0, "^(?=.*\\/checkout(?:s)?\\/(?!$)(?=.*\\/thank(_|-)you)|.*\\/post_purchase|.*\\/purchase\\/thanks)(?!.*\\/checkout(?:s)?\\/$).*"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    iput-object v0, v1, LX/060w;->A05:LX/06aM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
