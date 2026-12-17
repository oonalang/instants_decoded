.class public abstract LX/0Nn8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0BmB;)Ljava/lang/String;
    .locals 3

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x8f8a251

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0C0p;->A00:LX/0Zhk;

    invoke-static {p0, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/04yQ;

    iget-object p1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e61420

    invoke-static {p1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const/16 v0, 0x13b

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result p0

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, v1

    if-nez v1, :cond_1

    :goto_1
    const-string v2, ""

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
