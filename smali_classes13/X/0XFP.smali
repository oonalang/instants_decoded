.class public abstract LX/0XFP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method

.method public static final A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0XFP;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object p0

    invoke-static {p0}, Lcom/instagram/user/model/UserExtKt;->A08(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
