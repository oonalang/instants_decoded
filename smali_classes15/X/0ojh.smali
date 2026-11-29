.class public final LX/0ojh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xr;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BCd(Ljava/lang/Object;)LX/0TQy;
    .locals 1

    invoke-static {p1}, LX/0BSg;->A09(Ljava/lang/Object;)LX/0RYW;

    move-result-object v0

    invoke-static {v0}, LX/0lxE;->A02(LX/0RYW;)LX/0TQy;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BCe(Ljava/lang/Object;Ljava/lang/Object;)LX/0YMd;
    .locals 15

    move-object/from16 v3, p2

    check-cast p1, LX/0JU3;

    check-cast v3, LX/09gs;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ojh;->A01:Ljava/lang/String;

    const-string v2, "n/a"

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_0
    move-object v6, v2

    if-nez p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0ojh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p1 .. p1}, LX/0968;->A0V(LX/0JU3;)LX/0Zly;

    move-result-object v4

    invoke-static {v0, v3}, LX/0gBu;->A00(Lcom/instagram/common/session/UserSession;LX/09gs;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-eqz p1, :cond_1

    invoke-static/range {p1 .. p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v2

    :cond_2
    const/4 v9, 0x0

    new-instance v3, LX/0YMd;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v14}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v3

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v1

    goto :goto_0
.end method
