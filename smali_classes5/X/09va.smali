.class public final LX/09va;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/10AB;

.field public volatile A0B:J


# direct methods
.method private final A00(LX/0R12;JJ)V
    .locals 5

    iget-object v0, p0, LX/09va;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09va;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BI;

    iget-object v0, v0, LX/07BI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/09va;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07BI;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    cmp-long v0, p4, v1

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    sub-long/2addr p4, v0

    cmp-long v0, p2, p4

    if-ltz v0, :cond_1

    :cond_0
    const-wide/16 p2, -0x1

    :cond_1
    iget-object v2, v4, LX/07BI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/0tAg;

    invoke-direct {v0, p2, p3, v1}, LX/0tAg;-><init>(JI)V

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A01(LX/0R12;LX/09va;J)V
    .locals 14

    move-object v4, p1

    iget-object v0, p1, LX/09va;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02OD;->A00:LX/09AF;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v10, 0x0

    const v0, -0x7ac13958

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x5b

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    move-wide/from16 v12, p2

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    cmp-long v0, p2, p0

    if-gez v0, :cond_0

    iget-object v1, v4, LX/09va;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0A8l;->A00:LX/0A8l;

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v7, v9, v12, v13}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const v0, 0x651874e

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v3, LX/0AGf;

    invoke-direct/range {v3 .. v15}, LX/0AGf;-><init>(LX/09va;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;IJJ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    const-string v8, "0"

    goto :goto_0
.end method

.method public static final A02(LX/09va;Ljava/lang/String;J)V
    .locals 4

    iget-object v0, p0, LX/09va;->A0A:LX/10AB;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, v0, p2, p3}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x21

    new-instance v1, LX/0pBZ;

    invoke-direct {v1, p0, p1, v0}, LX/0pBZ;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    const-string v0, "ShortDramaResumeHandler.viewerPlaybackStateSink"

    invoke-virtual {v3, v2, v0, p0, v1}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final FAq(LX/0R12;LX/0Xz1;J)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09va;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02Nx;->A00:LX/09AE;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x5a

    invoke-static {v2, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    cmp-long v0, p3, v5

    if-gez v0, :cond_0

    iget-object v1, p0, LX/09va;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0A8q;->A00:LX/0A8q;

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/09va;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09va;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000b34b5fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02Nx;->A00:LX/09AE;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/09va;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p1, LX/0R12;->A00:I

    :cond_2
    invoke-static {p1, p0, p3, p4}, LX/09va;->A01(LX/0R12;LX/09va;J)V

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final FDa(LX/0R12;IIIZ)V
    .locals 26

    const/4 v11, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, p2

    int-to-long v0, v0

    move/from16 v2, p3

    int-to-long v4, v2

    move-object/from16 v8, p0

    move-object v12, v8

    move-object v13, v9

    move-wide v14, v0

    move-wide/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/09va;->A00(LX/0R12;JJ)V

    iget-object v2, v8, LX/09va;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, v8, LX/09va;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0l7m;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v15

    const-wide/16 v6, 0x0

    cmp-long v2, v15, v6

    if-lez v2, :cond_0

    cmp-long v2, v4, v6

    if-lez v2, :cond_0

    sget-object v2, LX/02OG;->A00:LX/09AG;

    invoke-static {v9, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x72d549b6

    invoke-interface {v6, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_0

    const/16 v17, 0x0

    const v2, -0x7ac13958

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v12, v8, LX/09va;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_4

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    const/4 v2, 0x1

    if-ne v13, v2, :cond_4

    :cond_0
    :goto_0
    iget-object v2, v8, LX/09va;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_2

    cmp-long v2, v0, v6

    if-lez v2, :cond_2

    sget-object v2, LX/02OJ;->A00:LX/09AJ;

    invoke-static {v9, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x72d549b6

    invoke-interface {v6, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v19, 0x0

    const v2, -0x7ac13958

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v8, LX/09va;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0A8n;->A00:LX/0A8n;

    invoke-virtual {v6, v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v12, v0, v6

    const-wide/16 v6, 0x1388

    cmp-long v2, v12, v6

    if-ltz v2, :cond_2

    :cond_1
    invoke-static {v10, v9, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const v2, 0x651874e

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v17

    :goto_1
    long-to-double v6, v0

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v12

    long-to-double v2, v4

    div-double/2addr v2, v12

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v4

    new-instance v12, LX/0AGd;

    move-wide/from16 v20, v6

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v18, v9

    move-object v13, v8

    invoke-direct/range {v12 .. v25}, LX/0AGd;-><init>(LX/09va;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;DDJ)V

    invoke-static {v12, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    return-void

    :cond_3
    const-string v17, "0"

    goto :goto_1

    :cond_4
    const-wide/16 v13, 0x64

    mul-long/2addr v13, v0

    div-long/2addr v13, v4

    cmp-long v2, v13, v15

    if-ltz v2, :cond_0

    sget-object v2, LX/0A8m;->A00:LX/0A8m;

    invoke-virtual {v12, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8110c300035fc5L

    invoke-static {v11, v12, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/02OE;->A00:LX/09qh;

    invoke-static {v9, v2}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    const v2, 0x6942258

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x651874e

    invoke-interface {v10, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v18

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v2

    new-instance v11, LX/0AFt;

    move-object v14, v6

    move-object v13, v7

    move-object v12, v8

    invoke-direct/range {v11 .. v18}, LX/0AFt;-><init>(LX/09va;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v11, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_5
    move-object/from16 v15, v17

    goto :goto_2
.end method

.method public final FM5(LX/0R12;J)V
    .locals 23

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/09va;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02OH;->A00:LX/09AH;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    const-wide/16 v2, 0x0

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v15

    :goto_0
    move-wide/from16 v4, p2

    move-object v12, v7

    move-wide v13, v4

    invoke-direct/range {v11 .. v16}, LX/09va;->A00(LX/0R12;JJ)V

    cmp-long v0, p2, v2

    if-lez v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_0

    const/16 v17, 0x0

    const v0, -0x7ac13958

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v21

    cmp-long v0, v21, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v11, LX/09va;->A0B:J

    sub-long v9, v0, v2

    const-wide/16 v7, 0x1f4

    cmp-long v2, v9, v7

    if-ltz v2, :cond_0

    iput-wide v0, v11, LX/09va;->A0B:J

    iget-object v1, v11, LX/09va;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0A8o;->A00:LX/0A8o;

    invoke-virtual {v1, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-static {v14, v1, v4, v5}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const v0, 0x651874e

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v0

    const/16 v18, 0x1

    new-instance v10, LX/0AGf;

    move-wide/from16 v19, v4

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v22}, LX/0AGf;-><init>(LX/09va;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;IJJ)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    const-string v15, "0"

    goto :goto_1

    :cond_2
    const-wide/16 v15, 0x0

    goto :goto_0
.end method

.method public final Fcm(LX/0R12;II)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/09va;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move/from16 v1, p3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/02OI;->A00:LX/09AI;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v8, 0x0

    const v0, -0x7ac13958

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_0

    const v0, 0x651874e

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    long-to-double v9, v11

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v0

    iget-object v1, p0, LX/09va;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0A8p;->A00:LX/0A8p;

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v0

    new-instance v3, LX/0AFu;

    invoke-direct/range {v3 .. v12}, LX/0AFu;-><init>(LX/09va;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;DJ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    const-string v7, "0"

    goto :goto_0
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
