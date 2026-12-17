.class public abstract LX/03u7;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# direct methods
.method public static final A00(LX/06dn;Lcom/instagram/model/business/Address;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, Lcom/instagram/model/business/Address;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x42e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/model/business/Address;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "city_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/model/business/Address;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "zip"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method
