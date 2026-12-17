.class public abstract LX/0NCf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Nar;LX/05K2;LX/01dE;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {p1, p2, v0}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v2, LX/0IOM;->A06:LX/0ChC;

    iget-object v1, v0, LX/0ChC;->A04:LX/0Gnv;

    sget-object v0, LX/0Gnv;->A04:LX/0Gnv;

    if-eq v1, v0, :cond_2

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v3

    :cond_2
    iget-object v0, v2, LX/0IOM;->A07:LX/0Cy3;

    iget-object v0, v0, LX/0Cy3;->A00:LX/0HwQ;

    iget-object v2, v0, LX/0HwQ;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    return-object v3

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    return-object v1

    :cond_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v3
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Iri;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "gk_disabled"

    return-object v0

    :cond_1
    const-string v0, "biometrics_not_enrolled"

    return-object v0

    :cond_2
    const-string v0, "none"

    return-object v0
.end method

.method public static final A02(LX/0HwQ;)Ljava/util/LinkedHashMap;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HwQ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jrg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_permission"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v2, p0, LX/0HwQ;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const-string v1, "not_loaded"

    :goto_0
    const-string v0, "bio_type"

    invoke-static {v0, v1, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0HwQ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/0Js0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A03(LX/0Nar;LX/0MlK;)V
    .locals 4

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A07:LX/0Cy3;

    iget-object p0, v0, LX/0Cy3;->A01:Ljava/util/List;

    const-string v3, "["

    const-string v2, "]"

    const/16 v0, 0x29

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v3, v2, p0, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "additional_requests"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0MlK;->A03(Ljava/util/Map;)V

    return-void
.end method

.method public static final A04(LX/0Nar;LX/0MlK;)V
    .locals 2

    iget-object v1, p0, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, p0, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v1}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v1

    sget-object v0, LX/0Goa;->A06:LX/0Goa;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Goa;->A05:LX/0Goa;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "vault_log_version"

    const-string v0, "2"

    invoke-virtual {p1, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0h:LX/01dE;

    invoke-static {p0, v1, v0}, LX/0NCf;->A00(LX/0Nar;LX/05K2;LX/01dE;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0NCf;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_creation_error"

    invoke-virtual {p1, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0i:LX/01dE;

    invoke-static {p0, v1, v0}, LX/0NCf;->A00(LX/0Nar;LX/05K2;LX/01dE;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0NCf;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_upgrade_error"

    invoke-virtual {p1, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0MwF;->A00(LX/0Nar;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0NCf;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_usage_error"

    invoke-virtual {p1, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A07:LX/0Cy3;

    iget-object v0, v0, LX/0Cy3;->A00:LX/0HwQ;

    invoke-static {v0}, LX/0NCf;->A02(LX/0HwQ;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0MlK;->A03(Ljava/util/Map;)V

    invoke-static {p0, p1}, LX/0NCf;->A05(LX/0Nar;LX/0MlK;)V

    return-void
.end method

.method public static final A05(LX/0Nar;LX/0MlK;)V
    .locals 5

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v2, LX/0IOM;->A07:LX/0Cy3;

    iget-object v0, v0, LX/0Cy3;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_item_count"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    iget-object v0, v2, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v0}, LX/0Nah;->A02(Lcom/fbpay/w3c/W3CCardDetail;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AVAILABLE"

    invoke-static {v1, v2, v0, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/020P;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bound_card_count"

    invoke-static {v0, v1, p0}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0MlK;->A03(Ljava/util/Map;)V

    return-void
.end method
