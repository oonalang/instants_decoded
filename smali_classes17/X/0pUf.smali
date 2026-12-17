.class public final LX/0pUf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Cy;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AtJ(LX/0WFw;Ljava/lang/Object;Ljava/lang/Object;)LX/0a5S;
    .locals 9

    check-cast p2, LX/04yQ;

    check-cast p3, LX/0kmA;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pUf;->A01:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0C34;->A0W(LX/04yQ;)LX/02Hx;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0pUf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0Vxb;->A00(LX/04yQ;)LX/0b6O;

    move-result-object v1

    :goto_1
    invoke-static {v0, p3}, LX/0biB;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/ArrayList;

    move-result-object v6

    iget-wide v7, p1, LX/0WFw;->A00:J

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "n/a"

    :cond_1
    new-instance v0, LX/0a5S;

    invoke-direct/range {v0 .. v8}, LX/0a5S;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    return-object v0

    :cond_2
    sget-object v1, LX/0b6O;->A05:LX/0b6O;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
