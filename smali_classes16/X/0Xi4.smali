.class public final LX/0Xi4;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0niG;

.field public A02:LX/0nB5;

.field public A03:LX/0WKI;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "PollStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0pdV;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ngt;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xi4;->A03:LX/0WKI;

    invoke-virtual {v0}, LX/0WKI;->A01()V

    iget-object v0, p0, LX/0Xi4;->A02:LX/0nB5;

    invoke-virtual {v0}, LX/0nB5;->A01()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0RqE;

    if-eqz v0, :cond_4

    check-cast p1, LX/0RqE;

    iget-object v3, p1, LX/0RqE;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0pyk;->E1v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iget-object v2, p0, LX/0Xi4;->A03:LX/0WKI;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0WKI;->A01()V

    iget-object v5, p0, LX/0Xi4;->A02:LX/0nB5;

    iget-object v4, p1, LX/0RqE;->A02:LX/0qeo;

    iget-object v6, p0, LX/0Xi4;->A01:LX/0niG;

    iget-object v7, p1, LX/0RqE;->A04:Ljava/lang/String;

    iget-object v8, p1, LX/0RqE;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Xi4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v1 .. v8}, LX/0bkA;->A00(LX/0pyk;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0qeo;LX/0nB5;LX/0qfA;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Xi4;->A02:LX/0nB5;

    iget-object v4, p1, LX/0RqE;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/0RqE;->A03:Ljava/lang/String;

    iget-boolean v9, p1, LX/0RqE;->A06:Z

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v3, p0, LX/0Xi4;->A01:LX/0niG;

    iget v8, p1, LX/0RqE;->A00:F

    iget-object v0, p0, LX/0Xi4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0RqE;->A05:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, LX/0keG;->A01(Lcom/instagram/common/session/UserSession;LX/0nB5;LX/0WKI;LX/0qfA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V

    return-void

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
