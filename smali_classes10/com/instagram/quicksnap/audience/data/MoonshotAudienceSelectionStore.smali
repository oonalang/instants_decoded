.class public final Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;


# virtual methods
.method public final A00(LX/0WcA;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0G9k;->A07:LX/0G9k;

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_1
    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G9k;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A01:LX/14ze;

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iget-object v2, v1, LX/0G9k;->A00:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v1

    const-string v0, "publish_audience_type"

    invoke-interface {v1, v0, v2}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "publish_friend_list_id"

    if-eqz v3, :cond_1

    invoke-interface {v1, v0, v3}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1, p2}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {v1, v0}, LX/0Fpn;->G6e(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/0PoL;->A00:LX/0PoL;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0G9k;->A06:LX/0G9k;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0G9k;->A04:LX/0G9k;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Pp1;->A00:LX/0Pp1;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0G9k;->A08:LX/0G9k;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0CNr;

    if-eqz v0, :cond_6

    sget-object v1, LX/0G9k;->A05:LX/0G9k;

    check-cast p1, LX/0CNr;

    iget-object v0, p1, LX/0CNr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Qz1;

    iget v0, v4, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qz1;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v7, v4, LX/0Qz1;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_2

    if-eq v7, v2, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Qz1;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0G9k;->A01:LX/0Iuj;

    iget-object v0, p0, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A01:LX/14ze;

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iput-object v1, v4, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0Qz1;->A00:I

    iget-object v6, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v1, "mutuals"

    const-string v0, "publish_audience_type"

    invoke-interface {v6, v0, v1}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v0

    invoke-static {v4, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0G9k;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G9k;

    iget-object v0, v0, LX/0G9k;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, LX/0G9k;

    if-nez v1, :cond_5

    sget-object v1, LX/0G9k;->A07:LX/0G9k;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    if-eq v1, v2, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A01:LX/14ze;

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iput-object v3, v4, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0Qz1;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A06(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0CNr;

    invoke-direct {v0, v1}, LX/0CNr;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_a
    sget-object v5, LX/0Pp1;->A00:LX/0Pp1;

    return-object v5

    :cond_b
    sget-object v5, LX/0PoL;->A00:LX/0PoL;

    return-object v5

    :cond_c
    sget-object v5, LX/0Pp0;->A00:LX/0Pp0;

    return-object v5

    :cond_d
    sget-object v5, LX/0Po9;->A00:LX/0Po9;

    return-object v5
.end method
