.class public final LX/0QOP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:LX/0Lvm;


# virtual methods
.method public final A00(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0QOP;->A01:LX/0Lvm;

    invoke-interface {v0, p1}, LX/0Lvm;->BNs(I)LX/0EYG;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, p1}, Lcom/instagram/filterkit/intf/FilterIds;->isParameterizedFamily(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0EYG;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0EYG;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
