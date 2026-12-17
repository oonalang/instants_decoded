.class public final Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;LX/0mnS;)LX/0O31;
    .locals 7

    invoke-virtual {p1}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, p1}, LX/0YGj;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;)LX/0GWV;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O31;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0O31;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0O31;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0O31;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0O31;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/0O31;->A05:Z

    iput-object v0, v1, LX/0O31;->A01:LX/0GWV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x4

    instance-of v0, p1, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0hmn;

    iget v0, v2, LX/0hmn;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0hmn;->A00:I

    :goto_0
    iget-object v6, v2, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0hmn;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0hmn;

    invoke-direct {v2, p0, p1, v4}, LX/0hmn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/04vg;->A00()J

    move-result-wide v8

    const-string/jumbo v0, "tray_session_id"

    new-instance v11, LX/0pge;

    invoke-direct {v11, v0, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "timezone_offset"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0pge;

    invoke-direct {v9, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "is_mutuals_tray"

    const-string v0, "1"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v6, "source"

    const/16 v0, 0x996

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0pge;

    invoke-direct {v0, v6, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    filled-new-array {v11, v9, v8, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A09([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v11, "feed/reels_tray/"

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/04Ig;->A00:LX/0UEo;

    sget-object v3, LX/0M6r;->A00:LX/0M6r;

    const/16 v0, 0xc5

    invoke-virtual {v8, v3, v10, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v11, v3, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/06mc;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/0fbn;

    invoke-direct {v0, v3, v1}, LX/0fbn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-static {v3, v10}, LX/0eto;->A01(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/04xg;->A05:LX/04xg;

    iput-object v0, v3, LX/06mc;->A08:LX/04xg;

    iput-boolean v7, v3, LX/06mc;->A0W:Z

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    sget-object v0, LX/0RZG;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput v7, v2, LX/0hmn;->A00:I

    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v2}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    new-instance v2, LX/00TU;

    invoke-direct {v2, v7, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v2}, LX/00TU;->A0H()V

    new-instance v0, LX/0TK8;

    invoke-direct {v0, v2, v1}, LX/0TK8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v1

    const v0, 0x66370b97

    invoke-static {v3, v1, v0, v6, v7}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0JUS;

    iget-object v9, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0JUS;->A03:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelResponseItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1o:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v2, v0}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v3, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0kym;

    invoke-direct {v0, p0, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v1

    sget-object v0, LX/0SFz;->A00:LX/0SFz;

    invoke-static {v0, v1}, LX/10Ze;->A0D(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0NgP;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A0h()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0mnS;->A0k()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0mnS;->A0j()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    check-cast v2, LX/0mnS;

    if-eqz v2, :cond_7

    invoke-static {p0, v2}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00(Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;LX/0mnS;)LX/0O31;

    move-result-object v4

    :cond_7
    iget-object v1, v6, LX/0JUS;->A00:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/0JUS;->A02:Ljava/lang/Long;

    iget-object v0, v6, LX/0JUS;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZtK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZtK;->A03:Ljava/util/List;

    iput-boolean v3, v1, LX/0ZtK;->A04:Z

    iput-object v2, v1, LX/0ZtK;->A02:Ljava/lang/Long;

    iput-object v4, v1, LX/0ZtK;->A01:LX/0O31;

    iput v0, v1, LX/0ZtK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    move-object v2, v4

    goto :goto_2
.end method
