.class public abstract LX/0MmT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v3, v2, v1, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    invoke-static {p0, p1, v3}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {p0, p1, v3}, LX/0Lr3;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    const-string v1, "fail_reason"

    invoke-static {p2}, LX/0IrQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "fail_description"

    invoke-static {p3}, LX/0IrA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MlK;->A03(Ljava/util/Map;)V

    invoke-static {p1, v3}, LX/0MmX;->A02(LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v3, p4}, LX/0MmT;->A02(LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    return-void
.end method

.method public static final A01(LX/0DEn;LX/0Nar;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v3, v2, v1, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0Iqj;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {p0, p1, v0}, LX/0Lr3;->A00(LX/0DEn;LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v0}, LX/0MmX;->A02(LX/0Nar;LX/0MlK;)V

    invoke-static {p1, v0, p2}, LX/0MmT;->A02(LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    return-void
.end method

.method public static final A02(LX/0Nar;LX/0MlK;Ljava/lang/String;)V
    .locals 5

    const-string v3, "autofilled_card_type"

    if-nez p2, :cond_2

    iget-object v0, p0, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A0A:LX/0DBq;

    iget-object v4, v0, LX/0DBq;->A09:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0C:LX/0Cve;

    iget-object v0, v0, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/020P;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01TN;->A1S(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p2, "virtual"

    :cond_2
    :goto_2
    invoke-virtual {p1, v3, p2}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string p2, "physical"

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method
