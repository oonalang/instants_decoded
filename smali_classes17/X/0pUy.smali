.class public final LX/0pUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zE;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AtV(Ljava/lang/Object;)LX/0a5T;
    .locals 11

    check-cast p1, LX/04yQ;

    iget-object v4, p0, LX/0pUy;->A01:Ljava/lang/String;

    const-string v2, "n/a"

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_0
    move-object v5, v2

    if-nez p1, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0pUy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v3

    :goto_1
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v2

    :cond_2
    new-instance v2, LX/0a5T;

    invoke-direct/range {v2 .. v10}, LX/0a5T;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v2

    :cond_3
    sget-object v3, LX/0b6O;->A06:LX/0b6O;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0C34;->A0W(LX/04yQ;)LX/02Hx;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic Au7(Ljava/lang/Object;)LX/0a67;
    .locals 11

    check-cast p1, LX/04yQ;

    iget-object v4, p0, LX/0pUy;->A01:Ljava/lang/String;

    const-string v2, "n/a"

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_0
    move-object v5, v2

    if-nez p1, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0pUy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v3

    :goto_1
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v2

    :cond_2
    new-instance v2, LX/0a67;

    invoke-direct/range {v2 .. v10}, LX/0a67;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v2

    :cond_3
    sget-object v3, LX/0b6O;->A06:LX/0b6O;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0C34;->A0W(LX/04yQ;)LX/02Hx;

    move-result-object v1

    goto :goto_0
.end method
