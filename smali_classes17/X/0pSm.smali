.class public final LX/0pSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109y;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Asl(LX/0WFw;Ljava/lang/Object;Ljava/lang/Object;)LX/0a76;
    .locals 14

    move-object/from16 v3, p3

    check-cast p2, LX/04yQ;

    check-cast v3, LX/0kmA;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pSm;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    invoke-static/range {p2 .. p2}, LX/0C34;->A0W(LX/04yQ;)LX/02Hx;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0pSm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_3

    invoke-static/range {p2 .. p2}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v4

    :goto_1
    invoke-static {v0, v3}, LX/0biB;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/ArrayList;

    move-result-object v9

    iget-wide v11, p1, LX/0WFw;->A00:J

    iget-object v0, p1, LX/0WFw;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, "n/a"

    if-eqz p2, :cond_2

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0C34;->A0V(LX/04yQ;)LX/06J7;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/0nO0;->A08(LX/06J7;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v3, LX/0a76;

    invoke-direct/range {v3 .. v13}, LX/0a76;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    return-object v3

    :cond_3
    sget-object v4, LX/0b6O;->A05:LX/0b6O;

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
