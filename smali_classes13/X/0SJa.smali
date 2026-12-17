.class public abstract LX/0SJa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05oj;)Lcom/instagram/user/model/User;
    .locals 2

    iget-object v0, p0, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEu;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEu;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "User must not be null"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/02dg;->A00(LX/06cj;)LX/02dh;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A04(LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "User must not be null"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
