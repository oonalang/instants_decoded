.class public final LX/0ojv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BD0(Ljava/lang/Object;)LX/0YKi;
    .locals 11

    check-cast p1, LX/0bMz;

    iget-object v4, p0, LX/0ojv;->A01:Ljava/lang/String;

    const-string v2, "n/a"

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_0
    move-object v5, v2

    if-nez p1, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0ojv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v3

    :goto_1
    sget-object v8, LX/0284;->A00:LX/0284;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v2

    :cond_2
    new-instance v2, LX/0YKi;

    invoke-direct/range {v2 .. v10}, LX/0YKi;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v2

    :cond_3
    sget-object v3, LX/0Zly;->A06:LX/0Zly;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic BDb(Ljava/lang/Object;)LX/0YL1;
    .locals 11

    check-cast p1, LX/0bMz;

    iget-object v4, p0, LX/0ojv;->A01:Ljava/lang/String;

    const-string v2, "n/a"

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_0
    move-object v5, v2

    if-nez p1, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0ojv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v3

    :goto_1
    sget-object v8, LX/0284;->A00:LX/0284;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v2

    :cond_2
    new-instance v2, LX/0YL1;

    invoke-direct/range {v2 .. v10}, LX/0YL1;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v2

    :cond_3
    sget-object v3, LX/0Zly;->A06:LX/0Zly;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v1

    goto :goto_0
.end method
