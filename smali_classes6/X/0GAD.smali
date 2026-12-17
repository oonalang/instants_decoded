.class public final LX/0GAD;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0GAD;->$t:I

    iput-object p2, p0, LX/0GAD;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0GAD;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0GAD;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0GAD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0GAD;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0GAD;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0GAD;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0GAD;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0GAD;->A04:Ljava/lang/String;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0GAD;

    invoke-direct/range {v0 .. v6}, LX/0GAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0GAD;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GAD;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0GAD;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0GAD;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0GAD;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0GAD;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0GAD;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0GAD;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAD;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0GAD;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0GAD;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0GAD;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GAD;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RAo;

    iget-object v6, v0, LX/0RAo;->A02:LX/0Pn7;

    iget-object v7, p0, LX/0GAD;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0GAD;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0GAD;->A04:Ljava/lang/String;

    iput v1, p0, LX/0GAD;->A00:I

    const p1, 0x70147792

    invoke-virtual/range {v6 .. v11}, LX/0Pn7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_c

    return-object v2

    :cond_1
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GAD;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0GAD;->A02:Ljava/lang/Object;

    check-cast v0, LX/06t7;

    invoke-static {v0, p1}, LX/0119;->A1I(LX/06t7;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06t7;->A08(LX/06t7;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAD;->A02:Ljava/lang/Object;

    check-cast v0, LX/06t7;

    iget-object v0, v0, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, p0, LX/0GAD;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0GAD;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0GAD;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iput v3, p0, LX/0GAD;->A00:I

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0WE6;->A00:LX/0WE6;

    const v0, 0x526db607

    invoke-virtual {v2, v1, v9, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    iput-boolean v3, v2, LX/06mc;->A0N:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/edit/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    const-string v0, "name"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v5, :cond_6

    const-string v1, "edited_member_ids"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :cond_7
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GAD;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-object v4, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A01:LX/06uf;

    iget-object v3, p0, LX/0GAD;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0GAD;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0GAD;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    new-instance v0, LX/0gBk;

    invoke-direct {v0, v1, v3, v2}, LX/0gBk;-><init>(LX/06kA;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, LX/0GAD;->A00:I

    invoke-virtual {v4, v0, p0}, LX/06uf;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GAD;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cop;

    iget-object v0, v0, LX/0Cop;->A00:LX/0Col;

    iget-object v3, p0, LX/0GAD;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0Col;->A00:LX/05Hs;

    const/4 v7, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0Ga9;

    invoke-direct {v0, v2, v3, v7, v1}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v0}, LX/01U5;-><init>(LX/10AB;)V

    iget-object v5, p0, LX/0GAD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Dfc;

    const/16 v0, 0x2c

    invoke-static {v5, v7, v0}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v2, LX/06uk;

    invoke-direct {v2, v1, v3, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/16 v1, 0x26

    new-instance v0, LX/0Gae;

    invoke-direct {v0, v5, v7, v1}, LX/0Gae;-><init>(LX/0Dfc;LX/07nn;I)V

    invoke-static {v0, v2}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0Gae;

    invoke-direct {v0, v5, v7, v1}, LX/0Gae;-><init>(LX/0Dfc;LX/07nn;I)V

    invoke-static {v0, v2}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v3

    new-instance v2, LX/0gaF;

    invoke-direct {v2, v5, v7, v4}, LX/0gaF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x0

    new-instance v0, LX/06ug;

    invoke-direct {v0, v1, v2, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, LX/0GAD;->A00:I

    invoke-static {p0, v0}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v6
.end method
