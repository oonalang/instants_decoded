.class public final LX/0ojq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAB;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BCo(LX/0RnD;Ljava/lang/Object;Ljava/lang/Object;)LX/0YKh;
    .locals 9

    check-cast p2, LX/0bMz;

    check-cast p3, LX/09gs;

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ojq;->A01:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v1

    :goto_1
    invoke-static {v0, p3}, LX/0gBu;->A00(Lcom/instagram/common/session/UserSession;LX/09gs;)Ljava/util/ArrayList;

    move-result-object v6

    iget-wide v7, p1, LX/0RnD;->A00:J

    sget-object v5, LX/0284;->A00:LX/0284;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "n/a"

    :cond_1
    new-instance v0, LX/0YKh;

    invoke-direct/range {v0 .. v8}, LX/0YKh;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    return-object v0

    :cond_2
    sget-object v1, LX/0Zly;->A05:LX/0Zly;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
