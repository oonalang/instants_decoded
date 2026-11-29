.class public final LX/0oju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BD0(Ljava/lang/Object;)LX/0YKi;
    .locals 12

    check-cast p1, LX/0bMz;

    iget-object v5, p0, LX/0oju;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0oju;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0949;->A0j(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v2, v1, v0}, LX/0exP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v3

    :cond_1
    invoke-static {v4, v3}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v4

    :goto_1
    sget-object v9, LX/0284;->A00:LX/0284;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, "n/a"

    :cond_3
    new-instance v3, LX/0YKi;

    invoke-direct/range {v3 .. v11}, LX/0YKi;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v3

    :cond_4
    sget-object v4, LX/0Zly;->A06:LX/0Zly;

    goto :goto_1

    :cond_5
    move-object v2, v3

    if-nez p1, :cond_0

    move-object v1, v3

    move-object v0, v3

    goto :goto_0
.end method

.method public final bridge synthetic BDb(Ljava/lang/Object;)LX/0YL1;
    .locals 12

    check-cast p1, LX/0bMz;

    iget-object v5, p0, LX/0oju;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0oju;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0949;->A0j(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v2, v1, v0}, LX/0exP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0BRI;->A0P(LX/0bMz;)LX/0RYT;

    move-result-object v3

    :cond_1
    invoke-static {v4, v3}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0RWX;->A00(LX/0bMz;)LX/0Zly;

    move-result-object v4

    :goto_1
    sget-object v9, LX/0284;->A00:LX/0284;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, "n/a"

    :cond_3
    new-instance v3, LX/0YL1;

    invoke-direct/range {v3 .. v11}, LX/0YL1;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v3

    :cond_4
    sget-object v4, LX/0Zly;->A06:LX/0Zly;

    goto :goto_1

    :cond_5
    move-object v2, v3

    if-nez p1, :cond_0

    move-object v1, v3

    move-object v0, v3

    goto :goto_0
.end method
