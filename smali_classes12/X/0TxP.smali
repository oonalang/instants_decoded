.class public final LX/0TxP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UIK;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 3

    const-string/jumbo v2, "multi_submit_fetch_trigger"

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "discard_open"

    :goto_0
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string/jumbo v0, "multi_submit_from_discard_dialog_variant"

    invoke-static {v0, p1, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string/jumbo v0, "multi_submit_fetch_attempt_id"

    invoke-static {v0, p2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "form_edit"

    goto :goto_0

    :cond_3
    const-string v0, "form_open"

    goto :goto_0
.end method

.method public static final A01(LX/0TxP;Ljava/lang/String;II)V
    .locals 3

    const-string/jumbo v0, "multi_submit_selected_ad_count"

    invoke-static {v0, p2}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    const-string/jumbo v1, "multi_submit_ad_count"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click"

    invoke-static {p0, p1, v0, v1}, LX/0TxP;->A03(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V
    .locals 3

    add-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_submit_ad_position"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string/jumbo v1, "multi_submit_ad_count"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string/jumbo v0, "multi_submit_ad_id"

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1, p4}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/0TxP;->A03(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PWu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_submit_entry_surface"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string/jumbo v1, "multi_submit_seed_token_source"

    iget-object v0, p0, LX/0TxP;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0TxP;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "multi_submit_from_discard_dialog_variant"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-nez p3, :cond_2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p3

    :cond_2
    invoke-static {v0, p3}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p3

    iget-object v0, p0, LX/0TxP;->A00:LX/0UIK;

    iget-object v2, p0, LX/0TxP;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo p0, "lead_gen_discard_dialog_multi_submit"

    invoke-virtual/range {v0 .. v6}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
