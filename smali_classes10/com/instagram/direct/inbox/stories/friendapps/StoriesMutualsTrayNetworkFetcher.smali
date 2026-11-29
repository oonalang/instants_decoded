.class public final Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;LX/0A6z;)LX/0BKr;
    .locals 7

    invoke-virtual {p1}, LX/0A6z;->A0G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, p1, LX/0A6z;->A22:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, p1}, LX/09fk;->A00(Lcom/instagram/common/session/UserSession;LX/0A6z;)LX/09Z9;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BKr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BKr;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0BKr;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0BKr;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0BKr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/0BKr;->A05:Z

    iput-object v0, v1, LX/0BKr;->A01:LX/09Z9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x31

    instance-of v0, p1, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0Qyw;

    iget v0, v2, LX/0Qyw;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Qyw;->A00:I

    :goto_0
    iget-object v6, v2, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0Qyw;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A01:Ljava/lang/String;

    invoke-static {v10, v1}, LX/00M0;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0211;->A1D()V

    invoke-static {}, LX/04vh;->A00()J

    move-result-wide v11

    const-string v0, "tray_session_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v1, "timezone_offset"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v1, "is_mutuals_tray"

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "source"

    const/16 v0, 0x33b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v6, 0x3

    filled-new-array {v9, v8, v3, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A05([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const/16 v0, 0x384

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0Dnd;->A00:LX/0Dnd;

    const/16 v0, 0xc5

    invoke-virtual {v3, v1, v10, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1S(LX/06mj;)V

    invoke-virtual {v1, v8}, LX/06mj;->A09(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/06mj;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/0gB1;

    invoke-direct {v0, v1, v7}, LX/0gB1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-static {v1, v10}, LX/08mi;->A01(LX/06mj;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/04xh;->A05:LX/04xh;

    iput-object v0, v1, LX/06mj;->A08:LX/04xh;

    iput-boolean v7, v1, LX/06mj;->A0W:Z

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    sget-object v0, LX/08gy;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput v7, v2, LX/0Qyw;->A00:I

    invoke-static {v2}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v3, v2, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v1

    const v0, 0x66370b97

    invoke-static {v3, v1, v0, v6, v7}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0CpY;

    iget-object v8, p0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v5

    iget-object v0, v6, LX/0CpY;->A03:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelResponseItem;

    iget-object v0, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1o:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/0A0W;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0A6z;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, LX/0agO;

    invoke-direct {v2, v3, v7}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0vlo;

    invoke-direct {v0, v1}, LX/0vlo;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0vqn;

    invoke-direct {v0, p0, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v1

    sget-object v0, LX/0VvM;->A00:LX/0VvM;

    invoke-static {v0, v1}, LX/06db;->A06(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0Cnl;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0A6z;

    invoke-virtual {v1}, LX/0A6z;->A0h()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0A6z;->A0k()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0A6z;->A0j()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    check-cast v2, LX/0A6z;

    if-eqz v2, :cond_7

    invoke-static {p0, v2}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00(Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;LX/0A6z;)LX/0BKr;

    move-result-object v4

    :cond_7
    iget-object v0, v6, LX/0CpY;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v6, LX/0CpY;->A02:Ljava/lang/Long;

    iget-object v0, v6, LX/0CpY;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HQP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HQP;->A03:Ljava/util/List;

    iput-boolean v3, v1, LX/0HQP;->A04:Z

    iput-object v2, v1, LX/0HQP;->A02:Ljava/lang/Long;

    iput-object v4, v1, LX/0HQP;->A01:LX/0BKr;

    iput v0, v1, LX/0HQP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v2, v4

    goto :goto_2
.end method
