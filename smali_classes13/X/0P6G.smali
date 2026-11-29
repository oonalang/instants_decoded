.class public final LX/0P6G;
.super LX/0nad;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0lnB;


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/0TeH;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JXq;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0P6G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v6, LX/006b;->A00:LX/006b;

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/0MEt;->A00(LX/009v;LX/06jf;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0MEt;->A01(J)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v6, v8}, LX/0MEt;->A00(LX/009v;LX/06jf;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0MEt;->A01(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v8, LX/06jf;->A01:LX/0a5l;

    const-string v0, "comment_ads_seen_count"

    invoke-interface {v3, v0, v9}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    add-int/2addr v4, v0

    :cond_0
    iget-object v0, v8, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    const/16 v0, 0x321

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    const-string v0, "comment_ads_seen_count"

    invoke-interface {v3, v0, v4}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/06ds;->apply()V

    iget-object v4, p0, LX/0P6G;->A02:LX/0lnB;

    iget-object v3, p0, LX/0P6G;->A01:LX/15zg;

    check-cast p1, LX/0JXq;

    iget-object v2, p1, LX/0JXq;->A03:LX/0cMl;

    iget v1, p1, LX/0JXq;->A00:I

    const-string v0, "impression"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0lnB;->A08(LX/15zg;LX/0cMl;Ljava/lang/String;I)LX/15zl;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2, v1, v3, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0TeH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JXq;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0P6G;->A02:LX/0lnB;

    iget-object v4, p0, LX/0P6G;->A01:LX/15zg;

    check-cast p1, LX/0JXq;

    iget-object v3, p1, LX/0JXq;->A03:LX/0cMl;

    iget v1, p1, LX/0JXq;->A00:I

    const-string v0, "sub_impression"

    invoke-virtual {v2, v4, v3, v0, v1}, LX/0lnB;->A08(LX/15zg;LX/0cMl;Ljava/lang/String;I)LX/15zl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0P6G;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v4, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
