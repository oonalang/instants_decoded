.class public abstract synthetic LX/0SCW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05Ul;LX/05Ul;)LX/00U2;
    .locals 1

    invoke-interface {p0}, LX/05Ul;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object p0

    invoke-interface {p1}, LX/05Ul;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/05Ul;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/09a5;->A00(Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/BroadcastIntf;)Lcom/instagram/api/schemas/Broadcast;

    move-result-object v0

    :cond_0
    move-object p0, v0

    :cond_1
    new-instance v0, LX/00U2;

    invoke-direct {v0, p0}, LX/00U2;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    return-object v0
.end method
