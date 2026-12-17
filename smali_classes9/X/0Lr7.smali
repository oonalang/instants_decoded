.class public abstract LX/0Lr7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DBU;LX/0DBU;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0DBU;->A03:LX/0DGr;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/0Nb2;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0DGr;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0Nb2;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DGr;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DGr;->A00(LX/0DGr;Ljava/lang/String;)LX/0DGr;

    move-result-object v0

    iput-object v0, p1, LX/0DBU;->A03:LX/0DGr;

    :cond_0
    iget-object v1, p0, LX/0DBU;->A02:LX/0DGr;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/0Nb2;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0DGr;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0Nb2;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0DGr;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DGr;->A00(LX/0DGr;Ljava/lang/String;)LX/0DGr;

    move-result-object v0

    iput-object v0, p1, LX/0DBU;->A02:LX/0DGr;

    :cond_1
    iget-object v1, p0, LX/0DBU;->A01:LX/0DGr;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/0Nb2;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0DGr;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0Nb2;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0DGr;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DGr;->A00(LX/0DGr;Ljava/lang/String;)LX/0DGr;

    move-result-object v0

    iput-object v0, p1, LX/0DBU;->A01:LX/0DGr;

    :cond_2
    return-void
.end method

.method public static final A01(LX/0GoZ;LX/0Nar;)V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0451;

    invoke-direct {v0, p0, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
