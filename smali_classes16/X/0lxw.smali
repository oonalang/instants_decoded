.class public final LX/0lxw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0mnS;

    iget-object v1, p0, LX/0lxw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz p1, :cond_3

    :cond_2
    iget-object v0, p1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0lxw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
