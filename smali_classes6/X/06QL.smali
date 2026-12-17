.class public final LX/06QL;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:LX/04y6;

.field public A01:LX/04Rv;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0AMC;

.field public A05:LX/00WW;

.field public A06:LX/0ABW;

.field public A07:LX/09eG;

.field public A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

.field public A09:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

.field public A0A:LX/09eH;

.field public A0B:LX/09qU;

.field public A0C:LX/0JAA;

.field public A0D:LX/0AHG;

.field public A0E:LX/0BFz;

.field public A0F:LX/08Jc;

.field public A0G:LX/049B;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/ArrayList;

.field public A0O:Ljava/util/ArrayList;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/Set;

.field public A0U:Ljava/util/Set;

.field public A0V:LX/14dz;

.field public A0W:LX/0pge;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:LX/10AB;

.field public A0a:LX/10AB;

.field public A0b:LX/10AB;

.field public A0c:LX/10AB;

.field public A0d:LX/0Ukl;

.field public A0e:LX/07mo;

.field public A0f:LX/17zb;

.field public A0g:LX/17zb;

.field public A0h:LX/17zb;

.field public A0i:LX/17zb;

.field public A0j:LX/07qf;

.field public A0k:LX/07qh;

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:LX/17zb;


# direct methods
.method public static final A00(LX/04Rv;LX/06QL;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x7

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MAU;

    move-object v9, p1

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAU;

    iget v0, v4, LX/0MAU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAU;->A00:I

    :goto_0
    iget-object v8, v4, LX/0MAU;->A09:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAU;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAU;

    invoke-direct {v4, p1, v5, v3}, LX/0MAU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, p1, LX/06QL;->A0S:Ljava/util/List;

    if-nez v13, :cond_3

    iget-object v1, p1, LX/06QL;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DpQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iget-object v7, p1, LX/06QL;->A05:LX/00WW;

    if-eqz v7, :cond_a

    iget-object v2, p1, LX/06QL;->A0e:LX/07mo;

    if-eqz v2, :cond_a

    iget-object v12, v7, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-static {p0}, LX/06QL;->A04(LX/04Rv;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v11, p1, LX/06QL;->A0J:Ljava/lang/String;

    if-nez v11, :cond_4

    invoke-virtual {p1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v11, v0, LX/04SZ;->A0X:Ljava/lang/String;

    :cond_4
    move-object v0, v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_5
    new-instance v5, LX/049B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/049B;->A01:Ljava/util/List;

    iput-object v11, v5, LX/049B;->A00:Ljava/lang/String;

    iput-object p0, v5, LX/049B;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/06QL;->A0G:LX/049B;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p1, LX/06QL;->A0h:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p1, LX/06QL;->A0i:LX/17zb;

    :cond_6
    iput-object v0, p1, LX/06QL;->A0h:LX/17zb;

    iput-object v0, p1, LX/06QL;->A0G:LX/049B;

    :cond_7
    iget-object v0, p1, LX/06QL;->A0i:LX/17zb;

    if-eqz v0, :cond_9

    iput-object v13, v4, LX/0MAU;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object v12, v4, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object p0, v4, LX/0MAU;->A06:Ljava/lang/Object;

    iput-object v11, v4, LX/0MAU;->A07:Ljava/lang/Object;

    iput-object v5, v4, LX/0MAU;->A08:Ljava/lang/Object;

    iput v6, v4, LX/0MAU;->A00:I

    invoke-interface {v0, v4}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v5, v4, LX/0MAU;->A08:Ljava/lang/Object;

    check-cast v5, LX/049B;

    iget-object v11, v4, LX/0MAU;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object p0, v4, LX/0MAU;->A06:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    iget-object v12, v4, LX/0MAU;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v4, LX/0MAU;->A04:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v7, v4, LX/0MAU;->A03:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    iget-object v13, v4, LX/0MAU;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p1, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Gel;->A00:LX/0Gel;

    const-class v0, LX/0BHz;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BHz;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0BHz;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04D4;

    if-nez v6, :cond_b

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0BHz;->A00:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_b
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8115c0000877abL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v6, :cond_a

    iget-object v1, v4, LX/0BHz;->A00:Ljava/util/Set;

    goto :goto_1

    :cond_c
    iget-object v10, v7, LX/00WW;->A5C:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-static {p1, v6, v12, v10, p0}, LX/06QL;->A0D(LX/06QL;LX/04D4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iput-object v5, p1, LX/06QL;->A0G:LX/049B;

    const/4 p1, 0x0

    new-instance v8, LX/0GaS;

    move-object/from16 p2, v3

    invoke-direct/range {v8 .. v16}, LX/0GaS;-><init>(LX/06QL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/06lq;)V

    invoke-static {v8, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0wom;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    iput-object v2, v9, LX/06QL;->A0h:LX/17zb;

    goto :goto_2
.end method

.method public static final A01(LX/00WW;LX/06QL;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x23

    move-object v5, p2

    instance-of v0, p2, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Fzt;

    iget v1, v0, LX/0Fzt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v3, p1

    if-eqz v0, :cond_2

    move-object p1, v5

    check-cast p1, LX/0Fzt;

    iget v2, p1, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p1, LX/0Fzt;->A00:I

    :goto_0
    iget-object v6, p1, LX/0Fzt;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0Fzt;->A00:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v2, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, p2, v4}, LX/0Fzt;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v10, p1, LX/0Fzt;->A02:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_4
    iget-object v10, p1, LX/0Fzt;->A02:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v10

    iget-object v0, p0, LX/00WW;->A1I:LX/00bX;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00bX;->A09:Ljava/util/List;

    :goto_1
    if-eqz v0, :cond_c

    goto :goto_2

    :cond_6
    move-object v0, v6

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v9, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A00:Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;

    iget-object v8, v3, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HT;

    iget-object v1, v0, LX/04HT;->A00:LX/06na;

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_8

    check-cast v1, LX/06nA;

    goto :goto_4

    :cond_8
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06nA;

    iget-boolean v0, v1, LX/06nA;->A1a:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/06nA;->A0v:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iput-object v10, p1, LX/0Fzt;->A02:Ljava/lang/Object;

    iput v7, p1, LX/0Fzt;->A00:I

    invoke-virtual {v9, v10, v8, v6, p1}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_f

    return-object v4

    :cond_c
    sget-object v12, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A00:Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;

    iget-object v11, v3, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/00WW;->A5n:Ljava/util/List;

    iput-object v10, p1, LX/0Fzt;->A02:Ljava/lang/Object;

    iput v5, p1, LX/0Fzt;->A00:I

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance p2, LX/0itm;

    invoke-direct {p2, v6, v5}, LX/0itm;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v10 .. v15}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_e

    return-object v4

    :goto_7
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljava/util/List;

    goto :goto_9

    :goto_8
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Ljava/util/List;

    :goto_9
    const/4 v3, 0x0

    iput-object v3, p1, LX/0Fzt;->A02:Ljava/lang/Object;

    iput v2, p1, LX/0Fzt;->A00:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x54a3723b

    invoke-virtual {v1, v0, v2}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0Gae;

    invoke-direct {v0, v6, v10, v3, v1}, LX/0Gae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_11

    return-object v4

    :cond_10
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Ljava/util/List;

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method private final A02(LX/00WW;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/06QL;->A0S:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/00WW;->A1I:LX/00bX;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00bX;->A09:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v4, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Gdl;->A00:LX/0Gdl;

    const-class v0, LX/0BCz;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCz;

    iget-object v0, v0, LX/0BCz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/048f;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/048f;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/00WW;->A1I:LX/00bX;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/00bX;->A09:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HT;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04HT;->A00:LX/06na;

    :goto_1
    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/tagging/suggestions/keyframes/ReelKeyframeExtractor;->A03(LX/06nA;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/048f;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iput-object v4, p0, LX/06QL;->A0S:Ljava/util/List;

    iget-object v0, v5, LX/048f;->A01:Ljava/util/List;

    iput-object v0, p0, LX/06QL;->A0R:Ljava/util/List;

    :cond_2
    :goto_2
    iget-object v0, p0, LX/06QL;->A0N:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/06QL;->A0S:Ljava/util/List;

    return-object v0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/00WW;->A5n:Ljava/util/List;

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, LX/06QL;->A0e:LX/07mo;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/06QL;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/06QL;->A0g:LX/17zb;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_8
    return-object v3

    :cond_9
    const/16 v1, 0x36

    new-instance v0, LX/0Gap;

    invoke-direct {v0, p0, v3, p1, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/06QL;->A0g:LX/17zb;

    return-object v3
.end method

.method public static final A03(LX/06QL;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/06QL;->A07:LX/09eG;

    iget-object v3, v0, LX/09eG;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112bb000f68b9L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06QL;->A0P:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0ANJ;->A09(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x4fa189cf    # 5.4203264E9f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02YS;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/06QL;->A0P:Ljava/util/List;

    invoke-static {v4, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0ANJ;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/04Rv;)Ljava/util/Set;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/04Qv;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object p0, LX/0uA3;->A00:LX/0uA3;

    :cond_1
    return-object p0
.end method

.method public static final A05(LX/04Rv;LX/06QL;)V
    .locals 5

    iget-object v0, p0, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Qv;

    iget-object v1, v2, LX/04Qv;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/user/model/Product;

    invoke-direct {v3, v0, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iget-object v2, v2, LX/04Qv;->A02:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x78749af4

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x151d1c28

    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->AfQ()LX/0dNL;

    move-result-object v0

    iput-object v2, v0, LX/0dNL;->A0Q:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0dNL;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v4}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, p1, LX/06QL;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    :cond_3
    return-void
.end method

.method public static final A06(LX/04Rv;LX/06QL;)V
    .locals 3

    iget-object v0, p1, LX/06QL;->A05:LX/00WW;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/00WW;->A0o:LX/04Rv;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/06QL;->A0r:Z

    iput-object p0, p1, LX/06QL;->A01:LX/04Rv;

    invoke-virtual {p1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, -0x801

    invoke-static {p0, v1, v2, v0}, LX/04SZ;->A02(LX/04Rv;LX/03F0;LX/04SZ;I)LX/04SZ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    invoke-static {p0, p1}, LX/06QL;->A07(LX/04Rv;LX/06QL;)V

    return-void
.end method

.method public static final A07(LX/04Rv;LX/06QL;)V
    .locals 4

    iget-object v0, p1, LX/06QL;->A0t:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p1, LX/06QL;->A0t:LX/17zb;

    iget-object v0, p1, LX/06QL;->A0j:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    iget-object v0, v0, LX/06Nv;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    iget-object v0, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/06QL;->A04(LX/04Rv;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, p1}, LX/06QL;->A09(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/06QL;)V

    :cond_2
    if-eqz p0, :cond_4

    iget-object v0, p0, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p1, LX/06QL;->A0e:LX/07mo;

    if-eqz v2, :cond_3

    const/16 v1, 0x2d

    new-instance v0, LX/0Gao;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/06QL;->A0t:LX/17zb;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/06QL;->A0h:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p1, LX/06QL;->A0i:LX/17zb;

    :cond_5
    iput-object v3, p1, LX/06QL;->A0h:LX/17zb;

    iput-object v3, p1, LX/06QL;->A0G:LX/049B;

    return-void
.end method

.method public static final A08(LX/06ey;LX/06QL;Ljava/util/List;Ljava/util/List;)V
    .locals 36

    move-object/from16 v3, p1

    iget-object v0, v3, LX/06QL;->A05:LX/00WW;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/00WW;->A0o:LX/04Rv;

    :goto_0
    invoke-virtual {v3}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v5

    invoke-virtual {v3}, LX/06QL;->A0X()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0AHG;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0AHG;->A00(LX/0AHG;Z)V

    invoke-virtual {v5}, LX/0AHG;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p2 .. p2}, LX/0ANJ;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    :cond_0
    iget-object v0, v3, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/06QL;->A0M:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/0AHG;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/16 v0, 0x13

    new-instance v4, LX/0NuR;

    invoke-direct {v4, v0, v5, v3}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-object v8, v2, LX/04Rv;->A04:Ljava/util/List;

    if-nez v8, :cond_2

    :cond_1
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v5}, LX/04Qv;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    move-object v2, v7

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static/range {p2 .. p2}, LX/0ANJ;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_b

    invoke-static/range {v16 .. v16}, LX/0101;->A0k(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v10}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v21

    iget-object v5, v10, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    move-object/from16 v22, v7

    :cond_7
    :goto_4
    iget-object v5, v10, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v10, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-object/from16 v19, v5

    sget-object v5, LX/07Vx;->A05:LX/07Vx;

    iget-object v15, v5, LX/07Vx;->A00:Ljava/lang/String;

    iget-object v14, v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iget-object v13, v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DJ7()LX/0dHJ;

    move-result-object v12

    if-eqz v12, :cond_8

    sget-object v11, LX/0dHJ;->A03:LX/0dHJ;

    if-eq v12, v11, :cond_8

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_8
    const-string v29, "automatic"

    new-instance v11, LX/04Qv;

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    invoke-direct/range {v17 .. v33}, LX/04Qv;-><init>(LX/07Vx;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, LX/0NuR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v10}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v8}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0K()Ljava/lang/Float;

    move-result-object v22

    iget-object v8, v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    const-string v25, "add"

    const-string v29, "reels"

    const-string v30, "seller"

    const/16 v32, 0x0

    move-object/from16 v19, p0

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v20, v35

    move-object/from16 v21, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v34

    move-object/from16 v28, v7

    move-object/from16 v31, v34

    move/from16 v33, v32

    invoke-static/range {v17 .. v33}, LX/0ALc;->A04(Landroid/graphics/PointF;LX/01Xo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_3

    :cond_9
    move-object/from16 v22, v7

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v2, :cond_e

    iget-object v7, v2, LX/04Rv;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/04Rv;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v1, v2, LX/04Rv;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/04Rv;->A01:Ljava/lang/String;

    :goto_5
    new-instance v10, LX/04Rv;

    move-object v11, v4

    move-object v12, v7

    move-object v13, v1

    move-object v14, v9

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/04Rv;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/06QL;->A05:LX/00WW;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-eqz v0, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/07Vx;

    sget-object v0, LX/07Vx;->A05:LX/07Vx;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/07Vx;->A04:LX/07Vx;

    if-ne v1, v0, :cond_c

    :cond_d
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v4, v7

    move-object v1, v7

    goto :goto_5

    :cond_f
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v1, p3

    if-eqz v0, :cond_14

    if-nez p3, :cond_13

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    :goto_7
    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/06QL;->A0E(LX/06QL;Ljava/util/List;)V

    iget-object v4, v10, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1a

    :cond_12
    return-void

    :cond_13
    move-object v4, v1

    goto :goto_7

    :cond_14
    if-eqz p3, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_15

    move-object v7, v1

    check-cast v7, Ljava/util/AbstractCollection;

    if-nez v7, :cond_16

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :cond_16
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_17

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A04(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/0101;->A0k(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    move-object v4, v7

    goto :goto_7

    :cond_1a
    invoke-static {v10, v3}, LX/06QL;->A06(LX/04Rv;LX/06QL;)V

    iget-object v5, v3, LX/06QL;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static/range {p2 .. p2}, LX/0ANJ;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v10, LX/04Rv;->A04:Ljava/util/List;

    if-nez v1, :cond_1c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_a

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qv;

    iget-object v1, v0, LX/04Qv;->A08:Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/tagging/model/Tag;->A05(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    if-nez v5, :cond_21

    invoke-static {v7}, LX/0ANJ;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A04(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v5}, LX/08qG;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, Lcom/instagram/tagging/model/Tag;->A04(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v1, v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v6}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_25
    if-eqz v5, :cond_26

    iget-object v2, v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    if-nez v2, :cond_27

    :cond_26
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_27
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    iput-object v2, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A02:Ljava/util/Map;

    iput-object v0, v3, LX/06QL;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-object v1, v3, LX/06QL;->A0j:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    const/4 v8, 0x1

    iget-boolean v7, v0, LX/06Nv;->A06:Z

    iget-object v3, v0, LX/06Nv;->A01:LX/04Rv;

    iget-object v5, v0, LX/06Nv;->A03:Ljava/util/List;

    iget-boolean v9, v0, LX/06Nv;->A05:Z

    iget-boolean v10, v0, LX/06Nv;->A04:Z

    iget v6, v0, LX/06Nv;->A00:I

    iget-object v4, v0, LX/06Nv;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    new-instance v2, LX/06Nv;

    invoke-direct/range {v2 .. v10}, LX/06Nv;-><init>(LX/04Rv;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/util/List;IZZZZ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_28
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/06QL;)V
    .locals 10

    iget-object v1, p1, LX/06QL;->A0j:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    iget-object v0, v0, LX/06Nv;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    move-object v4, p0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    iget-boolean v7, v0, LX/06Nv;->A06:Z

    iget-object v3, v0, LX/06Nv;->A01:LX/04Rv;

    iget-object v5, v0, LX/06Nv;->A03:Ljava/util/List;

    iget-boolean v8, v0, LX/06Nv;->A07:Z

    iget-boolean v9, v0, LX/06Nv;->A05:Z

    iget-boolean p0, v0, LX/06Nv;->A04:Z

    iget v6, v0, LX/06Nv;->A00:I

    new-instance v2, LX/06Nv;

    invoke-direct/range {v2 .. v10}, LX/06Nv;-><init>(LX/04Rv;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/util/List;IZZZZ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, p1, LX/06QL;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Gdk;->A00:LX/0Gdk;

    const-class v0, LX/0Bb0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb0;

    invoke-virtual {v0, v4, v3}, LX/0Bb0;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/07Vx;LX/06QL;Ljava/util/List;)V
    .locals 8

    iget-object v5, p1, LX/06QL;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, p1, LX/06QL;->A05:LX/00WW;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/00WW;->A4j:Ljava/lang/String;

    if-eqz v6, :cond_2

    sget-object v1, LX/0Bb2;->A08:LX/09oN;

    iget-object v0, p1, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v4

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v7}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/model/shopping/ProductTag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v0, p0, LX/07Vx;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0Bb2;->A05(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/06QL;)V
    .locals 5

    iget-object v4, p0, LX/06QL;->A05:LX/00WW;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/06QL;->A0n:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v3

    iget-boolean v0, p0, LX/06QL;->A0o:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0AHG;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0AHG;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0AHG;->A0B:LX/0Bay;

    sget-object v1, LX/0AHG;->A0E:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06QL;->A05:LX/00WW;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06QL;->A00:LX/04y6;

    invoke-static {v0, v1}, LX/09yL;->A01(LX/04y6;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DpQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v4}, LX/06QL;->A02(LX/00WW;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/06QL;->A0Z(Z)Z

    move-result v0

    iput-boolean v0, p0, LX/06QL;->A0n:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/06QL;->A0e:LX/07mo;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/06QL;->A0S:Ljava/util/List;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/06QL;->A0f:LX/17zb;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130f00066b21L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0Gaj;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/06QL;->A0f:LX/17zb;

    :cond_0
    return-void
.end method

.method public static final A0C(LX/06QL;)V
    .locals 4

    iget-object v3, p0, LX/06QL;->A05:LX/00WW;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/06QL;->A0k:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    iget-object v2, v0, LX/06Nv;->A01:LX/04Rv;

    iget-object v0, v3, LX/00WW;->A0o:LX/04Rv;

    invoke-static {v0}, LX/0ANJ;->A08(LX/04Rv;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/0ANJ;->A08(LX/04Rv;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/06QL;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, LX/06QL;->A05(LX/04Rv;LX/06QL;)V

    :cond_0
    iput-object v2, v3, LX/00WW;->A0o:LX/04Rv;

    :cond_1
    return-void
.end method

.method public static final A0D(LX/06QL;LX/04D4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 9

    invoke-static {p0}, LX/0AMW;->A0G(LX/06QL;)LX/04Rv;

    move-result-object v3

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/06QL;->A04(LX/04Rv;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v2, p4, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8315c0000a0795L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alert"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, v3, LX/04Rv;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qv;

    iget-object v7, v0, LX/04Qv;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/04Qv;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/04Qv;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v5, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A08:LX/02ZI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0119;->A0K(LX/06cn;)LX/03o9;

    move-result-object v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Re8;->A00(Landroid/content/Context;LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/04D4;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Ol;->A02:LX/03Ol;

    if-eq v1, v0, :cond_6

    iget-object v2, p0, LX/06QL;->A09:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/06QL;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A6I;

    const-string v0, "relevance_tip_resolved"

    invoke-static {v2, v1, v0, v5}, LX/0A6I;->A01(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0A6I;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object v5, p0, LX/06QL;->A09:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v5, p0}, LX/06QL;->A09(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/06QL;)V

    return-void

    :cond_8
    if-eqz v2, :cond_b

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v5, 0x0

    :goto_3
    iget-boolean v0, p1, LX/04D4;->A03:Z

    if-eqz v0, :cond_a

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iget-boolean v0, p1, LX/04D4;->A02:Z

    new-instance v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A01:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    iput-object p2, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A02:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A05:Z

    iput-object v2, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    iput-object p3, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/06QL;->A09:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v1, p0}, LX/06QL;->A09(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/06QL;)V

    return-void

    :cond_a
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/04D4;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Ol;->A02:LX/03Ol;

    if-ne v1, v0, :cond_c

    const/4 v5, 0x1

    goto :goto_3

    :cond_d
    return-void
.end method

.method public static final A0E(LX/06QL;Ljava/util/List;)V
    .locals 11

    iget-object v1, p0, LX/06QL;->A05:LX/00WW;

    move-object v5, p1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/00WW;->A5O:Ljava/util/ArrayList;

    :cond_0
    iget-object v1, p0, LX/06QL;->A0j:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    iget-boolean v7, v0, LX/06Nv;->A06:Z

    iget-object v3, v0, LX/06Nv;->A01:LX/04Rv;

    iget-boolean v8, v0, LX/06Nv;->A07:Z

    iget-boolean v9, v0, LX/06Nv;->A05:Z

    iget-boolean v10, v0, LX/06Nv;->A04:Z

    iget v6, v0, LX/06Nv;->A00:I

    iget-object v4, v0, LX/06Nv;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    new-instance v2, LX/06Nv;

    invoke-direct/range {v2 .. v10}, LX/06Nv;-><init>(LX/04Rv;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/util/List;IZZZZ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06QL;->A0B:LX/09qU;

    iget-object v0, p0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DpQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06QL;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/06QL;->A0l:Z

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v2, LX/09qU;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v2, LX/09qU;->A01:Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/06QL;->A0m:Z

    goto :goto_0
.end method

.method private final A0F(LX/00WW;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Z)Z
    .locals 19

    move-object/from16 v11, p2

    move-object/from16 v4, p0

    invoke-static {v4}, LX/06QL;->A03(LX/06QL;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v4, LX/06QL;->A0Q:Ljava/util/List;

    sget-object v6, LX/0ANJ;->A00:LX/0ANJ;

    invoke-static/range {v16 .. v16}, LX/0ANJ;->A0D(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    const/4 v9, 0x1

    move/from16 v10, p5

    if-eqz p5, :cond_2

    iget-object v0, v4, LX/06QL;->A0T:Ljava/util/Set;

    invoke-static {v8, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/06QL;->A0k:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    iget-object v0, v0, LX/06Nv;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v6, v0, v5}, LX/0ANJ;->A0O(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v12, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A07:LX/04Lu;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/04Lu;->A03:Ljava/lang/String;

    :goto_1
    move-object/from16 v17, p4

    if-eqz p4, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v7

    :goto_2
    iget-object v0, v4, LX/06QL;->A0J:Ljava/lang/String;

    move-object v6, v3

    if-nez p5, :cond_3

    move-object v6, v0

    :cond_3
    iget-object v5, v4, LX/06QL;->A0Q:Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/0ANJ;->A0D(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/04HQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/04HQ;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/04HQ;->A02:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v1, LX/04HQ;->A04:Ljava/util/List;

    iput v7, v1, LX/04HQ;->A00:I

    iput-object v6, v1, LX/04HQ;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/04HQ;->A06:Ljava/util/List;

    iput-object v0, v1, LX/04HQ;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/06QL;->A0B:LX/09qU;

    invoke-virtual {v0, v1, v10}, LX/09qU;->A00(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v8, v4, LX/06QL;->A0T:Ljava/util/Set;

    iget-object v8, v4, LX/06QL;->A0O:Ljava/util/ArrayList;

    if-eqz v8, :cond_6

    if-eqz p2, :cond_6

    iget-object v0, v4, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DpQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/06QL;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-boolean v0, v4, LX/06QL;->A0l:Z

    :goto_3
    if-nez v0, :cond_6

    iput-object v3, v4, LX/06QL;->A0O:Ljava/util/ArrayList;

    :goto_4
    iget-object v12, v4, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/06QL;->A02:LX/06ey;

    iget-object v0, v4, LX/06QL;->A0M:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v3, v4, LX/06QL;->A0Q:Ljava/util/List;

    iget-object v6, v4, LX/06QL;->A0J:Ljava/lang/String;

    invoke-static {v9, v12, v7}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    iget-object v4, v13, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v4, :cond_c

    if-eqz p3, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    return v14

    :cond_5
    iget-boolean v0, v4, LX/06QL;->A0m:Z

    goto :goto_3

    :cond_6
    move-object v8, v3

    goto :goto_4

    :cond_7
    invoke-static {v4, v3}, LX/06QL;->A0E(LX/06QL;Ljava/util/List;)V

    iget-object v1, v4, LX/06QL;->A0B:LX/09qU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09qU;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/09qU;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/06QL;->A0T:Ljava/util/Set;

    invoke-static {v5, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/06QL;->A0T:Ljava/util/Set;

    :cond_8
    iget-object v0, v4, LX/06QL;->A0T:Ljava/util/Set;

    invoke-static {v0, v8}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_9
    return v9

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v2, v3

    goto/16 :goto_1

    :cond_c
    invoke-static {v12}, LX/04tL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v12}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    return v14

    :cond_d
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v1, v3}, LX/0119;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_6

    :cond_f
    invoke-static {v3, v5}, LX/0119;->A0c(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-nez v0, :cond_11

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "pte"

    invoke-static {v1, v5, v0, v15}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_12
    invoke-static {v15}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/00WW;->A5O:Ljava/util/ArrayList;

    :cond_13
    iget-object v0, v13, LX/00WW;->A5C:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    if-nez p2, :cond_14

    invoke-static {v4, v2}, LX/09yL;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_14
    const/4 v1, 0x0

    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p3, :cond_15

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    xor-int/lit8 v4, v1, 0x1

    invoke-static {v12}, LX/04tL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v3, "seller"

    :goto_8
    const-string v2, "reels"

    new-instance v1, LX/0A9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0A9Q;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0A9Q;->A09:Ljava/util/ArrayList;

    iput-object v7, v1, LX/0A9Q;->A01:LX/06ey;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0A9Q;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0A9Q;->A07:Ljava/util/ArrayList;

    iput-object v2, v1, LX/0A9Q;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0A9Q;->A08:Ljava/util/ArrayList;

    iput-object v6, v1, LX/0A9Q;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0A9Q;->A0B:Ljava/util/List;

    iput-boolean v4, v1, LX/0A9Q;->A0C:Z

    iput-object v3, v1, LX/0A9Q;->A05:Ljava/lang/String;

    iput-boolean v10, v1, LX/0A9Q;->A0D:Z

    iput-object v8, v1, LX/0A9Q;->A0A:Ljava/util/List;

    invoke-virtual {v1}, LX/0A9Q;->A02()V

    return v9

    :cond_17
    const-string v3, "opt"

    goto :goto_8
.end method


# virtual methods
.method public final A0U()LX/04Mo;
    .locals 7

    invoke-static {p0}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const v5, 0x7f130bfe

    :goto_0
    const v6, 0x7f135090

    new-instance v0, LX/04Mo;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ANF;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const v5, 0x7f130bff

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0V()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;
    .locals 5

    iget-object v0, p0, LX/06QL;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/07SL;->A04:LX/07SL;

    sget-object v2, LX/07Vf;->A03:LX/07Vf;

    iget-object v0, p0, LX/06QL;->A0M:Ljava/lang/String;

    new-instance v1, LX/09tK;

    invoke-direct {v1, v3, v2, v4, v0}, LX/09tK;-><init>(LX/07SL;LX/07Vf;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06QL;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/09tK;->A0E:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/09tK;->A0K:Z

    invoke-virtual {v1}, LX/09tK;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    return-object v0
.end method

.method public final A0W()LX/0AHG;
    .locals 4

    iget-object v3, p0, LX/06QL;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DpQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, p0, LX/06QL;->A0E:LX/0BFz;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0BFz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0AHG;

    invoke-direct {v2}, LX/0AHG;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/0AHG;

    if-nez v2, :cond_4

    :cond_1
    iget-object v0, p0, LX/06QL;->A0D:LX/0AHG;

    return-object v0

    :cond_2
    const/16 v0, 0x27

    new-instance v1, LX/0pBb;

    invoke-direct {v1, v3, p0, v0}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0BFz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, LX/0AHG;

    invoke-direct {v2}, LX/0AHG;-><init>()V

    invoke-virtual {v1, v2}, LX/0pBb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, LX/0AHG;

    const/16 v1, 0x33

    new-instance v0, LX/0NtU;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0AHG;->A02:Lkotlin/jvm/functions/Function0;

    :cond_4
    return-object v2
.end method

.method public final A0X()Ljava/util/Set;
    .locals 3

    invoke-static {p0}, LX/0AMW;->A0G(LX/06QL;)LX/04Rv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/04Qv;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_1
    return-object v2
.end method

.method public final A0Y()V
    .locals 3

    iget-object v0, p0, LX/06QL;->A0F:LX/08Jc;

    iget-object v0, v0, LX/08Jc;->A02:LX/0JaD;

    invoke-interface {v0}, LX/0JaD;->GaN()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/06QL;->A0s:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/06QL;->A0s:Z

    iget-object v0, p0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DpQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AHG;->A02:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v2, p0, LX/06QL;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v1, LX/0Bb2;->A08:LX/09oN;

    iget-object v0, p0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Bb2;->A03(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A0Z(Z)Z
    .locals 9

    move-object v3, p0

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A07:LX/04Lu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04Lu;->A03:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06QL;->A00:LX/04y6;

    invoke-static {v0, v1}, LX/09yL;->A01(LX/04y6;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/06QL;->A05:LX/00WW;

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0DpQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move v8, p1

    if-eqz v0, :cond_4

    invoke-direct {p0, v4}, LX/06QL;->A02(LX/00WW;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    iget-object v1, p0, LX/06QL;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/06QL;->A0g:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/06QL;->A0H:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06QL;->A0H:Ljava/lang/Boolean;

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    move-object v7, v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    goto :goto_2

    :cond_5
    iget-object v7, p0, LX/06QL;->A0R:Ljava/util/List;

    iget-object v5, p0, LX/06QL;->A0N:Ljava/util/ArrayList;

    :goto_2
    invoke-direct/range {v3 .. v8}, LX/06QL;->A0F(LX/00WW;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method
