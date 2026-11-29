.class public final LX/0ojA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zA6;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BCH(LX/0RnD;Ljava/lang/Object;Ljava/lang/Object;)LX/0YMB;
    .locals 12

    check-cast p2, LX/0bMz;

    check-cast p3, LX/09gs;

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ojA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0ojA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v2

    :goto_1
    invoke-static {v1, p3}, LX/0gBu;->A00(Lcom/instagram/common/session/UserSession;LX/09gs;)Ljava/util/ArrayList;

    move-result-object v7

    iget-wide v9, p1, LX/0RnD;->A00:J

    iget-object v1, p1, LX/0RnD;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_2
    if-eqz p2, :cond_0

    invoke-static {p2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "n/a"

    if-eqz p2, :cond_2

    :cond_1
    invoke-static {p2}, LX/0BRI;->A0O(LX/0bMz;)LX/0EWg;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0lxE;->A08(LX/0EWg;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    new-instance v1, LX/0YMB;

    invoke-direct/range {v1 .. v11}, LX/0YMB;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    return-object v1

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    sget-object v2, LX/0Zly;->A05:LX/0Zly;

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method
