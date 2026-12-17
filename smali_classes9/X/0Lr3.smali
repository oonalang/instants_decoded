.class public abstract LX/0Lr3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0DEn;LX/0Nar;LX/0MlK;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/0Lr3;->A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {p1, p2, v0}, LX/0MmW;->A02(LX/0Nar;LX/0MlK;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0DEn;LX/0Nar;LX/0MlK;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v2, p0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0NbK;->A03(LX/0MWe;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_field_tag"

    invoke-virtual {p2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_6

    iget-object v0, p1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v3, v2}, LX/0NbK;->A01(LX/0NB4;LX/0MWe;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "selected_field_type"

    invoke-virtual {p2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v1

    iget-object v0, p1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v1, v2}, LX/0NbK;->A01(LX/0NB4;LX/0MWe;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-static {p1}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v1

    const-string v0, "CONTACT_AUTOFILL"

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean p0, v1, LX/0DB8;->A06:Z

    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_accepted_autofill"

    invoke-virtual {p2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    const/4 v2, 0x0

    iget-object v0, v3, LX/0MWe;->A05:LX/0DBn;

    iget-object v1, v0, LX/0DBn;->A08:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "selectedFieldValue"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_selected_field_empty"

    invoke-virtual {p2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v3}, LX/0NbK;->A0J(LX/0MWe;)Z

    move-result v2

    goto :goto_2

    :cond_4
    const-string v0, "BILLING_AUTOFILL"

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean p0, v1, LX/0DB8;->A07:Z

    goto :goto_1

    :cond_5
    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Nar;->A0E(LX/0Nar;)Z

    move-result p0

    goto :goto_1

    :cond_6
    move-object v1, p3

    goto :goto_0
.end method
