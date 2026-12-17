.class public final LX/0JHD;
.super LX/0Oud;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ToU;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    if-eqz v6, :cond_2

    iget-object v8, p0, LX/0JHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    iget-boolean v5, p0, LX/0JHD;->A02:Z

    long-to-double v1, p2

    iget-object v0, p0, LX/0JHD;->A01:LX/0ToU;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ToU;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "c50_netego_unit_impression"

    iget-object v9, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v9, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0x39

    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0G1I;->A09:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/0Y8j;->A0n:LX/0Y8j;

    :goto_0
    const-string v0, "growth_campaign_type"

    invoke-virtual {v7, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "stories"

    invoke-virtual {v7, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-static {v7, v6, v5}, LX/0G1I;->A01(LX/00FJ;LX/0G1I;Z)V

    :cond_0
    const-string v0, "instagram_netego_impression"

    invoke-virtual {v4, v9, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "meta_ai_in_stories_unit"

    const-string v0, "type"

    invoke-interface {v7, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v7, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-interface {v7, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0210;->A0s(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "ig_userid"

    invoke-interface {v7, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0117;->A1D(LX/01A8;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v7, v3, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-interface {v7, v3, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_1
    const-string v0, "c50_netego_unit_vpvd_impression"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0G1I;->A09:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/0Y8j;->A0n:LX/0Y8j;

    :goto_1
    const-string v0, "growth_campaign_type"

    invoke-interface {v4, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "stories"

    invoke-static {v4, v0, v5}, LX/0119;->A11(LX/01A8;Ljava/lang/String;Z)V

    invoke-static {v4, v6, v1, v2}, LX/0G1I;->A00(LX/01A8;LX/0G1I;D)V

    invoke-static {v4}, LX/00J6;->A19(LX/01A8;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/0Y8j;->A0o:LX/0Y8j;

    goto :goto_1

    :cond_4
    sget-object v3, LX/0Y8j;->A0o:LX/0Y8j;

    goto :goto_0
.end method
