.class public final LX/0FSk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06bu;

.field public A02:LX/0UbY;

.field public A03:LX/0GkR;

.field public A04:LX/0oaV;

.field public A05:LX/05Sz;

.field public A06:LX/0pip;


# direct methods
.method public static A00(LX/0ASE;LX/0NAm;LX/0FSk;LX/0FSk;LX/06H1;LX/0B8u;Lcom/instagram/model/direct/DirectShareTarget;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 36

    move-object/from16 v3, p2

    move-object/from16 v34, p8

    iget-object v1, v3, LX/0FSk;->A04:LX/0oaV;

    move-object/from16 p8, p6

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    iget-object v6, v3, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v12

    invoke-interface {v1, v7}, LX/0oaV;->CUU(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v8, v0, LX/0bqn;->A0a:LX/0Qp1;

    move-object/from16 v1, p7

    if-eqz p7, :cond_6

    if-eqz v8, :cond_6

    sget-object v0, LX/0L9j;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0Qp1;->A0J:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v8, LX/0Qp1;->A0H:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    iget-object v0, v8, LX/0Qp1;->A0I:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iget-boolean v0, v8, LX/0Qp1;->A0S:Z

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v8, LX/0Qp1;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v8, LX/0Qp1;->A0K:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    if-eqz v34, :cond_8

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p12, :cond_9

    :cond_8
    const/16 v34, 0x0

    :cond_9
    move-object/from16 v13, p4

    iget-object v0, v13, LX/06H1;->A01:Ljava/lang/Boolean;

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-object v15, v3, LX/0FSk;->A06:LX/0pip;

    invoke-interface {v15}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0GjX;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-interface {v3, v12, v7, v0, v5}, LX/0NAm;->AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;

    move-result-object v11

    if-eqz v11, :cond_10

    move-object/from16 v3, p3

    move-object/from16 v0, p9

    invoke-static {v3, v11, v7, v0, v2}, LX/0FSk;->A05(LX/0FSk;LX/09Jp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    move-object/from16 v14, p5

    if-nez p5, :cond_c

    invoke-virtual {v1, v11}, LX/0GjX;->A0E(LX/0GhX;)Z

    :catch_0
    :goto_1
    sget-object v0, LX/0SAt;->A01:LX/0SAt;

    invoke-static {v0, v11, v8}, LX/09Jp;->A05(LX/0SAt;LX/09Jp;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v1, v0}, LX/0SAt;->A0f(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0GhX;->A05:Ljava/lang/String;

    :goto_2
    if-eqz v34, :cond_b

    iget-object v4, v13, LX/06H1;->A02:Ljava/lang/String;

    iget-boolean v3, v13, LX/06H1;->A05:Z

    iget-object v2, v13, LX/06H1;->A04:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v0, v13, LX/06H1;->A03:Ljava/lang/String;

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    move/from16 v24, v3

    invoke-static/range {v18 .. v24}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v23

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide p5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const-string v35, "none"

    new-instance v3, LX/09IE;

    move-object/from16 v24, p0

    move-object/from16 p2, p11

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v7

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v28

    move-object/from16 v31, v17

    move-object/from16 v32, v5

    move-object/from16 v33, v17

    move-object/from16 p0, v17

    move-object/from16 p1, v17

    move-object/from16 p3, v17

    move-object/from16 p4, v17

    move/from16 p7, v8

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v43}, LX/09IE;-><init>(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0Cwy;LX/0ASE;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    invoke-virtual/range {p8 .. p8}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p10

    iput-object v0, v3, LX/09IE;->A0J:Ljava/lang/String;

    :cond_a
    invoke-interface {v15}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjX;

    invoke-virtual {v0, v3}, LX/0GjX;->A0E(LX/0GhX;)Z

    sget-object v2, LX/0L9j;->A1i:LX/0L9j;

    invoke-static {v3}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v2, v0}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    :cond_b
    return-object v1

    :cond_c
    invoke-static {v11}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x1

    new-instance v9, LX/0wdN;

    invoke-direct {v9, v0, v11, v1}, LX/0wdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0QLL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9}, LX/0wdN;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    iget-object v2, v14, LX/0B8u;->A00:Ljava/lang/String;

    iget-object v1, v14, LX/0B8u;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/0B8u;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0EYl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0EYl;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0EYl;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0EYl;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0EYl;->A03:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0EYl;->A00:Ljava/lang/Boolean;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0QLL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9}, LX/0wdN;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_e
    sget-object v3, LX/0EYl;->A05:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/09PB;->A05:LX/0CyX;

    iget-object v0, v4, LX/0EYl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0CyX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/09PB;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v4}, LX/0EYl;->A00(LX/09PB;LX/0EYl;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_1
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/0EYl;->A00:Ljava/lang/Boolean;

    :cond_f
    :goto_3
    invoke-virtual {v9}, LX/0wdN;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v3}, LX/0FSk;->A06(Ljava/lang/Object;LX/14dz;)V

    :goto_4
    :try_start_2
    iget-object v2, v14, LX/0B8u;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0EYl;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v10, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_11
    invoke-static/range {v34 .. v34}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3}, LX/0FSk;->A06(Ljava/lang/Object;LX/14dz;)V

    throw v0
.end method

.method private final A01(LX/0Gwz;LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v15

    move-object/from16 v6, p4

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/06Yr;

    const/4 v14, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    check-cast v1, LX/06Yr;

    if-eqz v1, :cond_1

    iget-object v14, v1, LX/06Yr;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c05c

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Df3;

    iget-object v0, v0, LX/0Df3;->A00:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v10, v14

    invoke-static {v1}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0Bf3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    :goto_0
    new-instance v1, LX/0Hfj;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p8

    move-object/from16 v9, p9

    invoke-direct/range {v1 .. v16}, LX/0Hfj;-><init>(LX/0Gwz;LX/0FSk;LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v13, 0x0

    iget-object v0, v4, LX/06H1;->A00:LX/0B8u;

    const/16 v25, 0x0

    move-object/from16 v22, p12

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    invoke-static/range {v13 .. v25}, LX/0FSk;->A00(LX/0ASE;LX/0NAm;LX/0FSk;LX/0FSk;LX/06H1;LX/0B8u;Lcom/instagram/model/direct/DirectShareTarget;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    return-void

    :cond_1
    if-nez p11, :cond_0

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method

.method public static final A02(LX/0NAm;LX/0FSk;LX/06H1;Lcom/instagram/model/direct/DirectShareTarget;LX/0L9j;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    const-string v9, "unknown"

    const/4 v12, 0x0

    move-object v4, p2

    iget-object v5, p2, LX/06H1;->A00:LX/0B8u;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v3, p1

    move-object v10, v0

    move-object v11, v0

    invoke-static/range {v0 .. v12}, LX/0FSk;->A00(LX/0ASE;LX/0NAm;LX/0FSk;LX/0FSk;LX/06H1;LX/0B8u;Lcom/instagram/model/direct/DirectShareTarget;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    return-void
.end method

.method public static A03(LX/0NAm;LX/0FSk;LX/06H1;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V
    .locals 6

    const-string v5, "unknown"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LX/0FSk;->A04(LX/0NAm;LX/0FSk;LX/06H1;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0NAm;LX/0FSk;LX/06H1;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    move-object v4, p2

    iget-object v5, p2, LX/06H1;->A00:LX/0B8u;

    const/4 p2, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    move-object v8, p4

    move-object v9, p5

    move-object v3, p1

    move-object v7, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v12}, LX/0FSk;->A00(LX/0ASE;LX/0NAm;LX/0FSk;LX/0FSk;LX/06H1;LX/0B8u;Lcom/instagram/model/direct/DirectShareTarget;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    return-void
.end method

.method public static final A05(LX/0FSk;LX/09Jp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V
    .locals 23

    const/4 v8, 0x4

    invoke-static {v8}, Lcom/facebook/msys/mci/TraceLogger;->createTraceIdForType(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    if-eqz v3, :cond_6

    const-wide/32 v0, 0xc47d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v0, "share_sheet"

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x11365

    invoke-static {v9, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_0
    const/16 v0, 0xcb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v13, 0x50

    move v11, v8

    move-object v12, v7

    move-object v14, v3

    move-object v15, v7

    move/from16 v16, v2

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    iget-object v0, v6, LX/0GhX;->A05:Ljava/lang/String;

    const/16 v10, 0x53

    move-object v9, v7

    move-object v11, v3

    move-object v12, v0

    move v13, v2

    move-object v14, v7

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-wide/16 v0, 0x1

    invoke-static {v9, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    const-wide/16 v0, 0x7

    invoke-static {v9, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    const/16 v0, 0x35

    invoke-static {v3, v9, v8, v0, v2}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :try_start_0
    invoke-static {v6}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x519

    invoke-static {v3, v1, v2, v0, v2}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    invoke-virtual {v6}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v16

    const v0, 0x11380

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x1137d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x11378

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x1137a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x11379

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x1138f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x1138d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sparse-switch v16, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "send_profile_share_message"

    goto :goto_0

    :sswitch_1
    const-string v0, "configure_media_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v6, LX/09IB;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/09IB;

    invoke-virtual {v0}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v0

    iget-object v9, v0, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const v1, 0x11365

    if-ne v9, v0, :cond_1

    const v0, 0x1137b

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v9, v0, :cond_5

    const v0, 0x1137c

    goto :goto_3

    :sswitch_2
    const-string v0, "send_ai_agent_profile_share_message"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v15, v12

    goto :goto_2

    :sswitch_3
    const-string v0, "send_clips_mention_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v15, v13

    goto :goto_4

    :sswitch_4
    const-string v0, "send_media_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v15, v14

    goto :goto_2

    :sswitch_5
    const-string v0, "send_media_mention_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v15, v14

    goto :goto_4

    :sswitch_6
    const-string v0, "send_reels_mention_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_5

    :sswitch_7
    const-string v0, "send_story_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v15, v11

    goto :goto_2

    :sswitch_8
    const-string v0, "send_clips_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :sswitch_9
    const-string v0, "send_comment_mention_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :sswitch_a
    const-string v0, "send_reel_share_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1138c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    move-object v15, v11

    goto :goto_4

    :sswitch_b
    const-string v0, "send_comment_reshare_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_5

    :goto_1
    move-object v15, v13

    :cond_3
    :goto_2
    move-object v10, v9

    goto :goto_4

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_4
    :goto_4
    invoke-static {v15}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1770

    invoke-static {v3, v1, v2, v0, v2}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_5
    iget-object v11, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8103c700061020L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v11}, LX/0N8A;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    div-int/lit8 v10, v1, 0x3

    mul-int/lit8 v9, v10, 0x2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v11, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-virtual {v11, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-virtual {v11, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const/16 v12, 0x8ac

    move-object v9, v7

    move v10, v2

    move-object v11, v7

    move-object v13, v3

    move v14, v2

    move-object v15, v1

    invoke-static/range {v9 .. v15}, Lcom/facebook/msys/mci/TraceLogger;->logCrucialCheckpoint(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;ILjava/util/List;)I

    :cond_6
    invoke-static {v6}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v2, v5, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8203c700050a2eL

    invoke-static {v9, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v9, v0, v11

    if-lez v9, :cond_8

    sget-object v9, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v9, v0, v1}, LX/06kb;->A08(J)J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 p2, 0x0

    invoke-static {v2, v0, v13}, LX/0RYb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)LX/0Is6;

    move-result-object v10

    invoke-virtual {v10}, LX/0IqC;->onStartFlow()V

    if-eqz v3, :cond_7

    invoke-virtual {v10}, LX/0Is6;->onLogFlowConnectId()V

    invoke-static {v2, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8103c700061020L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0N8A;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, LX/0Is6;->onLogArmadilloTlcControlOpenThread()V

    :cond_7
    iget-object v0, v5, LX/0FSk;->A04:LX/0oaV;

    invoke-static {v4, v0}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v5

    const/4 v0, 0x1

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/0Wjn;->Dy2()Z

    move-result v1

    if-ne v1, v0, :cond_b

    const-string v21, "group"

    :goto_6
    const/16 v20, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/0Wjn;->Bkb()LX/0Co7;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v9, v1, LX/0Co7;->A00:LX/0AXC;

    :goto_7
    sget-object v1, LX/0AXC;->A04:LX/0AXC;

    invoke-static {v9, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0QLe;->A01(LX/0pas;)Ljava/lang/Long;

    move-result-object v19

    sget-object v1, LX/0Qz7;->A00:LX/0Qz7;

    invoke-virtual {v1, v2, v5}, LX/0Qz7;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Ljava/lang/Long;

    move-result-object v20

    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, LX/0Bg1;->A00(LX/0GhX;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/0179;->A0G()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, v4}, LX/0QOa;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result p3

    move/from16 v22, v7

    move-object v14, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v26}, LX/0Is6;->logTraceAnnotations(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, LX/0Is6;->annotateIsReshare(Z)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v10, v0}, LX/0Ep2;->A00(LX/09Jp;Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;Ljava/lang/Boolean;)V

    :cond_8
    return-void

    :cond_9
    move-object/from16 v19, p2

    goto :goto_8

    :cond_a
    move-object/from16 v9, p2

    goto :goto_7

    :cond_b
    const-string v21, "one_to_one"

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6bb65de6 -> :sswitch_0
        -0x59d8e2ed -> :sswitch_1
        -0x3d7d4a29 -> :sswitch_2
        -0x20d313e1 -> :sswitch_3
        -0x16df6cab -> :sswitch_4
        -0x8890d20 -> :sswitch_5
        -0x23a9d6b -> :sswitch_6
        0x11aa6aa6 -> :sswitch_7
        0x5031d054 -> :sswitch_8
        0x6d2a9d1b -> :sswitch_9
        0x6f7a1859 -> :sswitch_a
        0x79fde6bd -> :sswitch_b
    .end sparse-switch
.end method

.method public static A06(Ljava/lang/Object;LX/14dz;)V
    .locals 1

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(LX/0FSk;)Z
    .locals 1

    iget-object v0, p0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object p0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    instance-of v0, p0, LX/053g;

    if-eqz v0, :cond_0

    check-cast p0, LX/053g;

    iget-object v0, p0, LX/053g;->A00:LX/0FqB;

    iget-object p0, v0, LX/0FqB;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08(Landroid/content/Context;LX/03VU;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 73

    move-object/from16 v2, p1

    move-object/from16 v72, p4

    move-object/from16 v14, p5

    move-object/from16 v13, p8

    move-object/from16 v60, p9

    move-object/from16 v0, v72

    invoke-static {v2, v0, v14, v13}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, p10

    invoke-static/range {v31 .. v31}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-eqz p9, :cond_d

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v20, LX/0ASE;->A05:LX/0ASE;

    :goto_0
    const/4 v15, 0x0

    const/4 v10, 0x0

    new-instance v6, LX/06H1;

    move-object/from16 v32, p14

    move-object/from16 v33, p15

    move-object/from16 v28, v6

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v34, v10

    invoke-direct/range {v28 .. v34}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v19, "unknown"

    iget-object v4, v6, LX/06H1;->A00:LX/0B8u;

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0FSk;->A04:LX/0oaV;

    move-object/from16 v0, v72

    invoke-static {v3, v0}, LX/01E6;->A0C(LX/0oaV;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v8, v7, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v62

    invoke-interface {v3, v1}, LX/0oaV;->CUU(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v58

    if-eqz p9, :cond_0

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v60, v15

    :cond_1
    iget-object v0, v6, LX/06H1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_1
    iget-object v0, v7, LX/0FSk;->A06:LX/0pip;

    move-object/from16 v71, v0

    invoke-interface/range {v71 .. v71}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0GjX;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p6

    if-eqz p6, :cond_b

    iget-object v12, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v11, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v5, v7, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v2, v5}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v11

    iput-object v13, v9, LX/00WW;->A4i:Ljava/lang/String;

    iput-boolean v0, v9, LX/00WW;->A73:Z

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v2, v9, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v2, v9, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-object v12, v2, Lcom/instagram/pendingmedia/model/IGDirectParams;->A09:Ljava/lang/String;

    invoke-static {v14, v9}, LX/0DgL;->A03(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;)V

    iput-boolean v0, v9, LX/00WW;->A6M:Z

    invoke-virtual {v11, v9, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    invoke-virtual {v11, v9, v10}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    invoke-static {v9}, LX/0BjO;->A00(LX/00WW;)LX/0EiY;

    move-result-object v2

    :goto_2
    const/16 v25, 0x0

    const/16 v38, 0x0

    const/4 v12, 0x0

    invoke-virtual {v2}, LX/0EiY;->A01()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9, v10}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v25

    iget-object v12, v9, LX/0Cxz;->A00:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v38

    :cond_2
    invoke-virtual {v2}, LX/0EiY;->A01()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-object v11, v2, LX/0EiY;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v12

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move/from16 v53, v10

    move/from16 v54, v10

    move/from16 v55, v10

    move/from16 v56, v10

    move/from16 v57, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    invoke-direct/range {v21 .. v57}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {v11, v9}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v9

    iput-object v9, v2, LX/0EiY;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v9, v6, LX/06H1;->A02:Ljava/lang/String;

    move-object/from16 v37, v9

    iget-object v14, v6, LX/06H1;->A04:Ljava/lang/String;

    iget-object v13, v6, LX/06H1;->A03:Ljava/lang/String;

    if-eqz p16, :cond_a

    move-object/from16 v21, v5

    move-object/from16 v22, v62

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move/from16 v27, v10

    invoke-static/range {v21 .. v27}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    const-wide/16 v16, 0x3e8

    mul-long v32, v32, v16

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v5, LX/09Ew;

    move-object/from16 v21, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v20

    move-object/from16 v26, v15

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v58

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    invoke-direct/range {v21 .. v36}, LX/09IB;-><init>(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Cwy;LX/0ASE;LX/0Ckh;LX/0EiY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;JZZZ)V

    iget-object v9, v2, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v9, :cond_e

    iput-object v2, v5, LX/09IB;->A03:LX/0EiY;

    iput-object v15, v5, LX/09IB;->A02:LX/0Ckh;

    move-object/from16 v2, v20

    iput-object v2, v5, LX/09Jp;->A01:LX/0ASE;

    iput-object v6, v5, LX/09IB;->A05:Ljava/lang/Boolean;

    move-object/from16 v2, p11

    iput-object v2, v5, LX/09Ew;->A02:Ljava/lang/String;

    move-object/from16 v2, p12

    iput-object v2, v5, LX/09Ew;->A01:Ljava/lang/String;

    move/from16 v2, p17

    iput-boolean v2, v5, LX/09Ew;->A03:Z

    move-object/from16 v2, p2

    iput-object v2, v5, LX/09Ew;->A00:LX/03VU;

    :goto_3
    check-cast v5, LX/09Jp;

    if-eqz v5, :cond_9

    move-object/from16 v9, v19

    move/from16 v2, v18

    invoke-static {v7, v5, v1, v9, v2}, LX/0FSk;->A05(LX/0FSk;LX/09Jp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    if-nez v4, :cond_5

    invoke-virtual {v3, v5}, LX/0GjX;->A0E(LX/0GhX;)Z

    :catch_0
    :goto_4
    sget-object v0, LX/0SAt;->A01:LX/0SAt;

    invoke-static {v0, v5, v10}, LX/09Jp;->A05(LX/0SAt;LX/09Jp;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v2, v0}, LX/0SAt;->A0f(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0GhX;->A05:Ljava/lang/String;

    :goto_5
    if-eqz v60, :cond_4

    move-object/from16 v21, v8

    move-object/from16 v22, v62

    move-object/from16 v23, v37

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move/from16 v27, v10

    invoke-static/range {v21 .. v27}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v49

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v67

    mul-long v67, v67, v16

    const-string v61, "none"

    new-instance v4, LX/09IE;

    move-object/from16 v42, v4

    move-object/from16 v50, v20

    move-object/from16 v52, v1

    move-object/from16 v53, v15

    move-object/from16 v54, v6

    move-object/from16 v55, v15

    move-object/from16 v56, v6

    move-object/from16 v57, v15

    move-object/from16 v59, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move/from16 v69, v10

    invoke-direct/range {v42 .. v69}, LX/09IE;-><init>(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0Cwy;LX/0ASE;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    invoke-virtual/range {v72 .. v72}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v15, v4, LX/09IE;->A0J:Ljava/lang/String;

    :cond_3
    invoke-interface/range {v71 .. v71}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GjX;

    invoke-virtual {v0, v4}, LX/0GjX;->A0E(LX/0GhX;)Z

    sget-object v3, LX/0L9j;->A1i:LX/0L9j;

    invoke-static {v4}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v3, v0}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    :cond_4
    return-object v2

    :cond_5
    invoke-static {v5}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/0wdN;

    invoke-direct {v7, v0, v5, v3}, LX/0wdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0QLL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v7}, LX/0wdN;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v11, v4, LX/0B8u;->A00:Ljava/lang/String;

    iget-object v3, v4, LX/0B8u;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0B8u;->A01:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0EYl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0EYl;->A02:Ljava/lang/String;

    iput-object v11, v12, LX/0EYl;->A01:Ljava/lang/String;

    iput-object v3, v12, LX/0EYl;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/0EYl;->A03:Ljava/lang/String;

    iput-object v6, v12, LX/0EYl;->A00:Ljava/lang/Boolean;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0QLL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, LX/0wdN;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_7
    sget-object v11, LX/0EYl;->A05:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/09PB;->A05:LX/0CyX;

    iget-object v0, v12, LX/0EYl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, LX/0CyX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/09PB;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v12}, LX/0EYl;->A00(LX/09PB;LX/0EYl;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_1
    :try_start_1
    iput-object v15, v12, LX/0EYl;->A00:Ljava/lang/Boolean;

    :cond_8
    :goto_6
    invoke-virtual {v7}, LX/0wdN;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v11}, LX/0FSk;->A06(Ljava/lang/Object;LX/14dz;)V

    :goto_7
    :try_start_2
    iget-object v3, v4, LX/0B8u;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, v12, LX/0EYl;->A00:Ljava/lang/Boolean;

    invoke-interface {v3, v9, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    new-instance v24, LX/0Cwy;

    move-object/from16 v63, p7

    move-object/from16 v65, p13

    move-object/from16 v61, v24

    move-object/from16 v64, v14

    move-object/from16 v66, v9

    move-object/from16 v67, v13

    move/from16 v68, v10

    move/from16 v69, v10

    move/from16 v70, v10

    invoke-direct/range {v61 .. v70}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    const-wide/16 v16, 0x3e8

    mul-long v32, v32, v16

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v5, LX/09IB;

    move-object/from16 v21, v5

    move-object/from16 v25, v20

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v58

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move-object/from16 v22, p3

    invoke-direct/range {v21 .. v36}, LX/09IB;-><init>(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Cwy;LX/0ASE;LX/0Ckh;LX/0EiY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;JZZZ)V

    goto/16 :goto_3

    :cond_b
    iget-object v5, v7, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v26, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v9, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v9, v2, v5}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v27

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v31}, LX/0BqO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0EiY;

    move-result-object v2

    goto/16 :goto_2

    :cond_c
    invoke-static/range {v60 .. v60}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    goto/16 :goto_1

    :cond_d
    sget-object v20, LX/0ASE;->A04:LX/0ASE;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v11}, LX/0FSk;->A06(Ljava/lang/Object;LX/14dz;)V

    throw v0

    :cond_e
    const-string v0, "Invalid DirectPendingMedia object with null PendingMedia"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Landroid/content/Context;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;LX/00WW;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 24

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v22, p7

    invoke-static/range {v22 .. v22}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    if-eqz p6, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ASE;->A05:LX/0ASE;

    :goto_0
    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v4, LX/06H1;

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v22

    move/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/0HfQ;

    move-object/from16 v2, p0

    move-object/from16 v15, p2

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object/from16 v23, p8

    move-object v13, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v23}, LX/0HfQ;-><init>(Landroid/content/Context;LX/0RBd;LX/0ASE;LX/0FSk;LX/06H1;Lcom/instagram/model/direct/DirectShareTarget;LX/00WW;LX/0DpO;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "unknown"

    iget-object v5, v4, LX/06H1;->A00:LX/0B8u;

    move-object v3, v2

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v0 .. v12}, LX/0FSk;->A00(LX/0ASE;LX/0NAm;LX/0FSk;LX/0FSk;LX/06H1;LX/0B8u;Lcom/instagram/model/direct/DirectShareTarget;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0ASE;->A04:LX/0ASE;

    goto :goto_0
.end method

.method public final A0A(LX/0Gwz;LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v12, "unknown"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, LX/0FSk;->A01(LX/0Gwz;LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(LX/0Gwz;LX/0B8u;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 43

    move-object/from16 v7, p4

    move-object/from16 v16, p14

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p8

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x30613fe4

    const-string v3, "itas-android"

    move-object/from16 v6, p3

    invoke-virtual {v6, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const v0, 0x3c79388a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    const/16 v0, 0x13e

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v22, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v14, p7

    move-object/from16 v29, p9

    move-object/from16 v10, p11

    move-object/from16 v28, p15

    move-object/from16 v13, p16

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0I:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81064a00131fa6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gwz;->A0I:LX/0Gwz;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v25, 0x0

    new-instance v19, LX/06H1;

    move-object/from16 v21, v19

    move-object/from16 v23, v25

    move-object/from16 v24, v11

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v27}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v26, v10

    move-object/from16 v27, v16

    invoke-direct/range {v17 .. v29}, LX/0FSk;->A01(LX/0Gwz;LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/06Yr;

    const/16 v20, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/06Yr;

    if-eqz v1, :cond_2

    iget-object v12, v1, LX/06Yr;->A00:Ljava/lang/String;

    move-object/from16 v21, v12

    iget-object v1, v5, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c05c

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Df3;

    iget-object v0, v0, LX/0Df3;->A00:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0Bf3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_1
    :goto_0
    iget-object v2, v5, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0ahh;->A00(Lcom/instagram/feed/media/Media;)LX/0K2v;

    move-result-object v1

    sget-object v0, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v0, v1, v2}, LX/0Uc7;->A0X(LX/0K2v;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v19

    const v0, 0x62990011

    invoke-virtual {v6, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3D;

    invoke-direct {v0, v1}, LX/0K3D;-><init>(LX/06cn;)V

    invoke-static {v0, v2}, LX/05ta;->A0S(LX/0K3D;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ym4;

    iget-object v0, v0, LX/0Ym4;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v21, v20

    :cond_3
    if-nez p15, :cond_4

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_4
    move-object/from16 v12, v28

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v20

    :cond_6
    sget-object v0, LX/0Gwz;->A0I:LX/0Gwz;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    const/16 v30, 0x0

    new-instance v1, LX/06H1;

    move-object/from16 v17, p12

    move-object/from16 v31, v1

    move-object/from16 v33, v30

    move-object/from16 v34, v11

    move-object/from16 v35, v17

    move-object/from16 v36, v13

    move-object/from16 v32, v22

    invoke-direct/range {v31 .. v37}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, LX/0Hfr;

    move-object/from16 v15, p10

    move-object/from16 v18, p13

    invoke-direct/range {v3 .. v21}, LX/0Hfr;-><init>(LX/0Gwz;LX/0FSk;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v37, LX/0L9j;->A0W:LX/0L9j;

    invoke-static {v15}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v42

    iget-object v0, v1, LX/06H1;->A00:LX/0B8u;

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    move-object/from16 v38, v14

    move-object/from16 v39, v29

    move-object/from16 v40, v12

    move-object/from16 v41, v16

    invoke-static/range {v30 .. v42}, LX/0FSk;->A00(LX/0ASE;LX/0NAm;LX/0FSk;LX/0FSk;LX/06H1;LX/0B8u;Lcom/instagram/model/direct/DirectShareTarget;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    return-void
.end method

.method public final A0C(LX/0Gwz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v8, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/06H1;

    move-object/from16 v5, p5

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, LX/0Heu;

    move-object v8, p0

    move-object v7, p1

    move-object v9, p2

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object v10, v5

    invoke-direct/range {v6 .. v12}, LX/0Heu;-><init>(LX/0Gwz;LX/0FSk;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v6, p0, v2, v1, v0}, LX/0FSk;->A03(LX/0NAm;LX/0FSk;LX/06H1;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(LX/0Gwz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p7

    move-object v5, v2

    move-object v6, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-virtual/range {v0 .. v16}, LX/0FSk;->A0B(LX/0Gwz;LX/0B8u;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(LX/0ASE;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    const/16 v25, 0x0

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FSk;->A04:LX/0oaV;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/01E6;->A0C(LX/0oaV;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    iget-object v0, v2, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v15, "none"

    move-object/from16 v7, p1

    move-object/from16 v10, p3

    move-object/from16 v16, p5

    move-object/from16 v19, p6

    move-object/from16 v22, p7

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-static/range {v0 .. v27}, LX/0FB7;->A00(Lcom/instagram/common/session/UserSession;LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0ASE;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Ljava/lang/String;

    return-void
.end method

.method public final A0F(LX/04V7;Lcom/instagram/model/direct/DirectPendingLayeredXma;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 27

    move-object/from16 v2, p1

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2eaded

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v4, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    move-object/from16 v3, p4

    if-nez v1, :cond_3

    const/16 v25, 0x0

    :goto_0
    invoke-static {v4}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    :goto_1
    const-string v0, "direct_reply_to_story_commenter"

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v23, v4

    move-object/from16 v12, p5

    if-nez v0, :cond_1

    move-object/from16 v23, v12

    :cond_1
    const/16 v19, 0x0

    new-instance v8, LX/06H1;

    move-object v13, v8

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/0Hez;

    move-object/from16 v6, p0

    move-object/from16 v20, p2

    move/from16 v16, p7

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v26, v16

    invoke-direct/range {v17 .. v26}, LX/0Hez;-><init>(LX/0FSk;LX/04V7;Lcom/instagram/model/direct/DirectPendingLayeredXma;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v11, LX/0L9j;->A0a:LX/0L9j;

    const-string v13, "unknown"

    iget-object v9, v8, LX/06H1;->A00:LX/0B8u;

    move-object/from16 v10, p3

    move-object v7, v6

    invoke-static/range {v4 .. v16}, LX/0FSk;->A00(LX/0ASE;LX/0NAm;LX/0FSk;LX/0FSk;LX/06H1;LX/0B8u;Lcom/instagram/model/direct/DirectShareTarget;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    return-void

    :cond_2
    move-object/from16 v24, v4

    goto :goto_1

    :cond_3
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_4

    const-string v0, "https://www.instagram.com/reel/%s?comment_id=%s&open_comments=true"

    :goto_2
    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    goto :goto_0

    :cond_4
    const-string v0, "https://www.instagram.com/p/%s?comment_id=%s"

    goto :goto_2
.end method

.method public final A0G(LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v7, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Hey;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LX/0Hey;-><init>(LX/0FSk;LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v4 .. v9}, LX/0FSk;->A04(LX/0NAm;LX/0FSk;LX/06H1;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0FSk;->A04:LX/0oaV;

    move-object/from16 v11, p2

    invoke-static {v0, v11}, LX/01E6;->A0C(LX/0oaV;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0oaV;->CUU(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v26

    iget-object v12, v7, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v12, v4}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v13

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v17, p7

    move-object/from16 v16, v5

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v24

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v27

    const/16 v21, 0x0

    move-object/from16 v13, p4

    move/from16 v3, p8

    if-eqz p8, :cond_0

    move-object/from16 v21, v13

    :cond_0
    new-instance v1, LX/0DHB;

    move-object/from16 v20, p3

    move-object/from16 v18, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/0DHB;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09IK;

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    invoke-direct/range {v23 .. v28}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v1, v0, LX/09IK;->A01:LX/0DHB;

    iput-object v5, v0, LX/09IK;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    iput-boolean v2, v0, LX/09IK;->A08:Z

    iput-boolean v3, v0, LX/09IK;->A09:Z

    iput-object v5, v0, LX/09IK;->A07:Ljava/lang/String;

    iput-boolean v2, v0, LX/09IK;->A0A:Z

    iput-object v5, v0, LX/09IK;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/09IK;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/09IK;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/09IK;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/09IK;->A03:Ljava/lang/String;

    new-instance v9, LX/06H1;

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v17

    move/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, LX/0Hdz;

    invoke-direct {v6, v0, v2}, LX/0Hdz;-><init>(Ljava/lang/Object;I)V

    const-string v14, "unknown"

    iget-object v10, v9, LX/06H1;->A00:LX/0B8u;

    move-object v8, v7

    move-object v12, v5

    move-object v15, v5

    move/from16 v17, v3

    invoke-static/range {v5 .. v17}, LX/0FSk;->A00(LX/0ASE;LX/0NAm;LX/0FSk;LX/0FSk;LX/06H1;LX/0B8u;Lcom/instagram/model/direct/DirectShareTarget;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    return-void
.end method

.method public final A0I(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/user/model/Product;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/06H1;

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v1 .. v7}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0He2;

    invoke-direct {v0, p0, v1, p2}, LX/0He2;-><init>(LX/0FSk;LX/06H1;Lcom/instagram/user/model/Product;)V

    invoke-static {v0, p0, v1, p1, p4}, LX/0FSk;->A03(LX/0NAm;LX/0FSk;LX/06H1;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FSk;->A04:LX/0oaV;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/01E6;->A0C(LX/0oaV;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    iget-object v2, v2, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    const-string v17, "none"

    const/16 v27, 0x0

    move-object/from16 v12, p2

    move-object/from16 v16, p3

    move-object/from16 v18, p4

    move-object/from16 v21, p5

    move-object/from16 v19, p6

    move-object/from16 v24, p7

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-static/range {v2 .. v29}, LX/0FB7;->A00(Lcom/instagram/common/session/UserSession;LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0ASE;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Ljava/lang/String;

    return-void
.end method

.method public final A0K(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/06H1;

    move-object v3, p4

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0HeN;

    move-object v5, p0

    invoke-direct {v4, p0, p4, p2, v6}, LX/0HeN;-><init>(LX/0FSk;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, LX/0L9j;->A0T:LX/0L9j;

    move-object v6, v0

    move-object v9, p3

    invoke-static/range {v4 .. v9}, LX/0FSk;->A02(LX/0NAm;LX/0FSk;LX/06H1;Lcom/instagram/model/direct/DirectShareTarget;LX/0L9j;Ljava/lang/String;)V

    return-void
.end method

.method public final A0L(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/06H1;

    move-object v4, p4

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    new-instance v2, LX/0HeN;

    move-object v3, p0

    invoke-direct {v2, p0, p4, p2, v0}, LX/0HeN;-><init>(LX/0FSk;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/0L9j;->A17:LX/0L9j;

    move-object v4, v1

    move-object v5, p1

    move-object v7, p3

    invoke-static/range {v2 .. v7}, LX/0FSk;->A02(LX/0NAm;LX/0FSk;LX/06H1;Lcom/instagram/model/direct/DirectShareTarget;LX/0L9j;Ljava/lang/String;)V

    return-void
.end method

.method public final A0M(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/06H1;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, LX/0Het;

    move-object/from16 v10, p0

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    move-object v11, v5

    move v15, v8

    invoke-direct/range {v9 .. v15}, LX/0Het;-><init>(LX/0FSk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, p1

    invoke-static {v9, v10, v2, v1, v0}, LX/0FSk;->A03(LX/0NAm;LX/0FSk;LX/06H1;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V

    return-void
.end method

.method public final A0N(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/06H1;

    move-object v3, p5

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x1

    new-instance v1, LX/0Hek;

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/0Hek;-><init>(LX/0FSk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, p0, v0, p1, p4}, LX/0FSk;->A03(LX/0NAm;LX/0FSk;LX/06H1;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V

    return-void
.end method
