.class public abstract LX/0N4A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;LX/0Nar;)V
    .locals 5

    invoke-static {p1}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v0

    iget-object v4, v0, LX/0DBU;->A01:LX/0DGr;

    if-eqz v4, :cond_0

    sget-object v3, LX/0Goa;->A04:LX/0Goa;

    iget-object v2, p1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v1, p1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v1, v2}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v0

    if-eq v3, v0, :cond_0

    iget-object v0, p1, LX/0Nar;->A0E:LX/0IOM;

    invoke-static {v1, v0, v4, v2}, LX/0NbK;->A0E(LX/0NB4;LX/0IOM;LX/0DGr;LX/0MWe;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-static {p0, p1, v0}, LX/0N4A;->A03(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0DEn;LX/0Nar;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v1

    iget-object v0, v1, LX/0DBU;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DBU;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v1, v0, v1, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    invoke-static {p0, v1}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p0, p1, v1}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v1, v0}, LX/0MmW;->A02(LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void
.end method

.method public static final A02(LX/0DEn;LX/0Nar;)V
    .locals 4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v2, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    invoke-static {p0, v3}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {p0, p1, v3}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v3}, LX/0MmX;->A02(LX/0Nar;LX/0MlK;)V

    iget-object v1, p1, LX/0Nar;->A0C:LX/0NB4;

    iget-object v2, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v2, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, v0}, LX/0MlK;->A03(Ljava/util/Map;)V

    iget-object v1, p1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v2, LX/0IOM;->A0B:LX/0Cyf;

    invoke-static {v0, v1}, LX/0NTz;->A07(LX/0Cyf;LX/0MWe;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MlK;->A03(Ljava/util/Map;)V

    invoke-static {p1}, LX/0Mmk;->A01(LX/0Nar;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MlK;->A03(Ljava/util/Map;)V

    invoke-static {p1, v3}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    return-void
.end method

.method public static final A03(LX/0DEn;LX/0Nar;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v2, v2, v1, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    invoke-static {p0, v1}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {p0, p1, v1}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const-string v0, "form_completion_type"

    invoke-virtual {v1, v0, p2}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0MmW;->A00(LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v1}, LX/0Nar;->A0B(LX/0Nar;LX/0MlK;)V

    return-void
.end method

.method public static final A04(LX/0DEn;LX/0Nar;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v1, v1, v1, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    invoke-static {p0, v1}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {p0, p1, v1}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {p0, p1, v1, p2}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0MmW;->A02(LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0MmX;->A02(LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v1}, LX/0NCf;->A04(LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v1}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    return-void
.end method
