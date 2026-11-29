.class public final LX/0oNC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;


# instance fields
.field public A00:LX/06et;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final ET8(LX/0nBu;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNC;->A00:LX/06et;

    const-string/jumbo v0, "edit_profile_cancel"

    invoke-static {p1, v1, v0}, LX/0nBu;->A00(LX/0nBu;LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1}, LX/0C6B;->A1K(LX/01A4;)V

    iget-object v0, p0, LX/0oNC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C6B;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void
.end method

.method public final ETH(LX/0nBu;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNC;->A00:LX/06et;

    const-string/jumbo v0, "edit_profile_change_option"

    invoke-static {p1, v1, v0}, LX/0nBu;->A00(LX/0nBu;LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1, p1}, LX/0nBu;->A03(LX/01A4;LX/0nBu;)V

    iget-object v0, p0, LX/0oNC;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0nBu;->A06(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0nBu;->A01(LX/01A4;LX/0nBu;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void
.end method

.method public final EUC(LX/0nBu;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNC;->A00:LX/06et;

    const-string/jumbo v0, "edit_profile_fetch_data"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v1, p1, LX/0nBu;->A00:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string/jumbo v0, "component"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nBu;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string/jumbo v0, "entry_point"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "pk"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0nBu;->A04:Ljava/lang/String;

    const-string/jumbo v0, "step"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oNC;->A01:Ljava/lang/String;

    invoke-static {v3, p1, v0}, LX/0nBu;->A06(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0nBu;->A01(LX/01A4;LX/0nBu;)V

    invoke-static {v3, p1}, LX/0nBu;->A05(LX/01A4;LX/0nBu;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void
.end method

.method public final EUD(LX/0nBu;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNC;->A00:LX/06et;

    const-string/jumbo v0, "edit_profile_fetch_data_error"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v1, p1, LX/0nBu;->A00:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string/jumbo v0, "component"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nBu;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string/jumbo v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "pk"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0nBu;->A04:Ljava/lang/String;

    const-string/jumbo v0, "step"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oNC;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0C6B;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nBu;->A03:Ljava/lang/String;

    const-string/jumbo v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0nBu;->A01(LX/01A4;LX/0nBu;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public final EUG(LX/0nBu;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNC;->A00:LX/06et;

    const-string/jumbo v0, "edit_profile_finish_step"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v0, p1, LX/0nBu;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v2, p1, v0}, LX/0nBu;->A07(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oNC;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0C6B;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nBu;->A06:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v0, "default_values"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/0nBu;->A07:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    const-string/jumbo v0, "selected_values"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0
.end method

.method public final EY1(LX/0nBu;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNC;->A00:LX/06et;

    const-string/jumbo v0, "edit_profile_start_step"

    invoke-static {p1, v1, v0}, LX/0nBu;->A00(LX/0nBu;LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1}, LX/0C6B;->A1K(LX/01A4;)V

    iget-object v0, p0, LX/0oNC;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0nBu;->A06(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0nBu;->A01(LX/01A4;LX/0nBu;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void
.end method

.method public final EY8(LX/0nBu;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNC;->A00:LX/06et;

    const-string/jumbo v0, "edit_profile_submit"

    invoke-static {p1, v1, v0}, LX/0nBu;->A00(LX/0nBu;LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1, p1}, LX/0nBu;->A03(LX/01A4;LX/0nBu;)V

    iget-object v0, p0, LX/0oNC;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0nBu;->A06(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0nBu;->A01(LX/01A4;LX/0nBu;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void
.end method

.method public final EY9(LX/0nBu;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNC;->A00:LX/06et;

    const-string/jumbo v0, "edit_profile_submit_error"

    invoke-static {p1, v1, v0}, LX/0nBu;->A00(LX/0nBu;LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, p1}, LX/0nBu;->A02(LX/01A4;LX/0nBu;)V

    iget-object v1, p1, LX/0nBu;->A02:Ljava/lang/String;

    const-string/jumbo v0, "error_identifier"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nBu;->A03:Ljava/lang/String;

    const-string/jumbo v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0C6B;->A1K(LX/01A4;)V

    iget-object v0, p0, LX/0oNC;->A01:Ljava/lang/String;

    invoke-static {v2, p1, v0}, LX/0nBu;->A06(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0nBu;->A01(LX/01A4;LX/0nBu;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public final EYJ(LX/0nBu;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNC;->A00:LX/06et;

    const-string/jumbo v0, "edit_profile_tap_component"

    invoke-static {p1, v1, v0}, LX/0nBu;->A00(LX/0nBu;LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1, p1}, LX/0nBu;->A03(LX/01A4;LX/0nBu;)V

    iget-object v0, p0, LX/0oNC;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0nBu;->A06(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0nBu;->A01(LX/01A4;LX/0nBu;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void
.end method

.method public final EYm(LX/0nBu;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNC;->A00:LX/06et;

    const-string/jumbo v0, "edit_profile_view_component"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v2, p1, LX/0nBu;->A00:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string/jumbo v0, "component"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nBu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v3, p1, v1}, LX/0nBu;->A07(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oNC;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0C6B;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0nBu;->A01(LX/01A4;LX/0nBu;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void
.end method
