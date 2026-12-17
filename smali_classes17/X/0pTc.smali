.class public final LX/0pTc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AZ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Asz(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0a79;
    .locals 14

    check-cast p1, LX/04yQ;

    iget-object v5, p0, LX/0pTc;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0pTc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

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
    invoke-static {v4, v3, v1, v0}, LX/04DC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0C34;->A0W(LX/04yQ;)LX/02Hx;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v4

    :goto_2
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, "n/a"

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/020P;->A0a(LX/06cn;)LX/02Ic;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0y(LX/02Ic;I)Ljava/lang/String;

    move-result-object v10

    :cond_3
    new-instance v3, LX/0a79;

    move-object/from16 v9, p3

    invoke-direct/range {v3 .. v13}, LX/0a79;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v3

    :cond_4
    sget-object v4, LX/0b6O;->A06:LX/0b6O;

    goto :goto_2

    :cond_5
    move-object v0, v10

    goto :goto_1

    :cond_6
    move-object v3, v10

    if-nez p1, :cond_0

    move-object v1, v10

    move-object v0, v10

    goto :goto_0
.end method
