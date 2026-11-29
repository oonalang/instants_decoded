.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/06hm;

.field public A04:LX/04lq;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06jf;

.field public A07:LX/0Nm6;

.field public A08:LX/0OvF;

.field public A09:LX/0NSa;

.field public A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

.field public A0B:LX/0QJE;

.field public A0C:LX/0LGn;

.field public A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

.field public A0E:LX/0HmV;

.field public A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

.field public A0G:LX/0Mx4;

.field public A0H:Ljava/util/HashMap;

.field public A0I:Ljava/util/LinkedHashMap;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Set;

.field public A0L:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0M:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0N:LX/0ZHm;

.field public A0O:LX/07tp;

.field public A0P:LX/07tp;

.field public A0Q:LX/07tp;

.field public A0R:LX/07yb;

.field public A0S:LX/07yb;

.field public A0T:LX/07ya;

.field public A0U:LX/07ya;

.field public A0V:LX/07ya;

.field public A0W:LX/07ya;

.field public A0X:LX/07ya;

.field public A0Y:LX/07ya;

.field public A0Z:LX/07ya;

.field public A0a:LX/07ya;

.field public A0b:LX/07ya;

.field public A0c:LX/07ya;

.field public A0d:LX/07ya;

.field public A0e:LX/07ya;

.field public A0f:LX/1AHM;

.field public A0g:LX/1AHM;

.field public A0h:LX/19yo;

.field public A0i:LX/19yo;

.field public A0j:LX/19yo;

.field public A0k:LX/19yo;

.field public A0l:LX/19yo;

.field public A0m:LX/19yo;

.field public A0n:LX/19yo;

.field public A0o:LX/19yo;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public volatile A0u:Z

.field public volatile A0v:Z


# direct methods
.method public static final A00(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    const/4 v3, 0x6

    instance-of v0, p2, LX/0Qyb;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Qyb;

    iget v0, v4, LX/0Qyb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qyb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyb;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Qyb;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Qyb;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Qyb;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0Qyb;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v6, LX/0CO1;

    move-object v10, v6

    move-object v11, v9

    move-object v12, v9

    move-object p0, p1

    move-object p1, v9

    move-object p2, v9

    invoke-direct/range {v10 .. v15}, LX/0CO1;-><init>(LX/0IN0;LX/0CD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v11

    new-instance v5, LX/0YoN;

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v11}, LX/0YoN;-><init>(LX/0CO1;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/06lx;)V

    iput-object v8, v4, LX/0Qyb;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0Qyb;->A04:Ljava/lang/Object;

    iput-object v11, v4, LX/0Qyb;->A05:Ljava/lang/Object;

    iput v0, v4, LX/0Qyb;->A00:I

    move-wide/from16 v0, p4

    invoke-static {v4, v5, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v11, v4, LX/0Qyb;->A05:Ljava/lang/Object;

    check-cast v11, LX/06lx;

    iget-object v6, v4, LX/0Qyb;->A04:Ljava/lang/Object;

    iget-object v0, v4, LX/0Qyb;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    iget-object v9, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    return-object v6

    :cond_5
    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0QJE;

    iget-object v0, v0, LX/0QJE;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v6, 0x0

    invoke-virtual {v0, v9, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0CO1;

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/0CO1;-><init>(LX/0IN0;LX/0CD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static final A01(LX/0BNg;LX/0Mx7;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Z)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0BNg;->A05:Ljava/lang/String;

    move-object/from16 v6, p2

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v15, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_e

    iget-object v14, v4, LX/0Mx7;->A04:LX/0BOu;

    iget-object v8, v4, LX/0Mx7;->A05:LX/0HHQ;

    :goto_0
    iget-object v3, v5, LX/0BNg;->A02:LX/0Bx6;

    if-eqz v3, :cond_d

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_1
    iget-object v2, v5, LX/0BNg;->A04:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    if-eqz p1, :cond_c

    iget-object v0, v4, LX/0Mx7;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    :goto_2
    iget-object v11, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:LX/0Nm6;

    if-eqz v14, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v14, LX/0BOu;->A04:J

    invoke-static {v6, v7, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v19

    :goto_3
    iget-object v13, v5, LX/0BNg;->A01:LX/0IN0;

    if-nez v13, :cond_3

    sget-object v13, LX/0IN0;->A04:LX/0IN0;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Bx6;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v5, LX/0BNg;->A06:Ljava/lang/String;

    :cond_5
    if-eqz p1, :cond_a

    iget-object v10, v4, LX/0Mx7;->A08:Ljava/lang/String;

    :goto_4
    if-eqz v8, :cond_9

    iget-object v9, v8, LX/0HHQ;->A02:Ljava/lang/String;

    iget-object v6, v8, LX/0HHQ;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0HHQ;->A01:Ljava/lang/String;

    :goto_5
    iget v7, v5, LX/0BNg;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v12, LX/0GLc;->A03:LX/0GLc;

    :goto_6
    if-eqz p1, :cond_6

    iget-object v7, v4, LX/0Mx7;->A0A:Ljava/util/List;

    invoke-static {v7}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v4, v7}, LX/0Mx7;->A00(LX/0Mx7;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v15

    :goto_7
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v6

    move-object/from16 p2, v0

    invoke-virtual/range {v11 .. v24}, LX/0Nm6;->A0i(LX/0GLc;LX/0IN0;LX/0BOu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    if-eqz v3, :cond_0

    sget-object v1, LX/0PKm;->A00:LX/0PKm;

    iget-object v0, v5, LX/0BNg;->A08:Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v2, v0}, LX/0PKm;->A00(LX/0Bx6;Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    move-object/from16 v18, v15

    goto :goto_7

    :cond_7
    sget-object v12, LX/0GLc;->A02:LX/0GLc;

    goto :goto_6

    :cond_8
    move-object v12, v15

    goto :goto_6

    :cond_9
    move-object v9, v15

    move-object v6, v15

    move-object v0, v15

    goto :goto_5

    :cond_a
    move-object v10, v15

    goto :goto_4

    :cond_b
    move-object/from16 v19, v15

    goto :goto_3

    :cond_c
    move-object v2, v15

    goto :goto_2

    :cond_d
    move-object v3, v15

    goto/16 :goto_1

    :cond_e
    move-object v14, v15

    move-object v8, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/0CO1;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V
    .locals 4

    iget-object v3, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0CO1;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T:LX/07ya;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(LX/0CD3;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/00XL;Ljava/lang/String;)V
    .locals 8

    move-object v6, p0

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x41fb41ba

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/09P7;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0xa

    new-instance v3, LX/0jfm;

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/0jfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jfm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07ya;

    :cond_0
    invoke-interface {v14}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvu;

    iget-object v1, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v27, p1

    move-object/from16 v1, v27

    if-ne v1, v2, :cond_3

    if-nez p2, :cond_2

    iget-object v11, v0, LX/0Bvu;->A07:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-wide v4, v0, LX/0Bvu;->A00:J

    iget-object v1, v0, LX/0Bvu;->A0I:LX/06ah;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Bvu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Bvu;->A04:LX/0RUR;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0Bvu;->A0D:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Bvu;->A0E:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0Bvu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Bvu;->A06:LX/00XL;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0Bvu;->A0B:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Bvu;->A08:Ljava/lang/Integer;

    move-object/from16 v26, v1

    iget-object v15, v0, LX/0Bvu;->A0H:Ljava/lang/String;

    iget-object v10, v0, LX/0Bvu;->A0A:Ljava/lang/Integer;

    iget-object v9, v0, LX/0Bvu;->A0J:LX/0gno;

    iget-boolean v8, v0, LX/0Bvu;->A0L:Z

    iget-object v7, v0, LX/0Bvu;->A05:LX/0BtT;

    iget-boolean v6, v0, LX/0Bvu;->A0K:Z

    iget-object v3, v0, LX/0Bvu;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/0Bvu;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0Bvu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static/range {v24 .. v24}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Bvu;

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

    invoke-direct/range {v17 .. v40}, LX/0Bvu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0RUR;LX/0BtT;LX/00XL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/0gno;JZZ)V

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
    invoke-interface {v14, v13, v12}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A05(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x3b

    new-instance v3, LX/0jaX;

    invoke-direct {v3, p1, v0}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jaX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A06(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/04vf;->A00:LX/07to;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    invoke-static {p1, p0, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    return-void
.end method


# virtual methods
.method public final A0H()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A03:LX/06hm;

    const-class v1, LX/0MTg;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A04:LX/04lq;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-super {p0}, LX/04vf;->A0H()V

    return-void
.end method

.method public final A0I(LX/0WcA;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    const/16 v5, 0x10

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0Qyh;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0Qyh;

    iget v0, v8, LX/0Qyh;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v8, LX/0Qyh;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v8, LX/0Qyh;->A00:I

    :goto_0
    iget-object v2, v8, LX/0Qyh;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, v8, LX/0Qyh;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0Qyh;

    invoke-direct {v8, v7, v6, v5}, LX/0Qyh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:LX/0Nm6;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/0GRO;->A0a:LX/0GRO;

    invoke-static {v3}, LX/0Nm6;->A00(LX/0WcA;)LX/0GM2;

    move-result-object v9

    const/4 v10, 0x0

    move-object v13, v10

    move-object v15, v10

    move-object v12, v0

    move-object v14, v1

    invoke-static/range {v9 .. v15}, LX/0Nm6;->A0K(LX/0GM2;LX/0GOL;LX/0GRO;LX/0Nm6;LX/0BjB;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-static {v1, v3, v8, v4}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-virtual {v0, v3, v1, v8}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02(LX/0WcA;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v8, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WcA;

    iget-object v0, v8, LX/0Qyh;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    check-cast v2, LX/0WcK;

    invoke-virtual {v8}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v14, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:LX/0Nm6;

    invoke-static {v4, v1, v3, v2}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0GRO;->A0Z:LX/0GRO;

    invoke-static {v3}, LX/0Nm6;->A00(LX/0WcA;)LX/0GM2;

    move-result-object v5

    sget-object v0, LX/0Pp4;->A00:LX/0Pp4;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, LX/0GLi;->A03:LX/0GLi;

    :goto_1
    instance-of v0, v2, LX/0CNv;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0CNv;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CNv;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Nm6;->A01(Ljava/lang/Integer;)LX/0GN0;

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

    invoke-static/range {v3 .. v29}, LX/0Nm6;->A0F(LX/0GM2;LX/0GM2;LX/0GM2;LX/0GMy;LX/0GOL;LX/0GN0;LX/0GRO;LX/0GMK;LX/0GLi;LX/0GMc;LX/0Dxz;LX/0Nm6;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0Pp4;->A00:LX/0Pp4;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_6
    instance-of v0, v2, LX/0CNv;

    if-eqz v0, :cond_7

    sget-object v11, LX/0GLi;->A02:LX/0GLi;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0J(LX/0FyY;LX/0faJ;IZZ)Ljava/lang/Object;
    .locals 25

    move/from16 v11, p5

    const/4 v10, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Qv1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/0Qv1;

    iget v0, v15, LX/0Qv1;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v15, LX/0Qv1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0Qv1;->A00:I

    :goto_0
    iget-object v13, v15, LX/0Qv1;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v15, LX/0Qv1;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0Qv1;

    invoke-direct {v15, v12, v3, v10}, LX/0Qv1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, LX/04vf;->A00:LX/07to;

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x1b97dc63

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06ar;->A06(II)LX/06as;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v12, v1, v3, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    iget-object v13, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iput-boolean v11, v15, LX/0Qv1;->A02:Z

    iput v9, v15, LX/0Qv1;->A00:I

    move-object/from16 v14, p1

    move/from16 v16, p3

    move/from16 v17, p4

    move/from16 v18, v11

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02(LX/0FyY;LX/0faJ;IZZ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v11, v15, LX/0Qv1;->A02:Z

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/0H4k;

    iget-object v14, v13, LX/0H4k;->A00:LX/0BzA;

    if-eqz v14, :cond_d

    iget-object v8, v13, LX/0H4k;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v7, :cond_4

    iput-boolean v9, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:Z

    :cond_4
    iget-object v15, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/07ya;

    const/16 v0, 0x25

    new-instance v6, LX/0Re1;

    invoke-direct {v6, v12, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v5, LX/0jaK;

    invoke-direct {v5, v12, v0}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v4, LX/0Re1;

    invoke-direct {v4, v12, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v3, LX/0ibn;

    invoke-direct {v3, v12, v0}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0ibn;

    invoke-direct {v2, v12, v0}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v9, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v16, LX/0FuX;->A04:LX/0FuX;

    goto :goto_1

    :cond_6
    iget-boolean v0, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:Z

    if-eqz v0, :cond_8

    sget-object v16, LX/0FuX;->A03:LX/0FuX;

    :goto_1
    const/16 v1, 0x1d

    new-instance v0, LX/0ikl;

    invoke-direct {v0, v14, v12, v1, v11}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v24}, LX/0JKp;->A00(LX/0FuX;LX/0BzA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07ya;)V

    iget-object v3, v14, LX/0BzA;->A07:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X:LX/07ya;

    invoke-interface {v0, v2, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b:LX/07ya;

    invoke-static {v0, v10}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_7
    if-ne v8, v7, :cond_d

    iget-object v0, v14, LX/0BzA;->A0H:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v16, LX/0FuX;->A02:LX/0FuX;

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v4, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/0Mx4;

    iget-object v0, v4, LX/0Mx4;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, "instantssample-"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1, v2, v5, v6}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v4, LX/0Mx4;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v4, LX/0Mx4;->A07:LX/07ya;

    :cond_c
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0Mx4;->A00(LX/0Mx4;)V

    iget-object v0, v4, LX/0Mx4;->A03:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_d
    iget-object v0, v13, LX/0H4k;->A01:Ljava/lang/Integer;

    if-nez v14, :cond_e

    const/4 v9, 0x0

    :cond_e
    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0H4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H4N;->A00:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/0H4N;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0K(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p2, LX/0033;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0033;

    iget v0, v6, LX/0033;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0033;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0033;->A00:I

    :goto_0
    iget-object v5, v6, LX/0033;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0033;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v7, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0033;

    invoke-direct {v6, p0, p2}, LX/0033;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput-object p1, v6, LX/0033;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0033;->A00:I

    invoke-virtual {v0, p1, v6}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A08(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v6, LX/0033;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0R:LX/07yb;

    iput-object p1, v6, LX/0033;->A01:Ljava/lang/Object;

    iput-boolean v3, v6, LX/0033;->A04:Z

    iput v7, v6, LX/0033;->A00:I

    invoke-interface {v0, p1, v6}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean v3, v6, LX/0033;->A04:Z

    iget-object v0, v6, LX/0033;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0E:LX/0HmV;

    iget-object v0, v0, LX/0HmV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v5, p0, LX/04vf;->A00:LX/07to;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v4, v0, LX/06ar;->A02:LX/0DXY;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0RBe;

    invoke-direct {v0, p0, v2, v1}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0W:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v0

    iget-object v0, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, p1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A0L(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x14

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0QzD;

    iget v0, v6, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzD;->A00:I

    :goto_0
    iget-object v2, v6, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0QzD;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0QzD;

    invoke-direct {v6, p0, p2, v3}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/06ul;

    invoke-direct {v0, p0, v2, p1, v1}, LX/06ul;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    iput v3, v6, LX/0QzD;->A00:I

    invoke-static {v6, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/Collection;

    iput v4, v6, LX/0QzD;->A00:I

    invoke-static {v2, v6}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0141;->A1b(Ljava/lang/Object;)Z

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

.method public final A0M(LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x15

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0QzD;

    iget v0, v3, LX/0QzD;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0QzD;->A00:I

    :goto_0
    iget-object v5, v3, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0QzD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0QzD;

    invoke-direct {v3, p0, p1, v4}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iput v6, v3, LX/0QzD;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0BzA;

    if-eqz v5, :cond_8

    iget-object v7, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/07ya;

    const/16 v0, 0x22

    new-instance v3, LX/0Re1;

    invoke-direct {v3, p0, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_4
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0C0i;

    iget-object v10, v2, LX/0C0i;->A01:LX/0BzA;

    iget-object v0, v10, LX/0BzA;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0C0i;->A00:LX/0FuX;

    sget-object v0, LX/0FuX;->A04:LX/0FuX;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0FuX;->A03:LX/0FuX;

    if-eq v1, v0, :cond_5

    iget-object v1, v10, LX/0BzA;->A03:LX/0BjB;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0BjB;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0BjB;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_5
    invoke-virtual {v3}, LX/0Re1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :goto_1
    invoke-interface {v7, v8, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_7

    iput-boolean v6, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0u:Z

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-virtual {v0, v5}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05(LX/0BzA;)V

    :cond_7
    iget-object v3, v5, LX/0BzA;->A07:Ljava/lang/Boolean;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b:LX/07ya;

    invoke-static {v0, v4}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_9
    invoke-static {v5, v3}, LX/0MPT;->A00(LX/0BzA;Lkotlin/jvm/functions/Function0;)LX/0BzA;

    move-result-object v1

    sget-object v0, LX/0FuX;->A02:LX/0FuX;

    new-instance v2, LX/0C0i;

    invoke-direct {v2, v0, v1}, LX/0C0i;-><init>(LX/0FuX;LX/0BzA;)V

    const/4 v9, 0x1

    goto :goto_1
.end method

.method public final A0N()V
    .locals 7

    iget-object v6, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0Bvu;

    iget-object v1, v0, LX/0Bvu;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6, v5, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0O()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0a:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/04vf;->A00:LX/07to;

    const/16 v0, 0x36

    invoke-static {p0, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final A0P()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0NFj;->A0A:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v0, 0x16

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    return-void
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/0gtn;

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

.method public final A0S(Z)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v1

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jf;

    invoke-static {v0}, LX/0Mg4;->A00(LX/06jf;)V

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, p0, LX/04vf;->A00:LX/07to;

    const/16 v0, 0x39

    invoke-static {p0, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_1
    return-void
.end method

.method public final A0T(Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02:LX/0WcA;

    iput-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:Ljava/lang/Long;

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/0gtn;

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method
