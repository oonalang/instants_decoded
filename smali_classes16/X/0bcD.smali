.class public abstract LX/0bcD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0R12;->A12:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/02RF;->A00:LX/09ba;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    :goto_1
    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    iget-object v0, v0, LX/0DBi;->A08:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0Gwt;->A0k:LX/0Gwt;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0R12;->A05()LX/0pyf;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x13f1e314

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0R12;->A18()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0O8S;->A0E:Ljava/lang/Integer;

    return-object v3

    :cond_5
    sget-object v0, LX/02RF;->A00:LX/09ba;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_1

    goto :goto_0
.end method
