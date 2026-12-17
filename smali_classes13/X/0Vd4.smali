.class public abstract LX/0Vd4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/instagram/user/model/User;->A05:LX/02fk;

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEu;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEu;->A05:Z

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/user/model/User;->A08:LX/02dh;

    invoke-static {v0}, LX/02dz;->A00(LX/02dh;)LX/02df;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/02ci;->A00(LX/06dn;LX/02df;Z)V

    :goto_0
    invoke-static {v3, v4}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/00dO;->A00:LX/00dO;

    iget-object v1, p0, Lcom/instagram/user/model/User;->A08:LX/02dh;

    sget-object v0, LX/02dh;->A84:[I

    invoke-virtual {v2, v3, v1, v0}, LX/00dO;->A03(LX/06dn;LX/02dh;[I)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/user/model/User;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/User;->A05:LX/02fk;

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEu;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEu;->A05:Z

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/user/model/User;->A08:LX/02dh;

    invoke-static {v0}, LX/02dz;->A00(LX/02dh;)LX/02df;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/02ci;->A00(LX/06dn;LX/02df;Z)V

    :goto_0
    invoke-static {v2, v3}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2, p0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    goto :goto_0
.end method
