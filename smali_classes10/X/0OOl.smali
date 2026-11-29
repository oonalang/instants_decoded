.class public final LX/0OOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bl;
.implements LX/06bk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OOl;->$t:I

    iput-object p1, p0, LX/0OOl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 14

    iget v1, p0, LX/0OOl;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x462f9f63

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0OOl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mdl;

    iget-object v0, v4, LX/0Mdl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f710009579cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Mdl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const v0, 0x510759b1

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x69e37be2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0OOl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0scP;

    iget-object v2, v4, LX/0scP;->A04:LX/0pbt;

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "App backgrounded - adjusting sync behavior"

    invoke-virtual {v2, v1, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0scP;->A08:J

    iget-object v0, v4, LX/0scP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d7100034cf8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0scP;->A01()V

    :cond_2
    const v0, -0x6df73387

    goto :goto_0

    :cond_3
    const v0, -0x31dcbbed    # -6.847869E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v7

    iget-object v6, p0, LX/0OOl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ov4;

    iget-wide v0, v6, LX/0Ov4;->A00:J

    sub-long/2addr v7, v0

    iget-object v0, v6, LX/0Ov4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x84007900020008L

    invoke-static {v2, v4, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    double-to-long v1, v4

    cmp-long v0, v7, v1

    if-ltz v0, :cond_5

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v7, v1

    if-gtz v0, :cond_5

    const/16 v0, 0x23

    new-instance v2, LX/0DLg;

    invoke-direct {v2, v6, v0}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0Ov4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0}, LX/02od;->Cvw()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v10, LX/0kcM;->A00:Ljava/util/HashMap;

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xda

    new-instance v1, LX/06ij;

    invoke-direct {v1, v0}, LX/06ij;-><init>(I)V

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0OVf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "449092836056930"

    const/16 v0, 0x77

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x407

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RZn;->A00:LX/0RZn;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "SessionSurveyUriQuery"

    const-string v9, "ig_end_session_survey_uri_root_query"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v4}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;

    :cond_5
    const v0, -0x1ca5b838

    goto/16 :goto_0

    :cond_6
    const v0, 0x32b31494

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0OOl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0L()V

    :cond_7
    const v0, -0xf371a4

    goto/16 :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 12

    iget v1, p0, LX/0OOl;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x5e6300fd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0OOl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mdl;

    iget-object v3, v6, LX/0Mdl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f710009579cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f7100081cbaL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Fxv;->A00(J)I

    move-result v8

    invoke-static {v3, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810f71000a579dL    # 4.071733266995293E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    const/16 v0, 0x359

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v7

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/0Mdl;->A02(Lkotlin/jvm/functions/Function0;IZZZ)Z

    :cond_0
    const v0, -0x53598523

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x5ac7010e    # 2.800734E16f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0OOl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0scP;

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0scP;->A08:J

    iget-object v0, v6, LX/0scP;->A0B:LX/06aS;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0220;->A1T(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v6, LX/0scP;->A0B:LX/06aS;

    iget-object v0, v6, LX/0scP;->A0A:LX/06aS;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0220;->A1T(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v1, v6, LX/0scP;->A0A:LX/06aS;

    iget-wide v3, v6, LX/0scP;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v6}, LX/0scP;->A00()V

    :cond_4
    const v0, -0x6787898

    goto :goto_0

    :cond_5
    const v0, -0x496b12ea

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v7, p0, LX/0OOl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ov4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v7, LX/0Ov4;->A00:J

    iget-object v0, v7, LX/0Ov4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0KRi;->A00:LX/0YbN;

    sget-object v0, LX/0KRi;->A01:[LX/0lvl;

    const/4 v6, 0x0

    invoke-static {v2, v1, v0, v6}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-boolean v0, v7, LX/0Ov4;->A04:Z

    if-eqz v0, :cond_6

    const-wide/32 v0, 0xea60

    div-long/2addr v3, v0

    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    invoke-static {}, LX/03il;->A00()LX/03im;

    move-result-object v0

    const-string v1, "session_level_survey_notification"

    iget-object v0, v0, LX/03im;->A00:LX/00Jf;

    iget-object v0, v0, LX/00Jf;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, v6}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iput-boolean v6, v7, LX/0Ov4;->A04:Z

    :cond_6
    const v0, -0x3c42094b

    goto :goto_0

    :cond_7
    const v0, -0x5f08fa39

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0OOl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    invoke-static {v0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A00(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0L()V

    :cond_8
    const v0, -0x1531696b

    goto/16 :goto_0
.end method
