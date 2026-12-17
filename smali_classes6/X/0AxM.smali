.class public final LX/0AxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:LX/02Sn;


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 7

    check-cast p1, LX/0AxM;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0AxM;->A00:LX/02Sn;

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    sget-object v4, LX/0KZB;->A03:LX/0KZB;

    const v2, 0x1432f9db

    invoke-interface {v0, v4, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    iget-object v3, p1, LX/0AxM;->A00:LX/02Sn;

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v4, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    const v2, 0x3b3bb6e

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0AxM;->A00:LX/02Sn;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0KZB;->A03:LX/0KZB;

    const v0, 0x1432f9db

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
