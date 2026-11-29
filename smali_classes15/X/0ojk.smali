.class public final LX/0ojk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zA9;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BCm(LX/0RnD;Ljava/lang/Object;Ljava/lang/Object;)LX/0YLK;
    .locals 11

    check-cast p2, LX/0bMz;

    check-cast p3, LX/09gs;

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v3, ""

    iget-object v5, p0, LX/0ojk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0ojk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v2

    :goto_1
    invoke-static {v1, p3}, LX/0gBu;->A00(Lcom/instagram/common/session/UserSession;LX/09gs;)Ljava/util/ArrayList;

    move-result-object v8

    iget-wide v9, p1, LX/0RnD;->A00:J

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "n/a"

    if-eqz p2, :cond_2

    :cond_1
    invoke-static {p2}, LX/0BRI;->A0O(LX/0bMz;)LX/0EWg;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0lxE;->A08(LX/0EWg;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/0YLK;

    invoke-direct/range {v1 .. v10}, LX/0YLK;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v1

    :cond_3
    sget-object v2, LX/0Zly;->A05:LX/0Zly;

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method
