.class public final LX/0NEP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PMc;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0KUP;LX/0L5x;Z)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NEP;->A01:Ljava/util/Map;

    if-eqz p3, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0NEP;->A00:LX/0PMc;

    iget-object v2, v1, LX/0PMc;->A00:LX/0Xjl;

    sget-object v1, LX/0L5x;->A0J:LX/0L5x;

    if-ne p2, v1, :cond_1

    iget-object v3, v2, LX/0Xjl;->A0f:LX/0NQB;

    invoke-static {v2}, LX/0Xjl;->A0B(LX/0Xjl;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/0Xjl;->A1X:Ljava/lang/String;

    iget-object v1, v2, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v1}, LX/0NQH;->A02()Z

    move-result v8

    iget-boolean v9, v2, LX/0Xjl;->A2I:Z

    iget-object v4, v2, LX/0Xjl;->A0J:LX/06ep;

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, LX/0NQB;->A03(LX/06ep;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    :goto_0
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/0L5x;->A0I:LX/0L5x;

    if-ne p2, v1, :cond_0

    iget-object v3, v2, LX/0Xjl;->A0N:LX/0RPy;

    iget-object v1, v2, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0Xjl;->A0c:LX/0oab;

    invoke-static {v1}, LX/0RMa;->A01(LX/0oab;)Z

    move-result v8

    invoke-static {v2}, LX/0Xjl;->A0B(LX/0Xjl;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0RPy;->A0P(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
