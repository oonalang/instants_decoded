.class public abstract LX/0Ve9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/BroadcastIntf;Ljava/lang/String;)LX/0TGQ;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CLp()Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BXD()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Brc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Brf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    new-instance v2, LX/043a;

    invoke-direct {v2, p0}, LX/043a;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    invoke-virtual {v2}, LX/043a;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/043a;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0TGQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0TGQ;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0TGQ;->A00:LX/043a;

    iput-object p1, v3, LX/0TGQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
