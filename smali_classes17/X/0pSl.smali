.class public final LX/0pSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109y;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Asl(LX/0WFw;Ljava/lang/Object;Ljava/lang/Object;)LX/0a76;
    .locals 13

    check-cast p2, LX/04yQ;

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pSl;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0C34;->A0W(LX/04yQ;)LX/02Hx;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0pSl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v3

    :goto_1
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iget-wide v10, p1, LX/0WFw;->A00:J

    iget-object v0, p1, LX/0WFw;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "n/a"

    if-eqz p2, :cond_2

    :cond_1
    invoke-static {p2}, LX/0C34;->A0V(LX/04yQ;)LX/06J7;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/0nO0;->A08(LX/06J7;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v2, LX/0a76;

    invoke-direct/range {v2 .. v12}, LX/0a76;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    return-object v2

    :cond_3
    sget-object v3, LX/0b6O;->A05:LX/0b6O;

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
