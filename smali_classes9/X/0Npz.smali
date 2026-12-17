.class public final LX/0Npz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Npz;->$t:I

    iput-object p1, p0, LX/0Npz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 8

    iget v1, p0, LX/0Npz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0Npz;->A00:Ljava/lang/Object;

    check-cast v4, LX/061M;

    iget-boolean v0, v4, LX/061M;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/061M;->A00:Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    iget-object v5, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0Ntf;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    const v1, 0x7f135127

    invoke-virtual {v4}, LX/061M;->CmY()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v4, v1}, LX/061M;->A00(LX/061M;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/061M;->A08:Z

    :cond_1
    iget-object v1, v4, LX/061M;->A01:LX/0MlB;

    iget-object v3, v4, LX/061M;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/061M;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/061M;->A00:Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;->A02:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;

    iget-object v6, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/061M;->CmY()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/061M;->A06:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v7, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MlB;->A00(LX/0MlB;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_promo_ads_autofill_injection_success"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "iab_session_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {v6}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "offer_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "promo_code"

    invoke-static {v2, v0, v5, v4}, LX/020P;->A1J(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v4, LX/0Ntf;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    const v1, 0x7f135126

    invoke-virtual {v4}, LX/061M;->CmY()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Npz;->A00:Ljava/lang/Object;

    check-cast v2, LX/061Y;

    iget-object v1, v2, LX/061Y;->A02:LX/02st;

    const v0, 0x20de11ae

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/061Y;->A0C:Z

    iget-object v1, v2, LX/061Y;->A00:LX/0MlB;

    iget-object v3, v2, LX/061Y;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/061Y;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/061Y;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/061Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/061Y;->A08:Ljava/lang/String;

    iget-object v4, v2, LX/061Y;->A0A:Ljava/lang/String;

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0Npz;->A00:Ljava/lang/Object;

    check-cast v2, LX/044S;

    iget-boolean v0, v2, LX/044S;->A0E:Z

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {p1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "text_and_dom"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/044S;->A08:Ljava/lang/String;

    const-string v0, "text_only"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "dom_only"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void

    :cond_7
    iget-object v6, p0, LX/0Npz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Igj;

    iget-object v5, v6, LX/0Igj;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v6, LX/0Igj;->A04:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v6, LX/0Igj;->A03:Z

    if-eqz v0, :cond_8

    iget-object v4, v6, LX/0Igj;->A01:LX/0KyG;

    iget v3, v6, LX/0Igj;->A00:I

    const-string v1, "js_injection_end"

    iget-object v0, v4, LX/0KyG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x12e24bf

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v4, LX/0KyG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Igj;->A04:Z

    iput-boolean v0, v6, LX/0Igj;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_9
    iget-object v0, p0, LX/0Npz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LoJ;

    invoke-virtual {v0}, LX/0LoJ;->A01()V

    return-void
.end method

.method public final onFailure()V
    .locals 8

    iget v1, p0, LX/0Npz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Npz;->A00:Ljava/lang/Object;

    check-cast v1, LX/061M;

    iget-object v2, v1, LX/061M;->A01:LX/0MlB;

    iget-object v7, v1, LX/061M;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/061M;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/061M;->A00:Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsExtension;->A02:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;

    iget-object v3, v0, Lcom/facebook/browser/iabcontext/extensions/igpromoads/IgPromoAdsPromoCode;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/061M;->CmY()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/061M;->A06:Ljava/lang/String;

    :goto_0
    invoke-static {v7, v6, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0MlB;->A00(LX/0MlB;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_promo_ads_autofill_injection_fail"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "iab_session_id"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {v3}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "offer_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "promo_code"

    invoke-static {v2, v0, v5, v4}, LX/020P;->A1J(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Npz;->A00:Ljava/lang/Object;

    check-cast v4, LX/061Y;

    iget-object v1, v4, LX/061Y;->A02:LX/02st;

    const v0, 0x20de11ae

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/061Y;->A0C:Z

    iget-object v2, v4, LX/061Y;->A00:LX/0MlB;

    iget-object v7, v4, LX/061Y;->A06:Ljava/lang/String;

    iget-object v6, v4, LX/061Y;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/061Y;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/061Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, LX/061Y;->A08:Ljava/lang/String;

    iget-object v4, v4, LX/061Y;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Npz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Igj;

    invoke-virtual {v0}, LX/0Igj;->A00()V

    return-void

    :cond_3
    const-string v1, "FbPaySDKInjector"

    const-string v0, "evaluateJS failure ack from Javascript"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Npz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LoJ;

    invoke-virtual {v0}, LX/0LoJ;->A01()V

    return-void

    :cond_4
    iget-object v2, p0, LX/0Npz;->A00:Ljava/lang/Object;

    check-cast v2, LX/061F;

    const-string v1, "Bookmark config failed to evaluate"

    const-string v0, "JS injection callback failure"

    invoke-virtual {v2, v1, v0}, LX/061F;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
