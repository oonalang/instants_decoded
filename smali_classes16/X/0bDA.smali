.class public abstract LX/0bDA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A06:LX/0I23;

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A01:LX/0YSA;

    sget-object v0, LX/0YSA;->A04:LX/0YSA;

    if-eq v1, v0, :cond_0

    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A0E:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0N:Ljava/lang/String;

    const-string/jumbo v4, "read"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A01:LX/0YSA;

    sget-object v0, LX/0YSA;->A06:LX/0YSA;

    if-eq v1, v0, :cond_3

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0N:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return v3

    :cond_1
    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A0K:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    sget-object v0, LX/0idY;->A00:LX/0idY;

    invoke-virtual {v0, p0}, LX/0idY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method
