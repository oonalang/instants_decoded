.class public abstract LX/0fKM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TMQ;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Q2T;ZZ)Ljava/lang/Integer;
    .locals 3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7086ca14

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x78

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v1

    const v0, -0x781c18a5

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TMQ;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v2, LX/0lpE;->A00:LX/0lpE;

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3e32db06

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K2b;

    invoke-direct {v0, v1}, LX/0K2b;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, p2}, LX/0lpE;->A02(LX/0K2b;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
