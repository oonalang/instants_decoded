.class public final Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)J
    .locals 2

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    invoke-virtual {p1}, LX/00WQ;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x820a9d002016c7L

    :goto_0
    invoke-static {p0, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-virtual {p1}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8210b300031e12L

    goto :goto_0

    :cond_1
    const-wide v0, 0x820a9d000e16c5L

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p3

    move-object/from16 v11, p1

    instance-of v0, v3, LX/0YBf;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0YBf;

    iget v2, v10, LX/0YBf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0YBf;->A01:I

    :goto_0
    iget-object v2, v10, LX/0YBf;->A04:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0YBf;->A01:I

    const-wide/16 v15, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0YBf;

    move-object/from16 v0, p2

    invoke-direct {v10, v0, v3}, LX/0YBf;-><init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, LX/00WQ;->A16:LX/0CSv;

    if-eqz v0, :cond_5

    invoke-static/range {p0 .. p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820a9d001416c6L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v0, 0x0

    :cond_2
    :goto_1
    invoke-static {v11}, LX/0QND;->A0A(LX/00WQ;)Z

    move-result v2

    if-eqz v2, :cond_5

    cmpg-double v2, v0, v13

    if-gez v2, :cond_5

    cmp-long v2, v6, v15

    if-lez v2, :cond_5

    iput-object v11, v10, LX/0YBf;->A03:Ljava/lang/Object;

    iput-wide v6, v10, LX/0YBf;->A02:J

    iput-wide v0, v10, LX/0YBf;->A00:D

    iput v8, v10, LX/0YBf;->A01:I

    invoke-static {v10, v6, v7}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    return-object v9

    :cond_3
    iget-wide v0, v10, LX/0YBf;->A00:D

    iget-wide v6, v10, LX/0YBf;->A02:J

    iget-object v11, v10, LX/0YBf;->A03:Ljava/lang/Object;

    check-cast v11, LX/00WQ;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v11, LX/00WQ;->A16:LX/0CSv;

    if-eqz v2, :cond_2

    iget-object v12, v2, LX/0CSv;->A02:Ljava/lang/Long;

    iget-object v2, v2, LX/0CSv;->A01:Ljava/lang/Long;

    if-eqz v12, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v15

    if-lez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    sub-double v0, v13, v2

    invoke-static {v0, v1}, LX/02dj;->A00(D)D

    move-result-wide v0

    sget-object v2, LX/0IG1;->A03:LX/0IG1;

    invoke-virtual {v11, v2, v0, v1}, LX/00WQ;->A0Y(LX/0IG1;D)V

    goto :goto_1

    :cond_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method

.method public static final A02(LX/03os;LX/03oq;LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;LX/06lk;LX/0faJ;Z)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p5

    move/from16 v11, p7

    move-object/from16 v7, p1

    move-object v6, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p2

    const/4 v13, 0x1

    move-object/from16 v8, p6

    instance-of v0, v8, LX/0YOl;

    move-object/from16 p0, p3

    if-eqz v0, :cond_0

    move-object v9, v8

    check-cast v9, LX/0YOl;

    iget v0, v9, LX/0YOl;->$t:I

    if-ne v0, v13, :cond_0

    iget v3, v9, LX/0YOl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v9, LX/0YOl;->A00:I

    :goto_0
    iget-object v1, v9, LX/0YOl;->A06:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v12, v9, LX/0YOl;->A00:I

    const/4 v10, 0x2

    const/4 v3, 0x0

    if-eqz v12, :cond_2

    if-eq v12, v13, :cond_4

    if-eq v12, v10, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0YOl;

    invoke-direct {v9, p0, v8}, LX/0YOl;-><init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0CXw;->A07:LX/00WQ;

    iget-object v14, v5, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_10

    check-cast v2, LX/06lj;

    iget-object v2, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/09O7;

    invoke-virtual {v2}, LX/09O7;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09O3;

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v12, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A05:Z

    if-eqz v1, :cond_e

    :cond_3
    iput-object v5, v9, LX/0YOl;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/0YOl;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0YOl;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0YOl;->A05:Ljava/lang/Object;

    iput-object v12, v9, LX/0YOl;->A07:Ljava/lang/Object;

    iput-object v14, v9, LX/0YOl;->A08:Ljava/lang/Object;

    iput-object v2, v9, LX/0YOl;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0YOl;->A0A:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0YOl;->A0B:Z

    iput v13, v9, LX/0YOl;->A00:I

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v5

    move-object/from16 p4, p0

    move-object/from16 p5, v2

    move-object/from16 p6, v9

    invoke-static/range {p1 .. p7}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A03(LX/03os;LX/03oq;LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/09O7;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-boolean v11, v9, LX/0YOl;->A0B:Z

    iget-object v0, v9, LX/0YOl;->A0A:Ljava/lang/Object;

    check-cast v0, LX/09O3;

    iget-object v2, v9, LX/0YOl;->A09:Ljava/lang/Object;

    check-cast v2, LX/09O7;

    iget-object v14, v9, LX/0YOl;->A08:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v12, v9, LX/0YOl;->A07:Ljava/lang/Object;

    check-cast v12, LX/00WQ;

    iget-object v7, v9, LX/0YOl;->A05:Ljava/lang/Object;

    check-cast v7, LX/03oq;

    iget-object v6, v9, LX/0YOl;->A04:Ljava/lang/Object;

    check-cast v6, LX/03os;

    iget-object v4, v9, LX/0YOl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v5, v9, LX/0YOl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CXw;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_7

    invoke-static {v12}, LX/0QND;->A04(LX/00WQ;)V

    iget-object v2, v12, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_6
    return-object v1

    :cond_7
    if-eqz v0, :cond_e

    invoke-virtual {v12}, LX/00WQ;->A11()Z

    move-result v1

    const/16 p1, 0x0

    if-nez v1, :cond_9

    invoke-static {v12}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v12}, LX/00WQ;->E5z()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v2}, LX/09O7;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06iq;

    iget-object v4, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x717e19f1

    invoke-interface {v4, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v12, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    check-cast v2, LX/06iq;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x7398a331

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_9

    :goto_2
    const v1, 0x2d075fd9

    invoke-interface {v2, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1, v13}, LX/0ady;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object p1

    :cond_9
    sget-object v13, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    invoke-virtual {v0}, LX/09O3;->A00()LX/0IGA;

    move-result-object p0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v4, 0x61815085

    invoke-interface {v1, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_b

    sget-object v2, LX/0IGP;->A08:LX/0IGP;

    const v1, 0x61867b11

    invoke-interface {v12, v2, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0IGP;

    :goto_3
    invoke-static {v0, v4}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v9, LX/0YOl;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0YOl;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0YOl;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0YOl;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/0YOl;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/0YOl;->A08:Ljava/lang/Object;

    iput-object v0, v9, LX/0YOl;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0YOl;->A0A:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0YOl;->A0B:Z

    iput v10, v9, LX/0YOl;->A00:I

    const/16 p7, 0x0

    move-object/from16 p6, v9

    move-object/from16 p5, v3

    move-object/from16 p4, v5

    move-object/from16 p3, v7

    move-object/from16 p2, v6

    invoke-virtual/range {v13 .. v22}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0D(LX/0IGP;LX/0IGA;Lcom/instagram/feed/media/Media;LX/03os;LX/03oq;LX/0CXw;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_b
    move-object v14, v3

    goto :goto_3

    :cond_c
    move-object/from16 v2, p1

    goto :goto_1

    :cond_d
    invoke-virtual {v2}, LX/09O7;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x7398a331

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_9

    goto/16 :goto_2

    :cond_e
    invoke-static {v12}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v3

    :cond_f
    invoke-static {v12}, LX/0QND;->A04(LX/00WQ;)V

    invoke-static {}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A05()Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    return-object v1

    :cond_10
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_13

    iget-object v0, v12, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    check-cast v2, LX/00CL;

    iget-object v2, v2, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    iget v1, v2, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;->A00:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_11
    const-string v0, "getUploadStatus failed, statusCode="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", errorMessage="

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncPublishStatusSubscriber"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v7, Lcom/instagram/pendingmedia/model/AsyncLiveQueryFailureException;

    invoke-direct {v7, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v8, 0x3bf

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v9}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/03os;LX/03oq;LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/09O7;LX/0faJ;Z)Ljava/lang/Object;
    .locals 22

    move/from16 v9, p6

    const/4 v3, 0x7

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0YJk;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0YJk;

    iget v0, v8, LX/0YJk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0YJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0YJk;->A00:I

    :goto_0
    iget-object v2, v8, LX/0YJk;->A01:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0YJk;->A00:I

    const/4 v11, 0x3

    const/4 v13, 0x1

    const/4 v12, 0x2

    const/16 v20, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_9

    if-eq v1, v12, :cond_10

    if-eq v1, v11, :cond_10

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0YJk;

    move-object/from16 v0, p3

    invoke-direct {v8, v0, v4, v3}, LX/0YJk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    iget-object v0, v15, LX/0CXw;->A07:LX/00WQ;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, LX/00WQ;->A11()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {v18 .. v18}, LX/00WQ;->E5z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v20

    :cond_2
    iget-object v0, v15, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    invoke-virtual/range {p4 .. p4}, LX/09O7;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v14

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, -0x717e19f1

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    iget-object v2, v14, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0IGA;->A07:LX/0IGA;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0IGA;

    invoke-virtual/range {v18 .. v18}, LX/00WQ;->A11()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {v18 .. v18}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7398a331

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x2d075fd9

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0, v13}, LX/0ady;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v4

    :goto_2
    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    const v3, 0x61815085

    invoke-interface {v0, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0IGP;->A08:LX/0IGP;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IGP;

    :goto_3
    invoke-static {v14, v3}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x38eb0007

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    new-instance v1, LX/0BnI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BnI;->A01:LX/0IGA;

    iput-object v4, v1, LX/0BnI;->A02:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0BnI;->A00:LX/0IGP;

    iput-object v2, v1, LX/0BnI;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    move-object/from16 v2, v20

    goto :goto_4

    :cond_6
    move-object/from16 v0, v20

    goto :goto_3

    :cond_7
    move-object/from16 v4, v20

    goto :goto_2

    :cond_8
    invoke-virtual/range {v18 .. v18}, LX/00WQ;->A11()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v21, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iput-boolean v9, v8, LX/0YJk;->A02:Z

    iput v13, v8, LX/0YJk;->A00:I

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    invoke-virtual/range {v21 .. v26}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0H(LX/03os;LX/03oq;LX/0CXw;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    return-object v7

    :cond_9
    iget-boolean v9, v8, LX/0YJk;->A02:Z

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    if-nez v9, :cond_11

    return-object v20

    :cond_b
    invoke-virtual/range {v18 .. v18}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v21, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iput-boolean v9, v8, LX/0YJk;->A02:Z

    iput v12, v8, LX/0YJk;->A00:I

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    invoke-virtual/range {v21 .. v26}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0G(LX/03os;LX/03oq;LX/0CXw;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    if-ne v2, v7, :cond_11

    return-object v7

    :cond_c
    invoke-virtual/range {p4 .. p4}, LX/09O7;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09O3;

    sget-object v16, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/09O3;->A00()LX/0IGA;

    move-result-object v18

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61815085

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/0IGP;->A08:LX/0IGP;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v17

    check-cast v17, LX/0IGP;

    :goto_6
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61815085

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    :cond_d
    iput-boolean v9, v8, LX/0YJk;->A02:Z

    iput v11, v8, LX/0YJk;->A00:I

    move-object/from16 v21, v6

    move-object/from16 p0, v8

    move-object/from16 v19, v15

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0E(LX/0IGP;LX/0IGA;LX/0CXw;Ljava/lang/String;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :cond_e
    move-object/from16 v18, v20

    :cond_f
    move-object/from16 v17, v20

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_10
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    return-object v2
.end method


# virtual methods
.method public final A04(LX/0CXw;LX/0faJ;Z)Ljava/lang/Object;
    .locals 31

    move/from16 v11, p3

    move-object/from16 v2, p1

    const-string v9, "Configure handler cannot be null"

    const/4 v15, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0YOm;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0YOm;

    iget v1, v0, LX/0YOm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v15, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v28, p0

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/0YOm;

    iget v3, v10, LX/0YOm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v10, LX/0YOm;->A00:I

    :goto_0
    iget-object v1, v10, LX/0YOm;->A05:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v3, v10, LX/0YOm;->A00:I

    const/16 v21, 0x3

    const/16 v20, 0x2

    const-string v19, "AsyncPublishStatusSubscriber"

    if-eqz v3, :cond_6

    if-eq v3, v15, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v10, LX/0YOm;

    move-object/from16 v0, v28

    invoke-direct {v10, v0, v4}, LX/0YOm;-><init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-object v0, v10, LX/0YOm;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v3, v10, LX/0YOm;->A08:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v5, v10, LX/0YOm;->A07:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v4, v10, LX/0YOm;->A06:Ljava/lang/Object;

    check-cast v4, LX/03oq;

    iget-object v6, v10, LX/0YOm;->A02:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    iget-object v2, v10, LX/0YOm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CXw;

    goto/16 :goto_7

    :cond_4
    iget-boolean v14, v10, LX/0YOm;->A0B:Z

    iget-boolean v11, v10, LX/0YOm;->A0C:Z

    iget-object v9, v10, LX/0YOm;->A0A:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v8, v10, LX/0YOm;->A09:Ljava/lang/Object;

    check-cast v8, LX/03os;

    iget-object v3, v10, LX/0YOm;->A08:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v5, v10, LX/0YOm;->A07:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v4, v10, LX/0YOm;->A06:Ljava/lang/Object;

    check-cast v4, LX/03oq;

    iget-object v6, v10, LX/0YOm;->A02:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    iget-object v2, v10, LX/0YOm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CXw;

    goto/16 :goto_1

    :cond_5
    iget-object v3, v10, LX/0YOm;->A08:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v5, v10, LX/0YOm;->A07:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v4, v10, LX/0YOm;->A06:Ljava/lang/Object;

    check-cast v4, LX/03oq;

    iget-object v6, v10, LX/0YOm;->A02:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    iget-object v2, v10, LX/0YOm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CXw;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch LX/0arN; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0CXw;->A07:LX/00WQ;

    iget-object v13, v2, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v18, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    invoke-static {v6}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A04(LX/00WQ;)LX/03oq;

    move-result-object v8

    invoke-static {v6}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A08(LX/00WQ;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v3, 0x0

    const-string v4, "async publish status key is null"

    move-object v5, v4

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/03oq;LX/0CXw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v7

    :cond_7
    return-object v7

    :cond_8
    move-object v4, v8

    new-instance v1, LX/0OCs;

    invoke-direct {v1, v6, v8}, LX/0OCs;-><init>(LX/00WQ;LX/03oq;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    if-nez v8, :cond_9

    :try_start_1
    iget-object v8, v2, LX/0CXw;->A0D:Ljava/util/Map;

    invoke-virtual {v6}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03os;

    if-nez v8, :cond_9

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v6, LX/00WQ;->A1R:LX/00XI;

    iget-object v0, v0, LX/00XI;->A09:Ljava/lang/String;

    new-instance v9, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    invoke-direct/range {v22 .. v27}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/03os;LX/03oq;LX/0OCs;LX/0CXw;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v6, LX/00WQ;->A16:LX/0CSv;

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    if-nez v1, :cond_f

    invoke-static {v6}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v13}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v16, 0x810a9d00153d89L

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0I(LX/0CXw;)Z

    move-result v14

    invoke-static {v13, v6}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)J

    move-result-wide v16

    iput-object v2, v10, LX/0YOm;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/0YOm;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v4, v10, LX/0YOm;->A06:Ljava/lang/Object;

    iput-object v5, v10, LX/0YOm;->A07:Ljava/lang/Object;

    iput-object v3, v10, LX/0YOm;->A08:Ljava/lang/Object;

    iput-object v8, v10, LX/0YOm;->A09:Ljava/lang/Object;

    iput-object v9, v10, LX/0YOm;->A0A:Ljava/lang/Object;

    iput-boolean v11, v10, LX/0YOm;->A0C:Z

    iput-boolean v14, v10, LX/0YOm;->A0B:Z

    move/from16 v0, v20

    iput v0, v10, LX/0YOm;->A00:I

    new-instance v15, LX/0Yum;

    invoke-direct {v15, v13, v12, v1, v11}, LX/0Yum;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;Z)V

    move-wide/from16 v0, v16

    invoke-static {v10, v15, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    goto :goto_5

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/00CL;

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    iget-object v0, v0, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_4
    instance-of v0, v0, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;

    if-eqz v0, :cond_e

    sget-object v8, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    new-instance v14, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;

    invoke-direct {v14}, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;-><init>()V

    const/4 v1, 0x0

    const-string v9, "app backgrounded during live query, handing off to polling"

    const/16 v16, 0x0

    const/4 v15, -0x1

    new-instance v7, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v10, v9

    move-object v12, v1

    move-object v13, v1

    move/from16 v17, v16

    move-object v11, v1

    invoke-direct/range {v7 .. v17}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V
    :try_end_1
    .catch LX/0arN; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-object v7

    :cond_e
    :try_start_2
    iput-object v2, v10, LX/0YOm;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/0YOm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v4, v10, LX/0YOm;->A06:Ljava/lang/Object;

    iput-object v5, v10, LX/0YOm;->A07:Ljava/lang/Object;

    iput-object v3, v10, LX/0YOm;->A08:Ljava/lang/Object;

    iput-object v0, v10, LX/0YOm;->A09:Ljava/lang/Object;

    iput-object v0, v10, LX/0YOm;->A0A:Ljava/lang/Object;

    iput-object v5, v10, LX/0YOm;->A04:Ljava/lang/Object;

    iput-boolean v11, v10, LX/0YOm;->A0C:Z

    iput-boolean v14, v10, LX/0YOm;->A0B:Z

    move/from16 v0, v21

    iput v0, v10, LX/0YOm;->A00:I

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v28

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move/from16 v27, v14

    invoke-static/range {v20 .. v27}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A02(LX/03os;LX/03oq;LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;LX/06lk;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_7

    goto :goto_6

    :goto_5
    return-object v7

    :goto_6
    move-object v0, v5

    goto :goto_8

    :goto_7
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_8
    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_f
    const/4 v1, 0x0

    new-instance v0, LX/0YlM;

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/0YlM;-><init>(Lcom/instagram/common/session/UserSession;LX/03os;LX/00WQ;LX/03oq;LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;Ljava/lang/String;LX/0faJ;LX/06lx;LX/06lx;)V

    iput-object v2, v10, LX/0YOm;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/0YOm;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/0YOm;->A06:Ljava/lang/Object;

    iput-object v5, v10, LX/0YOm;->A07:Ljava/lang/Object;

    iput-object v3, v10, LX/0YOm;->A08:Ljava/lang/Object;

    iput-object v1, v10, LX/0YOm;->A09:Ljava/lang/Object;

    iput-object v1, v10, LX/0YOm;->A0A:Ljava/lang/Object;

    iput-boolean v11, v10, LX/0YOm;->A0C:Z

    iput v15, v10, LX/0YOm;->A00:I

    invoke-static {v10, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7
    :try_end_2
    .catch LX/0arN; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_3
    const-string v1, "Async publish status live query exception"

    move-object/from16 v0, v19

    invoke-static {v0, v6, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/AsyncLiveQueryFailureException;

    invoke-direct {v0, v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    invoke-static {v6, v4, v2, v0}, LX/0OTw;->A00(LX/001F;LX/03oq;LX/0CXw;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v7

    :try_start_4
    const-string v1, "Async publish status live query timeout"

    move-object/from16 v0, v19

    invoke-static {v0, v7, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v6, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/pendingmedia/model/AsyncLiveQueryTimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    const/4 v6, 0x0

    invoke-static {v6, v4, v2, v1}, LX/0OTw;->A00(LX/001F;LX/03oq;LX/0CXw;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_11

    goto :goto_a

    :goto_9
    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_11

    :goto_a
    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_c

    :cond_10
    :goto_b
    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    :cond_11
    :goto_c
    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    throw v1
.end method
