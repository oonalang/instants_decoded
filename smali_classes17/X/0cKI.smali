.class public final LX/0cKI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0h0N;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0ZiI;LX/0Ztr;Z)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cKI;->A01:Ljava/util/Map;

    if-eqz p3, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0cKI;->A00:LX/0h0N;

    iget-object v2, v1, LX/0h0N;->A00:LX/0pRy;

    sget-object v1, LX/0Ztr;->A0J:LX/0Ztr;

    if-ne p2, v1, :cond_1

    iget-object v3, v2, LX/0pRy;->A0f:LX/0Ffe;

    invoke-static {v2}, LX/0pRy;->A07(LX/0pRy;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/0pRy;->A1W:Ljava/lang/String;

    iget-object v1, v2, LX/0pRy;->A19:LX/0Fg0;

    invoke-virtual {v1}, LX/0Fg0;->A02()Z

    move-result v8

    iget-boolean v9, v2, LX/0pRy;->A2H:Z

    iget-object v4, v2, LX/0pRy;->A0J:LX/06et;

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, LX/0Ffe;->A03(LX/06et;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    :goto_0
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/0Ztr;->A0I:LX/0Ztr;

    if-ne p2, v1, :cond_0

    iget-object v3, v2, LX/0pRy;->A0N:LX/0LbT;

    iget-object v1, v2, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lh5;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0pRy;->A0c:LX/0Rhm;

    invoke-static {v1}, LX/0mBj;->A01(LX/0Rhm;)Z

    move-result v8

    invoke-static {v2}, LX/0pRy;->A07(LX/0pRy;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0LbT;->A0R(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
