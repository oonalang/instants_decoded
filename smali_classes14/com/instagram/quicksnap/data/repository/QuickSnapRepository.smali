.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/06hi;

.field public A04:LX/04lp;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06jA;

.field public A07:LX/0XhY;

.field public A08:LX/0bHn;

.field public A09:LX/0XEK;

.field public A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

.field public A0B:LX/0XVM;

.field public A0C:LX/0Tm3;

.field public A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

.field public A0E:LX/0QT3;

.field public A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

.field public A0G:LX/0WmW;

.field public A0H:LX/0Cnx;

.field public A0I:Ljava/util/HashMap;

.field public A0J:Ljava/util/LinkedHashMap;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Set;

.field public A0M:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0N:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0O:LX/0pge;

.field public A0P:LX/07mp;

.field public A0Q:LX/07mp;

.field public A0R:LX/07mp;

.field public A0S:LX/07qg;

.field public A0T:LX/07qg;

.field public A0U:LX/07qf;

.field public A0V:LX/07qf;

.field public A0W:LX/07qf;

.field public A0X:LX/07qf;

.field public A0Y:LX/07qf;

.field public A0Z:LX/07qf;

.field public A0a:LX/07qf;

.field public A0b:LX/07qf;

.field public A0c:LX/07qf;

.field public A0d:LX/07qf;

.field public A0e:LX/07qf;

.field public A0f:LX/07qf;

.field public A0g:LX/18ez;

.field public A0h:LX/18ez;

.field public A0i:LX/07qh;

.field public A0j:LX/07qh;

.field public A0k:LX/07qh;

.field public A0l:LX/07qh;

.field public A0m:LX/07qh;

.field public A0n:LX/07qh;

.field public A0o:LX/07qh;

.field public A0p:LX/07qh;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public volatile A0v:Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

.field public volatile A0w:Z

.field public volatile A0x:Z


# direct methods
.method public static final A00(LX/06BL;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/09v4;LX/07nn;IZZ)Ljava/lang/Object;
    .locals 12

    move/from16 v3, p6

    const/4 v5, 0x7

    move-object v6, p3

    instance-of v0, p3, LX/0LzD;

    move-object v1, p1

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0LzD;

    iget v0, v7, LX/0LzD;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v7, LX/0LzD;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v7, LX/0LzD;->A00:I

    :goto_0
    iget-object v5, v7, LX/0LzD;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0LzD;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0LzD;

    invoke-direct {v7, p1, p3, v5, v0}, LX/0LzD;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-boolean v3, v7, LX/0LzD;->A03:Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0, p1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06(LX/06BL;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V

    :try_start_0
    iget-object v4, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iput-boolean v3, v7, LX/0LzD;->A03:Z

    iput v2, v7, LX/0LzD;->A00:I

    move-object v6, p2

    move/from16 v8, p4

    move/from16 v9, p5

    move v10, v3

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03(LX/06BL;LX/09v4;LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0PH2;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/0WmW;

    invoke-static {v0}, LX/0WmW;->A00(LX/0WmW;)V

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/0PH2;

    iget-object v4, v5, LX/0PH2;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v6, :cond_5

    iget-object v0, v5, LX/0PH2;->A00:LX/0FY3;

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/0WmW;

    invoke-static {v0}, LX/0WmW;->A00(LX/0WmW;)V

    :cond_5
    iget-object v11, v5, LX/0PH2;->A00:LX/0FY3;

    const/4 v5, 0x0

    if-eqz v11, :cond_d

    if-ne v4, v6, :cond_6

    iput-boolean v2, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0x:Z

    iget-object v7, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/0WmW;

    iget-object v0, v11, LX/0FY3;->A01:LX/0EZ8;

    iput-object v0, v7, LX/0WmW;->A01:LX/0EZ8;

    invoke-static {v7}, LX/0WmW;->A00(LX/0WmW;)V

    :cond_6
    iget-object v9, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/07qf;

    const/16 v0, 0x42

    new-instance p0, LX/0Sgu;

    invoke-direct {p0, p1, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x13

    new-instance v7, LX/0lTm;

    invoke-direct {v7, p1, v8}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance p2, LX/0koP;

    invoke-direct {p2, p1, v0}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance p1, LX/0wcA;

    invoke-direct {p1, v1, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance p3, LX/0wcA;

    invoke-direct {p3, v1, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_8

    if-eq v10, v2, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v10, LX/0N5r;->A04:LX/0N5r;

    goto :goto_3

    :cond_8
    iget-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0x:Z

    if-eqz v0, :cond_a

    sget-object v10, LX/0N5r;->A03:LX/0N5r;

    :goto_3
    new-instance v0, LX/0ool;

    invoke-direct {v0, v11, v1, v8, v3}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 p6, v9

    move-object/from16 p5, v7

    move-object/from16 p4, v0

    invoke-static/range {v10 .. v18}, LX/0SIq;->A00(LX/0N5r;LX/0FY3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07qf;)V

    iget-object v8, v11, LX/0FY3;->A08:Ljava/lang/Boolean;

    const/4 v7, 0x0

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07qf;

    invoke-interface {v0, v7, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/07qf;

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_9
    if-ne v4, v6, :cond_10

    iget-object v0, v11, LX/0FY3;->A0I:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "_"

    invoke-static {v3, v0, v3}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v10, LX/0N5r;->A02:LX/0N5r;

    goto :goto_3

    :cond_b
    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v7, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:LX/0Cnx;

    iget-object v0, v7, LX/0Cnx;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    const-string v0, "instantssample-"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v3, v8, v9}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v7, LX/0Cnx;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v3, v7, LX/0Cnx;->A07:LX/07qf;

    :cond_f
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v6, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/0Cnx;->A00(LX/0Cnx;)V

    iget-object v0, v7, LX/0Cnx;->A03:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_10
    :goto_6
    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0PH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PH1;->A00:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0PH1;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/06BL;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x20

    instance-of v0, p2, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0jLN;

    iget v0, v4, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLN;->A00:I

    :goto_0
    iget-object v2, v4, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jLN;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iput-object p0, v4, LX/0jLN;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0jLN;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v4, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast p0, LX/06BL;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0FY3;

    if-eqz v2, :cond_8

    iget-object v7, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/07qf;

    const/16 v0, 0x3f

    new-instance v5, LX/0Sgu;

    invoke-direct {v5, p1, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_4
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0FYF;

    iget-object v10, v3, LX/0FYF;->A01:LX/0FY3;

    iget-object v0, v10, LX/0FY3;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0FYF;->A00:LX/0N5r;

    sget-object v0, LX/0N5r;->A04:LX/0N5r;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0N5r;->A03:LX/0N5r;

    if-eq v1, v0, :cond_5

    iget-object v1, v10, LX/0FY3;->A04:LX/0FR7;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0FR7;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0FR7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    :cond_5
    invoke-virtual {v5}, LX/0Sgu;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    :goto_1
    invoke-interface {v7, v8, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_7

    iput-boolean v6, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0w:Z

    if-eqz p0, :cond_9

    iget-object v1, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06BL;->A00(LX/0FY3;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_2
    iget-object v3, v2, LX/0FY3;->A08:Ljava/lang/Boolean;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    iget-object v0, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-virtual {v0, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A06(LX/0FY3;)V

    goto :goto_2

    :cond_a
    invoke-static {v2, v5}, LX/0VOy;->A00(LX/0FY3;Lkotlin/jvm/functions/Function0;)LX/0FY3;

    move-result-object v1

    sget-object v0, LX/0N5r;->A02:LX/0N5r;

    new-instance v3, LX/0FYF;

    invoke-direct {v3, v0, v1}, LX/0FYF;-><init>(LX/0N5r;LX/0FY3;)V

    const/4 v9, 0x1

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    const/16 v13, 0x8

    move-object/from16 v12, p2

    instance-of v0, v12, LX/0jJn;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0jJn;

    iget v0, v10, LX/0jJn;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/0jJn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0jJn;->A00:I

    :goto_0
    iget-object v3, v10, LX/0jJn;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0jJn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p0, 0x2a

    new-instance v10, LX/0jJn;

    move-object v11, v5

    move p1, p0

    invoke-direct/range {v10 .. v15}, LX/0jJn;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v4, LX/0FSd;

    move-object v11, v4

    move-object v12, v7

    move-object v13, v7

    move-object p0, v6

    move-object p1, v7

    move-object/from16 p2, v7

    invoke-direct/range {v11 .. v16}, LX/0FSd;-><init>(LX/0OE7;LX/0G1G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    new-instance v3, LX/0jmk;

    move-object/from16 v8, p3

    invoke-direct/range {v3 .. v9}, LX/0jmk;-><init>(LX/0FSd;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06lq;)V

    iput-object v6, v10, LX/0jJn;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/0jJn;->A04:Ljava/lang/Object;

    iput-object v9, v10, LX/0jJn;->A05:Ljava/lang/Object;

    iput v0, v10, LX/0jJn;->A00:I

    move-wide/from16 v0, p4

    invoke-static {v10, v3, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v9, v10, LX/0jJn;->A05:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v4, v10, LX/0jJn;->A04:Ljava/lang/Object;

    iget-object v0, v10, LX/0jJn;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    if-nez v3, :cond_5

    iget-object v7, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4

    return-object v4

    :cond_4
    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0XVM;

    iget-object v0, v0, LX/0XVM;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v4, 0x0

    invoke-virtual {v0, v7, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0FSd;

    move-object v5, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/0FSd;-><init>(LX/0OE7;LX/0G1G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method

.method public static final A03(LX/0F1H;LX/0WKp;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Z)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0F1H;->A05:Ljava/lang/String;

    move-object/from16 v5, p2

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v16, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_e

    iget-object v15, v7, LX/0WKp;->A04:LX/0F1Y;

    iget-object v8, v7, LX/0WKp;->A05:LX/0PS3;

    :goto_0
    iget-object v3, v4, LX/0F1H;->A02:LX/0FVX;

    if-eqz v3, :cond_d

    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_1
    iget-object v2, v4, LX/0F1H;->A04:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    if-eqz p1, :cond_c

    iget-object v0, v7, LX/0WKp;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    :goto_2
    iget-object v12, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:LX/0XhY;

    if-eqz v15, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v15, LX/0F1Y;->A04:J

    invoke-static {v5, v6, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v20

    :goto_3
    iget-object v14, v4, LX/0F1H;->A01:LX/0OE7;

    if-nez v14, :cond_3

    sget-object v14, LX/0OE7;->A04:LX/0OE7;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0FVX;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v4, LX/0F1H;->A06:Ljava/lang/String;

    :cond_5
    if-eqz p1, :cond_a

    iget-object v11, v7, LX/0WKp;->A08:Ljava/lang/String;

    :goto_4
    if-eqz v8, :cond_9

    iget-object v10, v8, LX/0PS3;->A02:Ljava/lang/String;

    iget-object v9, v8, LX/0PS3;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0PS3;->A01:Ljava/lang/String;

    :goto_5
    iget v6, v4, LX/0F1H;->A00:I

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v13, LX/0O9E;->A03:LX/0O9E;

    :goto_6
    if-eqz p1, :cond_6

    iget-object v5, v7, LX/0WKp;->A0A:Ljava/util/List;

    invoke-static {v5}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v7, v5}, LX/0WKp;->A00(LX/0WKp;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v16

    :goto_7
    iget-object v5, v4, LX/0F1H;->A08:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    invoke-virtual/range {v12 .. v26}, LX/0XhY;->A0j(LX/0O9E;LX/0OE7;LX/0F1Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    if-eqz v3, :cond_0

    sget-object v1, LX/0WFc;->A00:LX/0WFc;

    iget-object v0, v4, LX/0F1H;->A09:Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v2, v0}, LX/0WFc;->A00(LX/0FVX;Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    move-object/from16 v19, v16

    goto :goto_7

    :cond_7
    sget-object v13, LX/0O9E;->A02:LX/0O9E;

    goto :goto_6

    :cond_8
    move-object/from16 v13, v16

    goto :goto_6

    :cond_9
    move-object/from16 v10, v16

    move-object v9, v10

    move-object v0, v10

    goto :goto_5

    :cond_a
    move-object/from16 v11, v16

    goto :goto_4

    :cond_b
    move-object/from16 v20, v16

    goto :goto_3

    :cond_c
    move-object/from16 v2, v16

    goto :goto_2

    :cond_d
    move-object/from16 v3, v16

    goto/16 :goto_1

    :cond_e
    move-object/from16 v15, v16

    move-object v8, v15

    goto/16 :goto_0
.end method

.method public static final A04(LX/0FSd;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V
    .locals 4

    iget-object v3, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0FSd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0U:LX/07qf;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A05(LX/0G1G;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/00XQ;Ljava/lang/String;)V
    .locals 8

    move-object v4, p0

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x41fb41ba

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/0DxC;

    invoke-direct {v5, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x3

    new-instance v3, LX/0lAH;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/0lAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lAH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A06(LX/06BL;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V
    .locals 4

    iget-object v3, p1, LX/04ve;->A00:LX/07mo;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x1b97dc63

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x45

    invoke-static {p0, p1, v1, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/07qf;

    :cond_0
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIH;

    iget-object v1, v0, LX/0GIH;->A0F:Ljava/lang/String;

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v27, p1

    move-object/from16 v1, v27

    if-ne v1, v2, :cond_3

    if-nez p2, :cond_2

    iget-object v11, v0, LX/0GIH;->A07:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v0, LX/0GIH;->A0F:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-wide v4, v0, LX/0GIH;->A00:J

    iget-object v1, v0, LX/0GIH;->A0I:LX/06af;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0GIH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0GIH;->A04:LX/03o9;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0GIH;->A0D:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0GIH;->A0E:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0GIH;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0GIH;->A06:LX/00XQ;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0GIH;->A0B:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0GIH;->A08:Ljava/lang/Integer;

    move-object/from16 v26, v1

    iget-object v15, v0, LX/0GIH;->A0H:Ljava/lang/String;

    iget-object v10, v0, LX/0GIH;->A0A:Ljava/lang/Integer;

    iget-object v9, v0, LX/0GIH;->A0J:LX/17xn;

    iget-boolean v8, v0, LX/0GIH;->A0L:Z

    iget-object v7, v0, LX/0GIH;->A05:LX/0GGE;

    iget-boolean v6, v0, LX/0GIH;->A0K:Z

    iget-object v3, v0, LX/0GIH;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/0GIH;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0GIH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static/range {v24 .. v24}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0GIH;

    move-object/from16 v28, v11

    move-object/from16 v29, v24

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v22

    move-object/from16 v36, v9

    move-wide/from16 v37, v4

    move/from16 v39, v8

    move/from16 p0, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v20

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move-object/from16 v24, v27

    move-object/from16 v27, v10

    invoke-direct/range {v17 .. v40}, LX/0GIH;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03o9;LX/0GGE;LX/00XQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/17xn;JZZ)V

    :cond_1
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    move-object/from16 v11, p2

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v14, v13, v12}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A08(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0XVM;

    invoke-static {v1, p1}, LX/0XVM;->A04(LX/0XVM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0XVM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0XVM;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A09(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x33

    new-instance v3, LX/0oxK;

    invoke-direct {v3, p1, v0}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0oxK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0A(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/04ve;->A00:LX/07mo;

    const/4 v0, 0x1

    invoke-static {p1, p0, v1, v0}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method


# virtual methods
.method public final A0H()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A03:LX/06hi;

    const-class v1, LX/0AsL;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A04:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-super {p0}, LX/04ve;->A0H()V

    return-void
.end method

.method public final A0I(LX/0lqd;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    const/16 v5, 0xa

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0jJN;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0jJN;

    iget v0, v8, LX/0jJN;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v8, LX/0jJN;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v8, LX/0jJN;->A00:I

    :goto_0
    iget-object v2, v8, LX/0jJN;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v8, LX/0jJN;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0jJN;

    invoke-direct {v8, v7, v6, v5}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:LX/0XhY;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0OH6;->A0a:LX/0OH6;

    invoke-static {v3}, LX/0XhY;->A00(LX/0lqd;)LX/0O9s;

    move-result-object v9

    const/4 v10, 0x0

    move-object v13, v10

    move-object v15, v10

    move-object v12, v0

    move-object v14, v1

    invoke-static/range {v9 .. v15}, LX/0XhY;->A0L(LX/0O9s;LX/0NFC;LX/0OH6;LX/0XhY;LX/0FR7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-static {v1, v3, v8, v4}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-virtual {v0, v3, v1, v8}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02(LX/0lqd;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v8, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lqd;

    iget-object v0, v8, LX/0jJN;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    check-cast v2, LX/0lqg;

    invoke-virtual {v8}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v14, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:LX/0XhY;

    invoke-static {v4, v1, v3, v2}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0OH6;->A0Z:LX/0OH6;

    invoke-static {v3}, LX/0XhY;->A00(LX/0lqd;)LX/0O9s;

    move-result-object v5

    sget-object v0, LX/0cCn;->A00:LX/0cCn;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, LX/0O9N;->A03:LX/0O9N;

    :goto_1
    instance-of v0, v2, LX/0GRh;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0GRh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GRh;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0XhY;->A01(Ljava/lang/Integer;)LX/0OD3;

    move-result-object v8

    :cond_4
    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    invoke-static/range {v3 .. v29}, LX/0XhY;->A0G(LX/0O9s;LX/0O9s;LX/0O9s;LX/0OD0;LX/0NFC;LX/0OD3;LX/0OH6;LX/0O9u;LX/0O9N;LX/07m3;LX/0NG9;LX/0XhY;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0cCn;->A00:LX/0cCn;

    invoke-static {v2, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_6
    instance-of v0, v2, LX/0GRh;

    if-eqz v0, :cond_7

    sget-object v11, LX/0O9N;->A02:LX/0O9N;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A07(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116b000027a8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p0

    iget-object v5, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

    if-nez v5, :cond_3

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

    if-nez v5, :cond_2

    const/4 v3, 0x0

    const/4 v0, 0x4

    new-instance v2, LX/0jwO;

    invoke-direct {v2, p0, v3, v0}, LX/0jwO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0jwO;

    invoke-direct {v0, p0, v3, v1}, LX/0jwO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x1

    new-instance v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A02:Ljava/util/HashSet;

    iput-boolean v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v5, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    :cond_3
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LX/0Tm5;

    invoke-direct {v2}, LX/0Tm5;-><init>()V

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v2, LX/0Tm5;

    iget-object v1, v2, LX/0Tm5;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v1, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iput-object p2, v2, LX/0Tm5;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    instance-of v0, p2, LX/0jGn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0jGn;

    iget v0, v5, LX/0jGn;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0jGn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jGn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0jGn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0jGn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0jGn;

    invoke-direct {v5, p0, p2, v6, v0}, LX/0jGn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput-object p1, v5, LX/0jGn;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0jGn;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A09(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v0, v5, LX/0jGn;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S:LX/07qg;

    iput-object p1, v5, LX/0jGn;->A01:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0jGn;->A04:Z

    iput v6, v5, LX/0jGn;->A00:I

    invoke-interface {v0, p1, v5}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean v2, v5, LX/0jGn;->A04:Z

    iget-object v0, v5, LX/0jGn;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0E:LX/0QT3;

    iget-object v0, v0, LX/0QT3;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, p0, LX/04ve;->A00:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A02:LX/00w9;

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/07qf;

    invoke-static {v0}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIH;

    iget-object v0, v0, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, p1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A09(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A0L(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jKM;

    iget v0, v6, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKM;->A00:I

    :goto_0
    iget-object v2, v6, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jKM;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0jKM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jKM;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0AGr;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v3, v6, LX/0jKM;->A00:I

    invoke-static {v6, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/Collection;

    iput v4, v6, LX/0jKM;->A00:I

    invoke-static {v2, v6}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1
.end method

.method public final A0M()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0G:LX/17zb;

    if-nez v1, :cond_0

    const-string v0, "NOT_STARTED"

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/17zb;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FAILED"

    return-object v0

    :cond_1
    invoke-interface {v1}, LX/17zb;->Dsw()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ALL_READY"

    return-object v0

    :cond_2
    const/16 v0, 0x27

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0N(Ljava/lang/String;)Ljava/util/List;
    .locals 27

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYF;

    iget-object v0, v0, LX/0FYF;->A01:LX/0FY3;

    iget-object v0, v0, LX/0FY3;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A0C:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-static {v0, v1, v5, v3}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0FY3;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v26, v6

    invoke-direct/range {v5 .. v26}, LX/0FY3;-><init>(LX/0ETq;LX/0EZ8;LX/0FR7;LX/0FR7;LX/0FR7;LX/0E6u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:LX/0Cnx;

    iget-object v0, v0, LX/0Cnx;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0f:LX/07qf;

    invoke-static {v0}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/0XCF;->A00(LX/0FY3;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0FY3;

    move-result-object v0

    iget-object v0, v0, LX/0FY3;->A0J:Ljava/util/List;

    return-object v0
.end method

.method public final A0O()V
    .locals 7

    iget-object v6, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GIH;

    iget-object v1, v0, LX/0GIH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6, v5, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0P()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x18

    invoke-static {p0, v1, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0Q()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0msV;->A0F:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v0, 0x17

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method

.method public final A0R(LX/0WKp;)V
    .locals 15

    move-object v11, p0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, LX/0WKp;->A01(Lcom/instagram/common/session/UserSession;)LX/0G1G;

    move-result-object v10

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K:Ljava/util/Map;

    iget-object v0, v12, LX/0WKp;->A09:Ljava/lang/String;

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:LX/0XhY;

    iget-object v3, v12, LX/0WKp;->A03:LX/0lqd;

    iget-object v0, v12, LX/0WKp;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v12, v0}, LX/0WKp;->A00(LX/0WKp;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v2, 0x0

    sget-object v5, LX/0OG2;->A0I:LX/0OG2;

    invoke-static {v3}, LX/0XhY;->A00(LX/0lqd;)LX/0O9s;

    move-result-object v4

    instance-of v0, v3, LX/0GRd;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0GRd;

    if-eqz v3, :cond_0

    iget-object v9, v3, LX/0GRd;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static/range {v4 .. v9}, LX/0XhY;->A0J(LX/0O9s;LX/0OG2;LX/0XhY;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v10, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wv1;

    if-eqz v9, :cond_2

    iget-object v2, v12, LX/0WKp;->A04:LX/0F1Y;

    if-eqz v2, :cond_1

    iget-object v0, v9, LX/0Wv1;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v9, LX/0Wv1;->A08:LX/0XEK;

    iget v0, v9, LX/0Wv1;->A00:I

    invoke-static {v1, v2, v0}, LX/0XEK;->A01(LX/0XEK;LX/0F1Y;I)V

    :cond_1
    :goto_0
    invoke-virtual {v7, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    const/4 v14, 0x3

    new-instance v8, LX/0jb8;

    invoke-direct/range {v8 .. v14}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    iget-object v5, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A09:LX/0XEK;

    iget-object v9, v12, LX/0WKp;->A04:LX/0F1Y;

    sget-object v0, LX/0XEK;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v8, v5, LX/0XEK;->A01:LX/02su;

    const-wide/32 v0, 0xea60

    const v3, 0x5a72657

    invoke-interface {v8, v3, v4, v0, v1}, LX/02su;->EL7(IIJ)V

    sget-object v0, LX/0Sqp;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "moonshot"

    :goto_1
    const-string v0, "surface"

    invoke-interface {v8, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0F1Y;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_4

    const-string v1, "video"

    :goto_2
    const-string v0, "media_type"

    invoke-interface {v8, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v9, v4}, LX/0XEK;->A01(LX/0XEK;LX/0F1Y;I)V

    :cond_3
    const-string v0, "upload"

    new-instance v9, LX/0Wv1;

    invoke-direct {v9, v5, v0, v4, v2}, LX/0Wv1;-><init>(LX/0XEK;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_4
    const-string v1, "photo"

    goto :goto_2

    :cond_5
    const-string v1, "ig_quicksnap"

    goto :goto_1
.end method

.method public final A0S(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/07qf;

    :cond_0
    invoke-static {p1, v1}, LX/0678;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0T(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/17zb;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, p1, v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;J)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01:J

    goto :goto_0
.end method

.method public final A0U(Z)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jA;

    invoke-static {v0}, LX/0Qe1;->A00(LX/06jA;)V

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, p0, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x1a

    invoke-static {p0, v1, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    return-void
.end method

.method public final A0V()Z
    .locals 14

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eq v1, v7, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bed003a449cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v12, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jA;

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0msV;->A0F:LX/0Bay;

    sget-object v13, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v5, 0x17

    invoke-static {v12, v10, v13, v5}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_1

    aget-object v0, v13, v5

    invoke-static {v12, v10, v0, v3, v4}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    move-wide v8, v3

    :cond_1
    sub-long/2addr v3, v8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bed0039184bL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    return v6

    :cond_2
    return v7
.end method

.method public final A0W(Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02:LX/0lqd;

    iput-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:Ljava/lang/Long;

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/17zb;

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method
