.class public final LX/0ojc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zA7;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BCE(LX/0TGH;Ljava/lang/Object;Ljava/lang/Object;)LX/0YLB;
    .locals 11

    check-cast p2, LX/0bMz;

    check-cast p3, LX/09gs;

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ojc;->A01:Ljava/lang/String;

    const-string v2, "n/a"

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_0
    move-object v5, v2

    if-nez p2, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0ojc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v3

    :goto_1
    invoke-static {v0, p3}, LX/0gBu;->A00(Lcom/instagram/common/session/UserSession;LX/09gs;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v2

    :cond_2
    new-instance v1, LX/0YLB;

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, LX/0YLB;-><init>(LX/0TGH;LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v1

    :cond_3
    sget-object v3, LX/0Zly;->A05:LX/0Zly;

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v1

    goto :goto_0
.end method
