.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YMP;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0O0b;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:LX/07qh;

.field public A08:LX/07qh;

.field public A09:Z


# direct methods
.method public static final A00(Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;LX/07nn;Z)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LX/0faE;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0faE;

    iget v2, v8, LX/0faE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0faE;->A01:I

    :goto_0
    iget-object v2, v8, LX/0faE;->A06:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0faE;->A01:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0faE;

    invoke-direct {v8, p1, p2}, LX/0faE;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FM2;

    iget-object v10, v0, LX/0FM2;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0dJP;

    invoke-direct {v0, p0}, LX/0dJP;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    iput-boolean p3, v0, LX/0dJP;->A0B:Z

    invoke-virtual {v0}, LX/0dJP;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    invoke-static {v10}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v4, p1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FM2;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v2, v0, LX/0FM2;->A02:Z

    iget-object v1, v0, LX/0FM2;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0FM2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0FM2;->A01:Ljava/util/List;

    iput-boolean v2, v0, LX/0FM2;->A02:Z

    iput-object v1, v0, LX/0FM2;->A00:Ljava/lang/String;

    iput-object p0, v8, LX/0faE;->A02:Ljava/lang/Object;

    iput-object v10, v8, LX/0faE;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0faE;->A04:Ljava/lang/Object;

    iput-boolean p3, v8, LX/0faE;->A05:Z

    iput v5, v8, LX/0faE;->A00:I

    iput v7, v8, LX/0faE;->A01:I

    invoke-interface {v4, v0, v8}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    iget v5, v8, LX/0faE;->A00:I

    iget-boolean p3, v8, LX/0faE;->A05:Z

    iget-object v6, v8, LX/0faE;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v8, LX/0faE;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object p0, v8, LX/0faE;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move v2, v5

    goto :goto_1

    :cond_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method


# virtual methods
.method public final A01(Lcom/instagram/user/model/UpcomingEvent;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x2

    move-object v8, p2

    instance-of v0, p2, LX/0MAR;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0MAR;

    iget v0, v6, LX/0MAR;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0MAR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAR;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAR;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAR;->A00:I

    const/4 v4, 0x3

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v9, :cond_5

    if-eq v2, v4, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0MAR;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0MAR;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v5

    iput-object p1, v6, LX/0MAR;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0MAR;->A02:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0MAR;->A06:Z

    iput v0, v6, LX/0MAR;->A00:I

    invoke-static {p1, p0, v6, p3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A00(Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p3, v6, LX/0MAR;->A06:Z

    iget-object v5, v6, LX/0MAR;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, v6, LX/0MAR;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A02:LX/0O0b;

    iput-object p1, v6, LX/0MAR;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0MAR;->A02:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0MAR;->A06:Z

    iput v9, v6, LX/0MAR;->A00:I

    iget-object v1, v1, LX/0O0b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    const-string/jumbo v0, "upcoming_events/set_reminder/"

    :goto_1
    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0x20b19b82

    invoke-virtual {v1, v0, v6}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_4
    const-string/jumbo v0, "upcoming_events/unset_reminder/"

    goto :goto_1

    :cond_5
    iget-boolean p3, v6, LX/0MAR;->A06:Z

    iget-object p1, v6, LX/0MAR;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    check-cast v1, LX/00CK;

    iget-object v2, v1, LX/00CK;->A00:Ljava/lang/Object;

    xor-int/lit8 v1, p3, 0x1

    const/4 v0, 0x0

    iput-object v0, v6, LX/0MAR;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0MAR;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0MAR;->A04:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0MAR;->A06:Z

    iput v4, v6, LX/0MAR;->A00:I

    invoke-static {p1, p0, v6, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A00(Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v6, LX/0MAR;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    :cond_a
    return-object v1
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0481;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0481;

    iget v0, v4, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0481;->A00:I

    :goto_0
    iget-object v1, v4, LX/0481;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0481;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    if-eq v2, v7, :cond_5

    if-eq v2, v5, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A02:LX/0O0b;

    iput v6, v4, LX/0481;->A00:I

    iget-object v2, v0, LX/0O0b;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0JCY;->A00:LX/0JCY;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string/jumbo v0, "live/get_live_chaining/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "include_post_lives"

    invoke-static {v1, v0, v6}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    const v0, 0x21727b62

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ld;

    iget-object v6, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HMw;

    iget-object v0, v6, LX/0HMw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SRB;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05Sz;->A03(LX/0SRB;)LX/0mnS;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A04:LX/07qf;

    iget-object v0, v6, LX/0HMw;->A00:Ljava/util/List;

    iput-object v6, v4, LX/0481;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0481;->A00:I

    invoke-interface {v1, v0, v4}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v6, v4, LX/0481;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HMw;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A03:LX/07qf;

    iget-object v1, v6, LX/0HMw;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0481;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0481;->A00:I

    invoke-interface {v2, v1, v4}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x23

    instance-of v0, p1, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0fdN;

    iget v0, v7, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v7, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0fdN;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    if-eq v2, v8, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A09:Z

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A05:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FM2;

    iget-boolean v0, v0, LX/0FM2;->A02:Z

    if-eqz v0, :cond_8

    iput-boolean v4, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A09:Z

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A02:LX/0O0b;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FM2;

    iget-object v3, v0, LX/0FM2;->A00:Ljava/lang/String;

    iput v4, v7, LX/0fdN;->A00:I

    iget-object v2, v1, LX/0O0b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W8k;->A00:LX/0W8k;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v0, "upcoming_events/get_event_chaining/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "broadcast"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string/jumbo v0, "max_id"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0x423ad2a0

    invoke-virtual {v1, v0, v7}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v9, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/api/schemas/EventListResponse;

    iget-object v4, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FM2;

    iget-object v1, v0, LX/0FM2;->A01:Ljava/util/List;

    invoke-interface {v9}, Lcom/instagram/api/schemas/EventListResponse;->DW8()Ljava/util/List;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Lcom/instagram/api/schemas/EventListResponse;->Byc()Z

    move-result v2

    invoke-interface {v9}, Lcom/instagram/api/schemas/EventListResponse;->CUO()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FM2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0FM2;->A01:Ljava/util/List;

    iput-boolean v2, v0, LX/0FM2;->A02:Z

    iput-object v1, v0, LX/0FM2;->A00:Ljava/lang/String;

    iput v8, v7, LX/0fdN;->A00:I

    invoke-interface {v4, v0, v7}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iput-boolean v5, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A09:Z

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
