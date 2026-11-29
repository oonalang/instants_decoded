.class public final Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bYJ;

.field public A02:LX/0b0h;


# virtual methods
.method public final A00(LX/0ZKs;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x31

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0vIl;

    iget v0, v4, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vIl;->A00:I

    :goto_0
    iget-object v1, v4, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0vIl;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    iget-object v2, p0, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/00CK;->A00:LX/00CK;

    const v0, 0x295ccb

    invoke-virtual {v3, v1, v2, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/toggle_inbox_nudge/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    sget-object v0, LX/0ZKs;->A02:LX/0ZKs;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "disabled"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    iput v6, v4, LX/0vIl;->A00:I

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06mp;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A01:LX/0bYJ;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v1, v0, LX/0bYJ;->A01:LX/0Vgq;

    iget-object v6, v0, LX/0bYJ;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0bYJ;->A00:LX/0QIS;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0bYJ;->A02:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, LX/0Vgq;->A00(LX/0QIS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A01:LX/0bYJ;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v1, v0, LX/0bYJ;->A01:LX/0Vgq;

    iget-object v6, v0, LX/0bYJ;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0bYJ;->A00:LX/0QIS;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0bYJ;->A02:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, LX/0Vgq;->A00(LX/0QIS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
