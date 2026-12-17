.class public abstract LX/0VYl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)LX/0nkP;
    .locals 4

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    const v0, 0x714f9fb5

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0c7m;->A01:LX/0nkN;

    const v0, 0x16ed0bb5

    invoke-interface {v2, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0c7m;->A02:LX/0nkN;

    invoke-static {v2}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    sget-object v1, LX/0c7m;->A06:LX/0nkN;

    const-string v0, "PLACE"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/model/venue/Venue;)LX/0nkP;
    .locals 3

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    if-eqz p0, :cond_0

    sget-object v1, LX/0c7m;->A03:LX/0nkN;

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0c7m;->A04:LX/0nkN;

    iget-object v0, p0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    return-object v2
.end method
