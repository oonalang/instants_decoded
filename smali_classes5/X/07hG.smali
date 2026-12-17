.class public abstract LX/07hG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    const-string v0, "IGCartPrefetch"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, p1, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v5, LX/0WcW;

    invoke-direct {v5, v0}, LX/0WcW;-><init>(I)V

    if-eqz p2, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const/4 v1, 0x1

    const-string v0, "is_prefetching"

    invoke-static {v0, v3, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "notification"

    const-string v0, "analytics_referral_experience"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "com.bloks.www.bloks.commerce.cart.statepublish.async"

    invoke-static {v5, v0, v3, v2}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    :cond_0
    return-void
.end method

.method public static A01(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81003d000300b6L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    const-string v0, "_PRELOAD_ID_KEY_"

    const-string v8, "SingleMerchantCart"

    invoke-static {v0, v8}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v9

    if-eqz p2, :cond_0

    const-string v0, "{\"client_input_params\":{\"merchant-id\":"

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "},\"server_params\":{\"prefetch_view_only\":1}}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v9

    :cond_0
    const-wide/16 v10, 0x2a30

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v6, LX/0U0v;

    invoke-direct {v6, p1, v4, v4}, LX/0U0v;-><init>(LX/06by;ZZ)V

    const-string v7, "com.bloks.www.bloks.commerce.cart.singlemerchantcart"

    invoke-static/range {v5 .. v11}, LX/0n2i;->A03(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    if-eqz p2, :cond_1

    invoke-static {p1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81003d001100bcL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    const-string v0, "IGCartPrefetch"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p1, v2}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "referral_merchant_id"

    invoke-virtual {v6, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_sticky_cta"

    invoke-static {v0, v6, v3}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "com.bloks.www.bloks.commerce.cart.footer.prefetch.async"

    invoke-static {v2, v0, v6, v5}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    :cond_1
    return-void
.end method
