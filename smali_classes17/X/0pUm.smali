.class public final LX/0pUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zE;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AtV(Ljava/lang/Object;)LX/0a5T;
    .locals 13

    check-cast p1, LX/04yQ;

    iget-object v6, p0, LX/0pUm;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0pUm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/01K6;->A1F(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x13422c6f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v3, v1, v0}, LX/04DC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0C34;->A0W(LX/04yQ;)LX/02Hx;

    move-result-object v4

    :cond_1
    invoke-static {v5, v4}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v5

    :goto_1
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, "n/a"

    :cond_3
    new-instance v4, LX/0a5T;

    invoke-direct/range {v4 .. v12}, LX/0a5T;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v4

    :cond_4
    sget-object v5, LX/0b6O;->A06:LX/0b6O;

    goto :goto_1

    :cond_5
    move-object v3, v4

    if-nez p1, :cond_0

    move-object v1, v4

    move-object v0, v4

    goto :goto_0
.end method

.method public final bridge synthetic Au7(Ljava/lang/Object;)LX/0a67;
    .locals 13

    check-cast p1, LX/04yQ;

    iget-object v6, p0, LX/0pUm;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0pUm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/01K6;->A1F(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x13422c6f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v3, v1, v0}, LX/04DC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0C34;->A0W(LX/04yQ;)LX/02Hx;

    move-result-object v4

    :cond_1
    invoke-static {v5, v4}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v5

    :goto_1
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, "n/a"

    :cond_3
    new-instance v4, LX/0a67;

    invoke-direct/range {v4 .. v12}, LX/0a67;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v4

    :cond_4
    sget-object v5, LX/0b6O;->A06:LX/0b6O;

    goto :goto_1

    :cond_5
    move-object v3, v4

    if-nez p1, :cond_0

    move-object v1, v4

    move-object v0, v4

    goto :goto_0
.end method
