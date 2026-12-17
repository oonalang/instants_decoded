.class public abstract LX/07GL;
.super Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;
.source ""


# instance fields
.field public A00:LX/05Mx;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public abstract A08()J
.end method

.method public final A09(Landroid/content/Context;LX/07mo;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07GL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07GL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    const-string v0, "FxIgWaQpUpsellBaseImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "WHATSAPP"

    const-string v0, "ig_android_linking_cache_fx_wa_qp_upsell_linkage_check"

    invoke-virtual {v3, v2, v0, v1}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0Gai;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A0A()Z
    .locals 5

    invoke-virtual {p0}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07GL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07GL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    const-string v0, "FxIgWaQpUpsellBaseImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "WHATSAPP"

    const-string v0, "ig_android_linking_cache_fx_wa_qp_upsell_linkage_check"

    invoke-virtual {v3, v2, v0, v1}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07GL;->A00:LX/05Mx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/07GL;->A08()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03(Ljava/lang/String;J)LX/08cC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/08cC;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v4
.end method

.method public abstract A0B()Z
.end method
