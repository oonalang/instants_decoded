.class public final Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0EPu;LX/03os;LX/03oq;LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;LX/0faJ;Z)Ljava/lang/Object;
    .locals 17

    move/from16 v6, p6

    const/4 v3, 0x6

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0YJk;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0YJk;

    iget v0, v5, LX/0YJk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YJk;->A00:I

    :goto_0
    iget-object v2, v5, LX/0YJk;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YJk;->A00:I

    const/4 v8, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_8

    if-eq v1, v11, :cond_10

    if-eq v1, v8, :cond_10

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YJk;

    move-object/from16 v0, p4

    invoke-direct {v5, v0, v4, v3}, LX/0YJk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    iget-object v13, v7, LX/0CXw;->A07:LX/00WQ;

    invoke-virtual {v13}, LX/00WQ;->A11()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v13}, LX/00WQ;->E5z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v13}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    move-object/from16 v12, p0

    iget-object v1, v12, LX/0EPu;->A06:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CNT;

    iget-object v14, v1, LX/0CNT;->A03:Ljava/lang/String;

    if-nez v14, :cond_3

    const-string v14, ""

    :cond_3
    iget-object v15, v1, LX/0CNT;->A00:LX/0IGA;

    invoke-virtual {v13}, LX/00WQ;->A11()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v9, v3

    :goto_2
    iget-object v1, v1, LX/0CNT;->A02:LX/0CKs;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0CKs;->A00:LX/0IGP;

    move-object/from16 p0, v3

    move-object v3, v0

    iget-object v0, v1, LX/0CKs;->A02:Ljava/lang/String;

    :goto_3
    new-instance v1, LX/0BnI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0BnI;->A01:LX/0IGA;

    iput-object v9, v1, LX/0BnI;->A02:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/0BnI;->A00:LX/0IGP;

    iput-object v0, v1, LX/0BnI;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p0

    goto :goto_1

    :cond_4
    move-object/from16 p0, v3

    move-object v0, v3

    goto :goto_3

    :cond_5
    iget-object v9, v1, LX/0CNT;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    :cond_7
    invoke-virtual {v13}, LX/00WQ;->A11()Z

    move-result v0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    if-eqz v0, :cond_a

    sget-object v13, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iput-boolean v6, v5, LX/0YJk;->A02:Z

    iput v10, v5, LX/0YJk;->A00:I

    move-object/from16 v16, v7

    move-object/from16 p0, v2

    move-object/from16 p1, v5

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0H(LX/03os;LX/03oq;LX/0CXw;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_8
    iget-boolean v6, v5, LX/0YJk;->A02:Z

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    if-nez v6, :cond_11

    return-object v3

    :cond_a
    invoke-virtual {v13}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v13, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iput-boolean v6, v5, LX/0YJk;->A02:Z

    iput v11, v5, LX/0YJk;->A00:I

    move-object/from16 v16, v7

    move-object/from16 p0, v2

    move-object/from16 p1, v5

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0G(LX/03os;LX/03oq;LX/0CXw;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    if-ne v2, v4, :cond_11

    return-object v4

    :cond_b
    iget-object v0, v12, LX/0EPu;->A07:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CNa;

    :goto_5
    sget-object v9, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    if-eqz v1, :cond_d

    iget-object v11, v1, LX/0CNa;->A00:LX/0IGA;

    iget-object v0, v1, LX/0CNa;->A01:LX/0CKs;

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/0CKs;->A00:LX/0IGP;

    :goto_6
    iget-object v0, v1, LX/0CNa;->A01:LX/0CKs;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0CKs;->A02:Ljava/lang/String;

    :cond_c
    iput-boolean v6, v5, LX/0YJk;->A02:Z

    iput v8, v5, LX/0YJk;->A00:I

    move-object v15, v5

    move-object v14, v2

    move-object v13, v3

    move-object v12, v7

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0E(LX/0IGP;LX/0IGA;LX/0CXw;Ljava/lang/String;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_d
    move-object v11, v3

    :cond_e
    move-object v10, v3

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_f
    move-object v1, v3

    goto :goto_5

    :cond_10
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0CXw;LX/0faJ;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v7, p1

    const-string v9, "Configure handler cannot be null"

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0YFl;

    move-object/from16 v37, p0

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0YFl;

    iget v3, v2, LX/0YFl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0YFl;->A00:I

    :goto_0
    iget-object v8, v2, LX/0YFl;->A0C:Ljava/lang/Object;

    sget-object v25, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0YFl;->A00:I

    const/16 v24, 0x2

    const/16 v23, 0x1

    const-string v22, "AsyncPublishStatusPoller"

    const/16 v21, 0x3

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0YFl;

    move-object/from16 v0, v37

    invoke-direct {v2, v0, v4}, LX/0YFl;-><init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/0YFl;->A0A:Z

    move/from16 v20, v0

    iget-object v4, v2, LX/0YFl;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0YFl;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v5, v2, LX/0YFl;->A07:Ljava/lang/Object;

    check-cast v5, LX/03os;

    iget-object v6, v2, LX/0YFl;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v2, LX/0YFl;->A05:Ljava/lang/Object;

    check-cast v10, LX/03oq;

    iget-object v3, v2, LX/0YFl;->A02:Ljava/lang/Object;

    check-cast v3, LX/00WQ;

    iget-object v7, v2, LX/0YFl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CXw;

    goto/16 :goto_c

    :cond_2
    iget-boolean v11, v2, LX/0YFl;->A0B:Z

    iget-boolean v0, v2, LX/0YFl;->A0A:Z

    move/from16 v20, v0

    iget-object v1, v2, LX/0YFl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0CNa;

    iget-object v13, v2, LX/0YFl;->A03:Ljava/lang/Object;

    check-cast v13, LX/0EPu;

    iget-object v4, v2, LX/0YFl;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0YFl;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v5, v2, LX/0YFl;->A07:Ljava/lang/Object;

    check-cast v5, LX/03os;

    iget-object v6, v2, LX/0YFl;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v2, LX/0YFl;->A05:Ljava/lang/Object;

    check-cast v10, LX/03oq;

    iget-object v3, v2, LX/0YFl;->A02:Ljava/lang/Object;

    check-cast v3, LX/00WQ;

    iget-object v7, v2, LX/0YFl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CXw;

    goto/16 :goto_8

    :cond_3
    iget-boolean v11, v2, LX/0YFl;->A0B:Z

    iget-boolean v0, v2, LX/0YFl;->A0A:Z

    move/from16 v20, v0

    iget-object v4, v2, LX/0YFl;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0YFl;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v5, v2, LX/0YFl;->A07:Ljava/lang/Object;

    check-cast v5, LX/03os;

    iget-object v6, v2, LX/0YFl;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v2, LX/0YFl;->A05:Ljava/lang/Object;

    check-cast v10, LX/03oq;

    iget-object v3, v2, LX/0YFl;->A02:Ljava/lang/Object;

    check-cast v3, LX/00WQ;

    iget-object v7, v2, LX/0YFl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CXw;

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, v2, LX/0YFl;->A0A:Z

    move/from16 v20, v0

    iget-object v4, v2, LX/0YFl;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0YFl;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v5, v2, LX/0YFl;->A07:Ljava/lang/Object;

    check-cast v5, LX/03os;

    iget-object v6, v2, LX/0YFl;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v2, LX/0YFl;->A05:Ljava/lang/Object;

    check-cast v10, LX/03oq;

    iget-object v3, v2, LX/0YFl;->A02:Ljava/lang/Object;

    check-cast v3, LX/00WQ;

    iget-object v7, v2, LX/0YFl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CXw;

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0CXw;->A07:LX/00WQ;

    sget-object v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    invoke-static {v3}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A04(LX/00WQ;)LX/03oq;

    move-result-object v5

    invoke-virtual {v0, v7}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0I(LX/0CXw;)Z

    move-result v20

    invoke-static {v3}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A08(LX/00WQ;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v3, 0x0

    const-string v4, "async publish status key is null"

    move-object v1, v5

    move-object v2, v7

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/03oq;LX/0CXw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v10, v5

    new-instance v4, LX/0OCs;

    invoke-direct {v4, v3, v5}, LX/0OCs;-><init>(LX/00WQ;LX/03oq;)V

    if-nez v5, :cond_7

    :try_start_0
    iget-object v1, v7, LX/0CXw;->A0D:Ljava/util/Map;

    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03os;

    if-nez v5, :cond_7

    move-object/from16 v0, v22

    invoke-static {v0, v9}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v0, LX/00XI;->A09:Ljava/lang/String;

    new-instance v9, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object v11, v9

    move-object v12, v5

    move-object v13, v10

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/03os;LX/03oq;LX/0OCs;LX/0CXw;Ljava/lang/String;)V

    iget-object v4, v7, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :goto_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810a9d00073d84L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_9

    sget-object v1, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iput-object v7, v2, LX/0YFl;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0YFl;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0YFl;->A05:Ljava/lang/Object;

    iput-object v6, v2, LX/0YFl;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v5, v2, LX/0YFl;->A07:Ljava/lang/Object;

    iput-object v9, v2, LX/0YFl;->A08:Ljava/lang/Object;

    iput-object v4, v2, LX/0YFl;->A09:Ljava/lang/Object;

    iput-object v0, v2, LX/0YFl;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0YFl;->A04:Ljava/lang/Object;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0YFl;->A0A:Z

    iput-boolean v11, v2, LX/0YFl;->A0B:Z

    move/from16 v0, v24

    iput v0, v2, LX/0YFl;->A00:I

    invoke-virtual {v1, v4, v6, v2}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v25

    if-ne v8, v0, :cond_a

    goto/16 :goto_14

    :cond_9
    invoke-static {v4, v6}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06lk;

    move-result-object v8

    const/4 v11, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/06lk;

    :goto_4
    iget-object v0, v7, LX/0CXw;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v7, LX/0CXw;->A08:LX/0cko;

    check-cast v1, LX/0SZM;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0SZM;->A04:LX/06et;

    const-string v0, "ig_media_upload_configure_status_invoke"

    invoke-static {v12, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v13

    invoke-interface {v13}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v12

    invoke-virtual {v12}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v19

    if-eqz v10, :cond_f

    invoke-interface {v10}, LX/03oq;->D4Z()I

    move-result v15

    if-eqz v15, :cond_f

    :goto_5
    invoke-static {v3, v1}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v18

    sget-object v14, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    instance-of v0, v10, LX/0ckn;

    const/16 v17, 0x0

    if-eqz v0, :cond_e

    move-object v0, v10

    check-cast v0, LX/0ckn;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0ckn;->Do2()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v1

    :goto_6
    invoke-virtual {v14, v3, v1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v12, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v0}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0252;->A1P(LX/01A4;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const-string v0, "publish_id"

    move-object v1, v0

    invoke-interface {v13, v1, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0QMZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection"

    move-object v15, v0

    move-object v14, v1

    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-static {v13, v15, v14, v1, v0}, LX/0258;->A0z(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12, v1, v0}, LX/0QMZ;->A0H(LX/01A4;LX/0HLT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-static {v13}, LX/0255;->A1A(LX/01A4;)V

    const-string v1, "custom_fields"

    move-object/from16 v0, v19

    invoke-interface {v13, v1, v0}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "disk_free_space_bytes"

    move-object/from16 v0, v17

    invoke-interface {v13, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/00WQ;->A1p:LX/00XM;

    iget-wide v0, v0, LX/00XM;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_upload_mos"

    invoke-interface {v13, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v3, LX/00WQ;->A0U:J

    invoke-static {v0, v1}, LX/0258;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_creation_time"

    invoke-interface {v13, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13, v3}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v13, v3, v12}, LX/0QMZ;->A07(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v13, v3, v12}, LX/0QMZ;->A06(LX/01A4;LX/00WQ;LX/0HLT;)V

    invoke-static {v13, v12}, LX/0QMZ;->A0A(LX/01A4;LX/0HLT;)V

    invoke-interface {v13}, LX/01A4;->ERn()V

    :cond_b
    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_19

    check-cast v8, LX/06lj;

    iget-object v13, v8, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v13, LX/0EPu;

    iget-object v0, v13, LX/0EPu;->A07:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CNa;

    if-nez v1, :cond_c

    :goto_7
    invoke-static {v3}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A05:Z

    if-eqz v0, :cond_18

    :cond_c
    iput-object v7, v2, LX/0YFl;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0YFl;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0YFl;->A05:Ljava/lang/Object;

    iput-object v6, v2, LX/0YFl;->A06:Ljava/lang/Object;

    iput-object v5, v2, LX/0YFl;->A07:Ljava/lang/Object;

    iput-object v9, v2, LX/0YFl;->A08:Ljava/lang/Object;

    iput-object v4, v2, LX/0YFl;->A09:Ljava/lang/Object;

    iput-object v13, v2, LX/0YFl;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0YFl;->A04:Ljava/lang/Object;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0YFl;->A0A:Z

    iput-boolean v11, v2, LX/0YFl;->A0B:Z

    move/from16 v0, v21

    iput v0, v2, LX/0YFl;->A00:I

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v37

    move-object/from16 v18, v2

    move/from16 v19, v20

    invoke-static/range {v13 .. v19}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A00(LX/0EPu;LX/03os;LX/03oq;LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v25

    if-ne v8, v0, :cond_10

    goto/16 :goto_15

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    move-object/from16 v1, v17

    goto/16 :goto_6

    :cond_f
    iget-object v0, v3, LX/00WQ;->A1R:LX/00XI;

    invoke-virtual {v0}, LX/00XI;->A00()I

    move-result v15

    goto/16 :goto_5

    :goto_8
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v8, :cond_11

    invoke-static {v3}, LX/0QND;->A04(LX/00WQ;)V

    iget-object v1, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    goto/16 :goto_e

    :cond_11
    if-eqz v1, :cond_18

    invoke-virtual {v3}, LX/00WQ;->A11()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v13, LX/0EPu;->A06:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0CNT;

    iget-object v8, v0, LX/0CNT;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_9
    check-cast v13, LX/0CNT;

    if-eqz v13, :cond_13

    iget-object v12, v13, LX/0CNT;->A01:Lcom/instagram/feed/media/Media;

    :cond_13
    :goto_a
    sget-object v26, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iget-object v8, v1, LX/0CNa;->A00:LX/0IGA;

    iget-object v0, v1, LX/0CNa;->A01:LX/0CKs;

    if-eqz v0, :cond_14

    iget-object v13, v0, LX/0CKs;->A00:LX/0IGP;

    iget-object v1, v0, LX/0CKs;->A02:Ljava/lang/String;

    :goto_b
    iput-object v7, v2, LX/0YFl;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0YFl;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0YFl;->A05:Ljava/lang/Object;

    iput-object v6, v2, LX/0YFl;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v5, v2, LX/0YFl;->A07:Ljava/lang/Object;

    iput-object v9, v2, LX/0YFl;->A08:Ljava/lang/Object;

    iput-object v4, v2, LX/0YFl;->A09:Ljava/lang/Object;

    iput-object v0, v2, LX/0YFl;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0YFl;->A04:Ljava/lang/Object;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0YFl;->A0A:Z

    iput-boolean v11, v2, LX/0YFl;->A0B:Z

    const/4 v0, 0x4

    iput v0, v2, LX/0YFl;->A00:I

    const/16 v35, 0x0

    move-object/from16 v27, v13

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v5

    move-object/from16 v31, v10

    move-object/from16 v32, v7

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    invoke-virtual/range {v26 .. v35}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0D(LX/0IGP;LX/0IGA;Lcom/instagram/feed/media/Media;LX/03os;LX/03oq;LX/0CXw;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, v25

    if-ne v8, v0, :cond_17

    goto/16 :goto_16

    :cond_14
    const/4 v13, 0x0

    const/4 v1, 0x0

    goto :goto_b

    :cond_15
    move-object v13, v12

    goto :goto_9

    :cond_16
    iget-object v0, v13, LX/0EPu;->A06:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNT;

    if-eqz v0, :cond_13

    iget-object v12, v0, LX/0CNT;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_a

    :goto_c
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lcom/instagram/pendingmedia/model/CreationFailure;

    goto :goto_e

    :cond_18
    invoke-static {v3}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/00WQ;->A3B:Ljava/lang/Integer;

    const/16 v30, 0x0

    sget-object v27, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v28, "chain is waiting for its other members to configure"

    const/16 v35, 0x0

    const/16 v34, -0x1

    new-instance v8, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object/from16 v26, v8

    move-object/from16 v29, v28

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move/from16 v36, v35

    invoke-direct/range {v26 .. v36}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_e

    :cond_19
    instance-of v0, v8, LX/00CL;

    if-eqz v0, :cond_22

    check-cast v8, LX/00CL;

    iget-object v12, v8, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    iget v11, v12, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;->A00:I

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :goto_d
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUploadStatus failed, statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-static {v8, v0, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9, v12}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v8

    :goto_e
    invoke-static {v3}, LX/0QND;->A0A(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_f

    :cond_1a
    const/4 v8, 0x0

    goto :goto_d

    :goto_f
    if-eqz v8, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v1, 0x0

    goto :goto_11

    :goto_10
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_11
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v1, v0, :cond_1d

    const/4 v11, 0x0

    iget-object v0, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v3}, LX/00WQ;->A19()Z

    move-result v0

    invoke-virtual {v12, v1, v0, v11}, Lcom/instagram/pendingmedia/model/RetryCounters;->A02(Lcom/instagram/pendingmedia/model/Status;ZZ)V

    iget-object v0, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v3}, LX/00WQ;->A19()Z

    move-result v0

    invoke-virtual {v12, v1, v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01(Lcom/instagram/pendingmedia/model/Status;Z)I

    move-result v12

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81139d00016d83L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/0PXN;->A01:LX/0PXN;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0, v12, v11}, LX/0PXN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/0CJE;

    move-result-object v0

    iget-object v0, v0, LX/0CJE;->A00:LX/0OFY;

    instance-of v0, v0, LX/0HLd;

    goto :goto_12

    :cond_1c
    invoke-static {v4}, LX/0MS6;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v12, v0, :cond_1d

    goto :goto_13

    :goto_12
    if-nez v0, :cond_1e

    :cond_1d
    if-eqz v8, :cond_20

    goto :goto_17

    :cond_1e
    :goto_13
    if-eqz v8, :cond_8

    invoke-static {v4, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x820a9d000016c1L

    invoke-static {v8, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v12

    iget-object v0, v7, LX/0CXw;->A08:LX/0cko;

    move-object/from16 v17, v0

    sget-object v28, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v29, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v30, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v3}, LX/00WQ;->A19()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01(Lcom/instagram/pendingmedia/model/Status;Z)I

    move-result v33

    invoke-static {v4}, LX/0MS6;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v34

    long-to-double v0, v12

    new-instance v14, Ljava/lang/Double;

    invoke-direct {v14, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/4 v8, 0x0

    new-instance v0, LX/0CPQ;

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move/from16 v35, v11

    invoke-direct/range {v26 .. v35}, LX/0CPQ;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    move-object/from16 v1, v17

    invoke-interface {v1, v3, v0}, LX/0cko;->GAG(LX/00WQ;LX/0CPQ;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v12

    iput-object v7, v2, LX/0YFl;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0YFl;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0YFl;->A05:Ljava/lang/Object;

    iput-object v6, v2, LX/0YFl;->A06:Ljava/lang/Object;

    iput-object v5, v2, LX/0YFl;->A07:Ljava/lang/Object;

    iput-object v9, v2, LX/0YFl;->A08:Ljava/lang/Object;

    iput-object v4, v2, LX/0YFl;->A09:Ljava/lang/Object;

    iput-object v8, v2, LX/0YFl;->A03:Ljava/lang/Object;

    iput-object v8, v2, LX/0YFl;->A04:Ljava/lang/Object;

    move/from16 v8, v20

    iput-boolean v8, v2, LX/0YFl;->A0A:Z

    move/from16 v8, v23

    iput v8, v2, LX/0YFl;->A00:I

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_8

    goto :goto_19

    :goto_14
    return-object v25

    :goto_15
    return-object v25

    :goto_16
    return-object v25

    :cond_1f
    invoke-static {v3}, LX/0QND;->A04(LX/00WQ;)V

    invoke-static {}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A05()Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v25

    return-object v25

    :cond_20
    const/4 v1, 0x0

    goto :goto_18

    :goto_17
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_18
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v1, v0, :cond_21

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    sget-object v12, Lcom/instagram/pendingmedia/model/ErrorType;->A03:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v16, 0x0

    const-string v13, "max async publish polling attempts met without success."

    const/16 v20, 0x0

    const/16 v19, -0x1

    new-instance v25, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object/from16 v11, v25

    move-object v14, v13

    move-object v15, v0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v21, v20

    invoke-direct/range {v11 .. v21}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iget-object v1, v7, LX/0CXw;->A08:LX/0cko;

    invoke-interface {v1, v11, v3, v10}, LX/0clk;->GAW(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/03oq;)V

    return-object v25

    :cond_21
    return-object v8

    :goto_19
    return-object v25

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "polling exception"

    move-object/from16 v0, v22

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v10, v7, v2}, LX/0OTw;->A00(LX/001F;LX/03oq;LX/0CXw;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0
.end method
