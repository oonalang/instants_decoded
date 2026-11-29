.class public abstract LX/0N8a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZaC;)LX/0DLv;
    .locals 3

    instance-of v0, p0, LX/0DLv;

    if-eqz v0, :cond_0

    check-cast p0, LX/0DLv;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0OSx;

    if-eqz v0, :cond_1

    check-cast p0, LX/0OSx;

    iget-object v2, p0, LX/0OSx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0OSx;->A00:Lcom/facebook/pando/Summary;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xc8

    new-instance p0, LX/0DLv;

    invoke-direct {p0, v1, v2, v0}, LX/0DLv;-><init>(Lcom/facebook/pando/Summary;Ljava/lang/Object;I)V

    return-object p0

    :cond_1
    const-string v0, "Unsupported GraphQL result type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06lk;)LX/06lk;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06lj;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06lj;

    iget-object v1, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZaC;

    invoke-static {v1}, LX/0N8a;->A02(LX/0ZaC;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0N8a;->A00(LX/0ZaC;)LX/0DLv;

    move-result-object v0

    iget v1, v0, LX/06mm;->A01:I

    const-string v0, "GraphQL request failed with status "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/00CL;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0ZaC;)Z
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0N8a;->A00(LX/0ZaC;)LX/0DLv;

    move-result-object p0

    invoke-virtual {p0}, LX/06mm;->EHp()Z

    move-result p0

    return p0
.end method
