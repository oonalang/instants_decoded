.class public abstract LX/08qR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "commerce/products/%s/on_tag/"

    invoke-virtual {p0, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "merchant_id"

    invoke-virtual {p0, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v1

    const v0, 0x43f3d38d

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    return-void
.end method
