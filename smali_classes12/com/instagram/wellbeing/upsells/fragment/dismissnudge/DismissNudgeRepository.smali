.class public final Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0OOI;

.field public A02:LX/0O1a;


# virtual methods
.method public final A00(LX/0LYW;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0fdN;

    iget v0, v5, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v5, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0fdN;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, p0, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/00CJ;->A00:LX/00CJ;

    const v0, 0x295ccb

    invoke-virtual {v3, v1, v2, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "direct_v2/toggle_inbox_nudge/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0LYW;->A02:LX/0LYW;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "disabled"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    iput v4, v5, LX/0fdN;->A00:I

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A01:LX/0OOI;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v1, v0, LX/0OOI;->A01:LX/0RYN;

    iget-object v6, v0, LX/0OOI;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0OOI;->A00:LX/0MCV;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0OOI;->A02:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, LX/0RYN;->A00(LX/0MCV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A01:LX/0OOI;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v1, v0, LX/0OOI;->A01:LX/0RYN;

    iget-object v6, v0, LX/0OOI;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0OOI;->A00:LX/0MCV;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0OOI;->A02:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, LX/0RYN;->A00(LX/0MCV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
