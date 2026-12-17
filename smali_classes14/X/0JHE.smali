.class public final LX/0JHE;
.super LX/0Oud;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ToU;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0JHE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v6

    iget v7, p0, LX/0JHE;->A00:I

    iget-boolean v5, p0, LX/0JHE;->A03:Z

    long-to-double v1, p2

    iget-object v8, p0, LX/0JHE;->A02:LX/0ToU;

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v8, LX/0ToU;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "_"

    invoke-static {v0, v8, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x300

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    const/16 v0, 0x36

    invoke-static {v8, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0G1I;->A09:Z

    if-eqz v0, :cond_6

    sget-object v8, LX/0Y8j;->A0n:LX/0Y8j;

    :goto_0
    const-string v0, "growth_campaign_type"

    invoke-virtual {v9, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "stories"

    invoke-virtual {v9, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "media_index"

    invoke-virtual {v9, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v4, v5}, LX/0G1I;->A01(LX/00FJ;LX/0G1I;Z)V

    :cond_0
    iget-wide v8, v4, LX/0G1I;->A00:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v4, LX/0G1I;->A07:Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E5d;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0E5d;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v8

    sget-object v3, LX/0HDN;->A04:LX/0HDN;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v3, v8, v9, v0}, LX/0Wnt;->A00(LX/0HDN;LX/06ep;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_1
    const/16 v0, 0x301

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0G1I;->A09:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/0Y8j;->A0n:LX/0Y8j;

    :goto_3
    const-string v0, "growth_campaign_type"

    invoke-interface {v6, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v3, "stories"

    const-string v0, "entrypoint"

    invoke-interface {v6, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "media_index"

    invoke-interface {v6, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_c50_available"

    invoke-interface {v6, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v4, v1, v2}, LX/0G1I;->A00(LX/01A8;LX/0G1I;D)V

    invoke-static {v6}, LX/00J6;->A19(LX/01A8;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/0Y8j;->A0o:LX/0Y8j;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    sget-object v8, LX/0Y8j;->A0o:LX/0Y8j;

    goto :goto_0
.end method
