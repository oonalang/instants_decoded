.class public final LX/0ojf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zA8;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BCV(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0YMJ;
    .locals 13

    check-cast p1, LX/0bMz;

    check-cast p2, LX/09gs;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ojf;->A01:Ljava/lang/String;

    const-string v2, "n/a"

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v2

    :cond_1
    const/4 v9, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0ojf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v3

    :goto_1
    invoke-static {v0, p2}, LX/0gBu;->A00(Lcom/instagram/common/session/UserSession;LX/09gs;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v2

    :cond_3
    if-nez p4, :cond_5

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0m(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    :goto_2
    new-instance v2, LX/0YMJ;

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v12}, LX/0YMJ;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v2

    :cond_5
    move-object/from16 v9, p4

    goto :goto_2

    :cond_6
    sget-object v3, LX/0Zly;->A05:LX/0Zly;

    goto :goto_1

    :cond_7
    move-object v1, v9

    goto :goto_0
.end method
