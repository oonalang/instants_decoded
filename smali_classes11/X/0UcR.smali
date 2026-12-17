.class public final LX/0UcR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A0F:LX/0RJb;


# instance fields
.field public A00:LX/0QEi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

.field public A03:LX/0Xum;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Z

.field public volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RJb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UcR;->A0F:LX/0RJb;

    return-void
.end method

.method private final A00(LX/0oAB;IIIZ)V
    .locals 38

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0UcR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0RJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0pge;

    move-result-object v0

    sget-object v11, LX/0IIs;->A00:LX/0IIs;

    new-instance v3, LX/0QHj;

    invoke-direct {v3, v10}, LX/0QHj;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v11}, LX/0QHj;->A01(LX/0RgH;)Z

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v12, p1

    move/from16 v35, p2

    move/from16 v6, p3

    move/from16 v5, p5

    if-eqz v1, :cond_5

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/0KXG;

    if-eqz v8, :cond_4

    iget-object v7, v8, LX/0KXG;->A02:LX/0L6y;

    if-eqz v7, :cond_4

    sget-object v1, LX/0KWW;->A07:LX/0KWW;

    invoke-static {v10, v7, v1}, LX/0Re1;->A01(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v9, v11, LX/0RgH;->A01:LX/0KWW;

    const/4 v7, 0x0

    sget-object v1, LX/0KWW;->A07:LX/0KWW;

    if-ne v9, v1, :cond_0

    const/4 v7, 0x1

    :cond_0
    sget-object v9, LX/0RZq;->A00:LX/0RZq;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v7, :cond_2

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/0KXG;->A01:LX/0L3m;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0L3m;->A01:Ljava/lang/String;

    :cond_1
    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const/4 v15, 0x0

    const/16 v23, 0x0

    const-string v18, "hidden_words_badge"

    const-wide/16 v21, -0x1

    move-object/from16 v17, v2

    move-object/from16 v20, v0

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    invoke-virtual/range {v9 .. v27}, LX/0RZq;->A03(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    :goto_1
    invoke-static {v10}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v7

    new-instance v2, LX/0GNS;

    invoke-direct {v2, v4, v6, v5}, LX/0GNS;-><init>(LX/0UcR;IZ)V

    const/16 v1, 0xb

    new-instance v0, LX/0xag;

    invoke-direct {v0, v1, v3, v4, v11}, LX/0xag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A03(LX/06gu;LX/06eA;LX/06ml;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    if-eqz v8, :cond_3

    iget-object v1, v8, LX/0KXG;->A01:LX/0L3m;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0L3m;->A01:Ljava/lang/String;

    :cond_3
    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const/4 v15, 0x0

    const/16 v23, 0x0

    const-string v18, "hidden_words_badge"

    const-wide/16 v21, -0x1

    move-object/from16 v17, v2

    move-object/from16 v20, v0

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    invoke-virtual/range {v9 .. v27}, LX/0RZq;->A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object/from16 v16, v2

    goto :goto_0

    :cond_5
    iget-object v7, v4, LX/0UcR;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QHj;

    invoke-direct {v1, v7}, LX/0QHj;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v11}, LX/0QHj;->A02(LX/0RgH;)Z

    move-result v37

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/0KXG;

    if-eqz v8, :cond_7

    iget-object v7, v8, LX/0KXG;->A02:LX/0L6y;

    if-eqz v7, :cond_7

    sget-object v1, LX/0KWW;->A07:LX/0KWW;

    invoke-static {v10, v7, v1}, LX/0Re1;->A01(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/0KXG;->A01:LX/0L3m;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0L3m;->A01:Ljava/lang/String;

    :cond_6
    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    const/4 v13, 0x0

    const-string v21, "hidden_words_badge"

    const/16 v27, 0x0

    const v24, 0x3a199e24

    const-wide/16 v25, -0x1

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v23, v1

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move-object/from16 v20, v2

    invoke-static/range {v10 .. v31}, LX/0RZq;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0PQc;LX/0nmz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/08wv;

    move-result-object v2

    new-instance v1, LX/0GNU;

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v19

    move-object/from16 v33, v0

    move/from16 v34, v6

    move/from16 v36, v5

    invoke-direct/range {v26 .. v37}, LX/0GNU;-><init>(LX/0IIs;LX/0oAB;LX/0QHj;LX/0UcR;Ljava/lang/String;Ljava/util/UUID;LX/0pge;IIZZ)V

    invoke-virtual {v2, v1}, LX/08wv;->A00(LX/06ml;)V

    const v1, 0x1dde5834

    const/4 v0, 0x1

    move/from16 v3, p4

    invoke-static {v2, v13, v1, v3, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_7
    move-object/from16 v19, v2

    goto :goto_2
.end method

.method public static final A01(LX/0CS2;LX/0UcR;I)V
    .locals 20

    sget-object v0, LX/0QrK;->A00:LX/0QrK;

    move-object/from16 v4, p1

    iget-object v3, v4, LX/0UcR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0QrK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Rd1;->A00:LX/0Rd1;

    invoke-static {v3}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/0Rd1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8102b0001e09f2L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/0L3m;->A06:LX/0L3m;

    :goto_0
    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v12

    invoke-static {v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v9

    sget-object v10, LX/0IIs;->A00:LX/0IIs;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0KVD;->A03:LX/0KVD;

    const-string v16, "hidden_words_badge"

    const/4 v0, 0x1

    move-object/from16 v13, p0

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 p0, v0

    move/from16 p1, v2

    move/from16 v17, v2

    invoke-virtual/range {v9 .. v21}, LX/0RQA;->A0M(LX/0RgH;LX/0L3m;LX/0oA8;LX/0CS2;LX/0KVD;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    iput-boolean v0, v4, LX/0UcR;->A0E:Z

    iget-object v5, v13, LX/0CS2;->A04:LX/0DIE;

    iget-boolean v0, v5, LX/0DIE;->A05:Z

    iput-boolean v0, v4, LX/0UcR;->A0D:Z

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0P6A;->A00:LX/0Bay;

    sget-object v6, LX/0P6A;->A01:[LX/1Lzn;

    aget-object v6, v6, v2

    invoke-static {v8, v7, v6, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-object v6, v4, LX/0UcR;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820bdf00021833L

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v13

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820bdf00041835L

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NYD;->A00(J)I

    move-result v15

    invoke-virtual {v9, v10, v11, v12}, LX/0RQA;->A09(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPv;->A04:Z

    invoke-static {v5, v0}, LX/0OBO;->A00(LX/0DIE;Z)LX/0DPv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v12

    move/from16 v14, p2

    move-object v11, v4

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0UcR;->A00(LX/0oAB;IIIZ)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1
    invoke-static {v3}, LX/0Nq2;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeN;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0TvO;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0TvO;-><init>(LX/0RgH;ZZZ)V

    invoke-virtual {v3, v0}, LX/0UeN;->A00(LX/0TvO;)V

    return-void

    :cond_2
    sget-object v11, LX/0L3m;->A05:LX/0L3m;

    goto/16 :goto_0
.end method

.method public static final A02(Ljava/lang/String;Z)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v2, LX/02ya;->A00:LX/02ya;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "error_message"

    const v5, 0x2239257f

    invoke-interface {v1, v5, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "HiddenWordsBadgeProvider"

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x43

    new-instance v0, LX/0oxH;

    invoke-direct {v0, p0, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v3, v0, v5}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method

.method public static final A03(Z)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/02ya;->A00:LX/02ya;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const v1, 0x2239338e

    const/4 v0, 0x2

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/0CS2;IZ)V
    .locals 14

    sget-object v4, LX/02ya;->A00:LX/02ya;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const v0, 0x2239257f

    const/4 v6, 0x2

    invoke-interface {v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    if-eqz p3, :cond_9

    iget-object v0, p1, LX/0CS2;->A04:LX/0DIE;

    iget-object v0, v0, LX/0DIE;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0EGY;

    iget-object v0, v1, LX/0EGY;->A02:LX/0DJU;

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0UcR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0Ri2;->A02(Lcom/instagram/common/session/UserSession;LX/0DJU;)LX/0Wjn;

    move-result-object v4

    iget-object v0, v1, LX/0EGY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Rq0;

    invoke-static {v7, v0}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    check-cast v1, LX/0IJh;

    invoke-virtual {v4, v1}, LX/0Wjn;->A0D(LX/0IJh;)V

    invoke-virtual {v4, v7}, LX/0Wjn;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v10

    const v7, 0x223937ac

    invoke-interface {v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v9, "is_hidden_words_available"

    iget-object v4, p0, LX/0UcR;->A02:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v0, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x208100af000001b6L    # 4.057974667161936E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v5, v7, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09()Z

    move-result v1

    const-string v0, "is_hidden_words_ready"

    invoke-interface {v5, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    if-eqz v1, :cond_9

    invoke-static {v4, v8}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v5, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v4, p0, LX/0UcR;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p0, LX/0UcR;->A05:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object v3, p0, LX/0UcR;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGY;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cr3;

    iget-object v0, v0, LX/0EGY;->A02:LX/0DJU;

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJU;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cr3;

    iget-object v9, v1, LX/0DJU;->A1G:Ljava/lang/String;

    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v12, v0, LX/0Cr3;->A01:Z

    if-eqz v12, :cond_6

    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v8, p0, LX/0UcR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Cr3;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0DJU;->A0z:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_4
    invoke-static/range {v8 .. v13}, LX/0SAt;->A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v4

    iget-object v1, p0, LX/0UcR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, LX/0UcR;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0UcR;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    iget-object v3, p0, LX/0UcR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143b00127199L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v2, p2

    if-eqz v0, :cond_a

    const/4 v1, 0x3

    new-instance v0, LX/0olC;

    invoke-direct {v0, v2, v1, p1, p0}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0FAr;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    invoke-static {p1, p0, v2}, LX/0UcR;->A01(LX/0CS2;LX/0UcR;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0UcR;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0UcR;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0UcR;->A06:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0UcR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, LX/0UcR;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A06(Z)V
    .locals 7

    if-eqz p1, :cond_0

    sget-object v1, LX/02ya;->A00:LX/02ya;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const v0, 0x2239338e

    invoke-interface {v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const v5, 0x2239257f

    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v4, "is_hidden_words_available"

    iget-object v3, p0, LX/0UcR;->A02:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v0, v3, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208100af000001b6L    # 4.057974667161936E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v6, v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "is_hidden_words_ready"

    invoke-virtual {v3}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09()Z

    move-result v0

    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final A07(Z)V
    .locals 11

    move-object v5, p0

    iget-object v2, p0, LX/0UcR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RJb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UcR;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v3, p0, LX/0UcR;->A02:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-virtual {v3}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UcR;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Nq2;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeN;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TvO;

    invoke-direct {v0, v1, v4, v4, v4}, LX/0TvO;-><init>(LX/0RgH;ZZZ)V

    invoke-virtual {v2, v0}, LX/0UeN;->A00(LX/0TvO;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d9f00001a5dL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    if-gtz v7, :cond_2

    const/16 v7, 0x14

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    const/16 v8, 0x14

    :cond_3
    invoke-virtual {v3}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A()Z

    move-result v10

    const/4 v6, 0x0

    const/4 v9, 0x3

    invoke-direct/range {v5 .. v10}, LX/0UcR;->A00(LX/0oAB;IIIZ)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0UcR;->A02:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v1, p0, LX/0UcR;->A03:LX/0Xum;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0UcR;->A00:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    return-void
.end method
