.class public abstract LX/0OEN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A4o()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    iget-object v0, v2, LX/06jA;->A01:LX/0oaa;

    const-string v1, "hidden_word_spam_scam_consent_accepted"

    invoke-interface {v0, v1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    return v3
.end method
