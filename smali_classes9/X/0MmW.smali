.class public abstract LX/0MmW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;LX/0MlK;)V
    .locals 4

    const-string v1, "billing_type"

    invoke-static {p0}, LX/0NTz;->A02(LX/0Nar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Nar;->A0C:LX/0NB4;

    iget-object v2, p0, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v1, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v1, v1, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v3, v0, v1, v2}, LX/0NTz;->A05(LX/0NB4;LX/0Cyf;LX/0Cve;LX/0MWe;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0MlK;->A03(Ljava/util/Map;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {p1, v0}, LX/0MlK;->A03(Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/0Nar;LX/0MlK;Ljava/lang/Integer;)V
    .locals 4

    if-eqz p2, :cond_0

    const-string v2, "billing_autosave_type"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "billing_autoupdate"

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "billing_type"

    invoke-static {p0}, LX/0NTz;->A02(LX/0Nar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Nar;->A0C:LX/0NB4;

    iget-object v2, p0, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v3, v1, v0, v2}, LX/0NTz;->A05(LX/0NB4;LX/0Cyf;LX/0Cve;LX/0MWe;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0MlK;->A03(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "billing_overwrite"

    goto :goto_0
.end method

.method public static final A02(LX/0Nar;LX/0MlK;Ljava/lang/String;)V
    .locals 4

    const-string v2, "billing_type"

    invoke-static {p0}, LX/0NTz;->A00(LX/0Nar;)LX/0GoZ;

    move-result-object v1

    sget-object v0, LX/0GoZ;->A04:LX/0GoZ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Nar;->A0C:LX/0NB4;

    iget-object v2, p0, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v1, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v1, v1, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v3, v0, v1, v2}, LX/0NTz;->A05(LX/0NB4;LX/0Cyf;LX/0Cve;LX/0MWe;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0MlK;->A03(Ljava/util/Map;)V

    invoke-static {v3, v1, p2}, LX/0NTz;->A06(LX/0NB4;LX/0Cve;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0MlK;->A03(Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v1, v0}, LX/0NTz;->A04(LX/0NB4;LX/0Cve;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "contact_supplement"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-string v0, "payment_billing"

    goto :goto_0
.end method
