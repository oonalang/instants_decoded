.class public abstract LX/0Iqh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;
    .locals 2

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, p2, p3}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object p2

    const-string v1, "selected_field_tag"

    invoke-static {p0}, LX/0NGi;->A05(LX/0Nar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0NGi;->A04(LX/0Nar;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object p1, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz p1, :cond_0

    iget-object p0, p1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v1, p1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    invoke-static {p2, v1, v0, p0}, LX/0Iqs;->A00(LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object p2

    :cond_0
    move-object p0, v0

    move-object v1, v0

    goto :goto_0
.end method
