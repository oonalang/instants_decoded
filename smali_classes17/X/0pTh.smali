.class public final LX/0pTh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zD;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic At8(Ljava/lang/Object;)LX/0XOs;
    .locals 1

    invoke-static {p1}, LX/0C36;->A0D(Ljava/lang/Object;)LX/02Hy;

    move-result-object v0

    invoke-static {v0}, LX/0nO0;->A02(LX/02Hy;)LX/0XOs;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic At9(Ljava/lang/Object;Ljava/lang/Object;)LX/0a7R;
    .locals 15

    move-object/from16 v3, p2

    check-cast p1, LX/0VUQ;

    check-cast v3, LX/0kmA;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pTh;->A01:Ljava/lang/String;

    const-string v2, "n/a"

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_0
    move-object v6, v2

    if-nez p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0pTh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p1 .. p1}, LX/0C34;->A0Z(LX/0VUQ;)LX/0b6O;

    move-result-object v4

    invoke-static {v0, v3}, LX/0biB;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-eqz p1, :cond_1

    invoke-static/range {p1 .. p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v2

    :cond_2
    const/4 v9, 0x0

    new-instance v3, LX/0a7R;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v14}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v3

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0C34;->A0W(LX/04yQ;)LX/02Hx;

    move-result-object v1

    goto :goto_0
.end method
