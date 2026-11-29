.class public final LX/0oNH;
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

    iget-object v1, p0, LX/0oNH;->A00:LX/06et;

    const-string/jumbo v0, "interest_account_conversion_cancel"

    invoke-static {p1, v1, v0}, LX/0nBu;->A00(LX/0nBu;LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1}, LX/0C6B;->A1K(LX/01A4;)V

    iget-object v0, p0, LX/0oNH;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, p1, v0}, LX/0nBu;->A06(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void
.end method

.method public final ETH(LX/0nBu;)V
    .locals 0

    return-void
.end method

.method public final EUC(LX/0nBu;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNH;->A00:LX/06et;

    const-string/jumbo v0, "interest_account_conversion_fetch_data"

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

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v3, p1, v0}, LX/0nBu;->A07(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oNH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v3, v1}, LX/0C6B;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0nBu;->A05(LX/01A4;LX/0nBu;)V

    invoke-static {v3, p1}, LX/0nBu;->A01(LX/01A4;LX/0nBu;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void
.end method

.method public final EUD(LX/0nBu;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNH;->A00:LX/06et;

    const-string/jumbo v0, "interest_account_conversion_fetch_data_error"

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

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v3, p1, v0}, LX/0nBu;->A07(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oNH;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v3, v0}, LX/0C6B;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nBu;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const-string/jumbo v0, "error_message"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nBu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "error_identifier"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3, p1}, LX/0nBu;->A01(LX/01A4;LX/0nBu;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void
.end method

.method public final EUG(LX/0nBu;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNH;->A00:LX/06et;

    const-string/jumbo v0, "interest_account_conversion_finish_step"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v0, p1, LX/0nBu;->A01:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v2, p1, v0}, LX/0nBu;->A07(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oNH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v2, v1}, LX/0C7U;->A12(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0nBu;->A04(LX/01A4;LX/0nBu;)V

    invoke-static {v2, p1}, LX/0nBu;->A01(LX/01A4;LX/0nBu;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public final EY1(LX/0nBu;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNH;->A00:LX/06et;

    const-string/jumbo v0, "interest_account_conversion_start_step"

    invoke-static {p1, v1, v0}, LX/0nBu;->A00(LX/0nBu;LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1}, LX/0C6B;->A1K(LX/01A4;)V

    iget-object v0, p0, LX/0oNH;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, p1, v0}, LX/0nBu;->A06(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void
.end method

.method public final EY8(LX/0nBu;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNH;->A00:LX/06et;

    const-string/jumbo v0, "interest_account_conversion_submit"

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

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v3, p1, v0}, LX/0nBu;->A07(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oNH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v3, v1}, LX/0C6B;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void
.end method

.method public final EY9(LX/0nBu;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNH;->A00:LX/06et;

    const-string/jumbo v0, "interest_account_conversion_submit_error"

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

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v3, p1, v0}, LX/0nBu;->A07(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oNH;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v3, v0}, LX/0C6B;->A1L(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nBu;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const-string/jumbo v0, "error_message"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nBu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "error_identifier"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void
.end method

.method public final EYJ(LX/0nBu;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oNH;->A00:LX/06et;

    const-string/jumbo v0, "interest_account_conversion_tap_component"

    invoke-static {p1, v1, v0}, LX/0nBu;->A00(LX/0nBu;LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1, p1}, LX/0nBu;->A03(LX/01A4;LX/0nBu;)V

    iget-object v0, p0, LX/0oNH;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, p1, v0}, LX/0nBu;->A06(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0nBu;->A01(LX/01A4;LX/0nBu;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void
.end method

.method public final EYm(LX/0nBu;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oNH;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0oNH;->A00:LX/06et;

    const-string/jumbo v0, "interest_account_conversion_view_component"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0nBu;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, p1, v0}, LX/0nBu;->A07(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    invoke-static {v1, p1, v2}, LX/0nBu;->A08(LX/01A4;LX/0nBu;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0nBu;->A01(LX/01A4;LX/0nBu;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method
