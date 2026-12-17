.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Zj;


# virtual methods
.method public final A00(LX/0YD6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x34

    instance-of v0, p5, LX/0AEn;

    if-eqz v0, :cond_0

    move-object v2, p5

    check-cast v2, LX/0AEn;

    iget v0, v2, LX/0AEn;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0AEn;->A00:I

    :goto_0
    iget-object v1, v2, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0AEn;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0AEn;

    invoke-direct {v2, p0, p5, v4}, LX/0AEn;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A00:LX/05Zj;

    iput v4, v2, LX/0AEn;->A00:I

    iget-object v5, v0, LX/05Zj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, p2}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "title"

    invoke-static {p3, p4, p1}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Upd;->A00:LX/0Upd;

    invoke-static {v1, v0, v5}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const-string v0, "upcoming_events/edit/"

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v6, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start_time"

    invoke-virtual {v5, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04IG;->A00:LX/04IG;

    new-instance v0, LX/07Hc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/07Hc;->A01:Z

    iput-object p1, v0, LX/07Hc;->A00:LX/0YD6;

    invoke-virtual {v1, v0}, LX/04IG;->A00(LX/07Hc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_metadata"

    invoke-static {v5, v0, v1, v4}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    const v0, 0x30dd45f7

    invoke-virtual {v1, v0, v2}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0YD6;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x32

    instance-of v0, p4, LX/0AEn;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/0AEn;

    iget v0, v2, LX/0AEn;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0AEn;->A00:I

    :goto_0
    iget-object v1, v2, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0AEn;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0AEn;

    invoke-direct {v2, p0, p4, v4}, LX/0AEn;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A00:LX/05Zj;

    iput v4, v2, LX/0AEn;->A00:I

    iget-object v5, v0, LX/05Zj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v6, "title"

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Upd;->A00:LX/0Upd;

    invoke-static {v1, v0, v5}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const-string v0, "upcoming_events/create/"

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v6, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start_time"

    invoke-virtual {v5, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_on_profile"

    const-string v0, "true"

    invoke-virtual {v5, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04IG;->A00:LX/04IG;

    new-instance v0, LX/07Hc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/07Hc;->A01:Z

    iput-object p1, v0, LX/07Hc;->A00:LX/0YD6;

    invoke-virtual {v1, v0}, LX/04IG;->A00(LX/07Hc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_metadata"

    invoke-static {v5, v0, v1, v4}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    const v0, 0x4fd431c1

    invoke-virtual {v1, v0, v2}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0AEn;

    iget v0, v4, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEn;->A00:I

    :goto_0
    iget-object v1, v4, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEn;

    invoke-direct {v4, p0, p2, v3}, LX/0AEn;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A00:LX/05Zj;

    iput v3, v4, LX/0AEn;->A00:I

    iget-object v0, v0, LX/05Zj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "upcoming_events/delete/"

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v2, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v1

    const v0, 0x3db39977

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x35

    instance-of v0, p1, LX/0AEn;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0AEn;

    iget v0, v5, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEn;->A00:I

    :goto_0
    iget-object v1, v5, LX/0AEn;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0AEn;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEn;

    invoke-direct {v5, p0, p1, v3}, LX/0AEn;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A00:LX/05Zj;

    iput v2, v5, LX/0AEn;->A00:I

    iget-object v1, v0, LX/05Zj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0MZ7;->A09:LX/0MZ7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/monetization/api/MonetizationApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/04of;

    move-result-object v1

    const v0, 0x20b865de

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v2, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x994c91b

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x1307b0a0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Gd;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/00zC;->A04:LX/00zC;

    const v0, 0x6ebd6848

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_7
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v1, LX/06ld;

    iget-object v4, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v4

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
