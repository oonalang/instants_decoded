.class public final LX/0oja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zA7;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BCE(LX/0TGH;Ljava/lang/Object;Ljava/lang/Object;)LX/0YLB;
    .locals 14

    move-object/from16 v5, p2

    check-cast v5, LX/0bMz;

    iget-object v7, p0, LX/0oja;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0oja;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0949;->A0j(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v2, v1, v0}, LX/0exP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v3

    :cond_1
    invoke-static {v4, v3}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v6

    :goto_1
    sget-object v11, LX/0284;->A00:LX/0284;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, "n/a"

    :cond_3
    new-instance v4, LX/0YLB;

    move-object v5, p1

    invoke-direct/range {v4 .. v13}, LX/0YLB;-><init>(LX/0TGH;LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v4

    :cond_4
    sget-object v6, LX/0Zly;->A05:LX/0Zly;

    goto :goto_1

    :cond_5
    move-object v2, v3

    if-nez v5, :cond_0

    move-object v1, v3

    move-object v0, v3

    goto :goto_0
.end method
