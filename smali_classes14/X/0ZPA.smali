.class public final LX/0ZPA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aEg;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(LX/0ZPA;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/0ZPA;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0ZPA;->A01(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    if-eqz p0, :cond_0

    const-string v0, "form_id"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v3, p0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_thank_you_screen"

    const-string v0, "consumer_thank_you_screen_ctwa_cta_click"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x1

    const/4 v2, 0x1

    const-string v0, "failure_reason"

    invoke-static {v0, p3}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz p5, :cond_0

    const-string v0, "multi_submit_ad_id"

    invoke-virtual {v6, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_submit_ad_position"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "multi_submit_ad_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_submit_reached_end"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v2, p0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v4, "multi_submit_chain_stop"

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(ZZ)V
    .locals 5

    iget-object v4, p0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v3, p0, LX/0ZPA;->A01:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v2, "lead_gen_thank_you_screen_with_call_button"

    :goto_0
    if-eqz p2, :cond_0

    const-string v1, "consumer_gated_promo_thank_you_screen_cta_click"

    :goto_1
    invoke-static {p0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4, v3, v2, v1}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "consumer_thank_you_screen_cta_click"

    goto :goto_1

    :cond_1
    const-string v2, "lead_gen_thank_you_screen"

    goto :goto_0
.end method
