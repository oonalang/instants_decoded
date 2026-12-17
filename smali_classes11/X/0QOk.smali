.class public abstract LX/0QOk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aKc;)LX/0DOH;
    .locals 9

    invoke-virtual {p0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {p0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mi;

    if-eqz v3, :cond_2

    instance-of v2, v3, LX/0M9P;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    check-cast v0, LX/0M9P;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0M9P;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_1

    const-string v5, "http"

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    new-instance v2, LX/0DOH;

    move-object v8, v3

    invoke-direct/range {v2 .. v9}, LX/0DOH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string v5, "client"

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/06mh;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/06mi;->Bl0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/06mi;->BLC()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x0

    new-instance v2, LX/0DOH;

    invoke-direct/range {v2 .. v9}, LX/0DOH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/4 v3, 0x0

    new-instance v2, LX/0DOH;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v9}, LX/0DOH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(Ljava/lang/Throwable;)LX/0DOH;
    .locals 9

    instance-of v0, p0, LX/078r;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/078r;

    iget v0, v1, LX/078r;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, LX/078r;->A03:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v6, v1, LX/078r;->A04:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    const-string v5, "graphql"

    :goto_0
    new-instance v2, LX/0DOH;

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v9}, LX/0DOH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    instance-of v0, p0, LX/078W;

    const-string v2, ": "

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/078W;

    iget-short v0, v0, LX/078W;->A01:S

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    const-string v5, "tigon"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    const-string v5, "unknown"

    new-instance v2, LX/0DOH;

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v9}, LX/0DOH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
