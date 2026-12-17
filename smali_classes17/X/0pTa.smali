.class public final LX/0pTa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109z;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Asi(LX/0XDu;Ljava/lang/Object;Ljava/lang/Object;)LX/0a68;
    .locals 11

    check-cast p2, LX/04yQ;

    check-cast p3, LX/0kmA;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pTa;->A01:Ljava/lang/String;

    const-string v2, "n/a"

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_0
    move-object v5, v2

    if-nez p2, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0pTa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v3

    :goto_1
    invoke-static {v0, p3}, LX/0biB;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v2

    :cond_2
    new-instance v1, LX/0a68;

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, LX/0a68;-><init>(LX/0XDu;LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v1

    :cond_3
    sget-object v3, LX/0b6O;->A05:LX/0b6O;

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX/0C34;->A0W(LX/04yQ;)LX/02Hx;

    move-result-object v1

    goto :goto_0
.end method
