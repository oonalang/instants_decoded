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

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WW;)J
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    invoke-virtual {p1}, LX/00WW;->A16()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x820a910020167fL

    :goto_0
    invoke-static {p0, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-virtual {p1}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x82108f00031dbbL

    goto :goto_0

    :cond_1
    const-wide v0, 0x820a91000e167eL

    goto :goto_0
.end method

.method public static final A01(LX/03oq;LX/03op;LX/06H3;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;LX/06le;LX/07nn;Z)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p5

    move/from16 v11, p7

    move-object/from16 v7, p1

    move-object v6, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p2

    const/4 v13, 0x1

    move-object/from16 v8, p6

    instance-of v0, v8, LX/0LyV;

    move-object/from16 p0, p3

    if-eqz v0, :cond_0

    move-object v9, v8

    check-cast v9, LX/0LyV;

    iget v0, v9, LX/0LyV;->$t:I

    if-ne v0, v13, :cond_0

    iget v3, v9, LX/0LyV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v9, LX/0LyV;->A00:I

    :goto_0
    iget-object v1, v9, LX/0LyV;->A06:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v12, v9, LX/0LyV;->A00:I

    const/4 v10, 0x2

    const/4 v3, 0x0

    if-eqz v12, :cond_2

    if-eq v12, v13, :cond_4

    if-eq v12, v10, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0LyV;

    invoke-direct {v9, p0, v8}, LX/0LyV;-><init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v5, LX/06H3;->A07:LX/00WW;

    iget-object v14, v5, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_10

    check-cast v2, LX/06ld;

    iget-object v2, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/041I;

    invoke-virtual {v2}, LX/041I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/041H;

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v12, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A05:Z

    if-eqz v1, :cond_e

    :cond_3
    iput-object v5, v9, LX/0LyV;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/0LyV;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0LyV;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0LyV;->A05:Ljava/lang/Object;

    iput-object v12, v9, LX/0LyV;->A07:Ljava/lang/Object;

    iput-object v14, v9, LX/0LyV;->A08:Ljava/lang/Object;

    iput-object v2, v9, LX/0LyV;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0LyV;->A0A:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0LyV;->A0B:Z

    iput v13, v9, LX/0LyV;->A00:I

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v5

    move-object/from16 p4, p0

    move-object/from16 p5, v2

    move-object/from16 p6, v9

    invoke-static/range {p1 .. p7}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A02(LX/03oq;LX/03op;LX/06H3;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/041I;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-boolean v11, v9, LX/0LyV;->A0B:Z

    iget-object v0, v9, LX/0LyV;->A0A:Ljava/lang/Object;

    check-cast v0, LX/041H;

    iget-object v2, v9, LX/0LyV;->A09:Ljava/lang/Object;

    check-cast v2, LX/041I;

    iget-object v14, v9, LX/0LyV;->A08:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v12, v9, LX/0LyV;->A07:Ljava/lang/Object;

    check-cast v12, LX/00WW;

    iget-object v7, v9, LX/0LyV;->A05:Ljava/lang/Object;

    check-cast v7, LX/03op;

    iget-object v6, v9, LX/0LyV;->A04:Ljava/lang/Object;

    check-cast v6, LX/03oq;

    iget-object v4, v9, LX/0LyV;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v5, v9, LX/0LyV;->A01:Ljava/lang/Object;

    check-cast v5, LX/06H3;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_7

    invoke-static {v12}, LX/0Fba;->A04(LX/00WW;)V

    iget-object v2, v12, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_6
    return-object v1

    :cond_7
    if-eqz v0, :cond_e

    invoke-virtual {v12}, LX/00WW;->A14()Z

    move-result v1

    const/16 p1, 0x0

    if-nez v1, :cond_9

    invoke-static {v12}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v12}, LX/00WW;->DqY()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v2}, LX/041I;->A00()Lcom/google/common/collect/ImmutableList;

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

    check-cast v1, LX/06ij;

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x717e19f1

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v12, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    check-cast v2, LX/06ij;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7398a331

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_9

    :goto_2
    const v1, 0x2d075fd9

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1, v13}, LX/0Xlx;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object p1

    :cond_9
    sget-object v13, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    invoke-virtual {v0}, LX/041H;->A00()LX/0AXf;

    move-result-object p0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x61815085

    invoke-interface {v1, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_b

    sget-object v2, LX/0AYC;->A08:LX/0AYC;

    const v1, 0x61867b11

    invoke-interface {v12, v2, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0AYC;

    :goto_3
    invoke-static {v0, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v9, LX/0LyV;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0LyV;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0LyV;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0LyV;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/0LyV;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/0LyV;->A08:Ljava/lang/Object;

    iput-object v0, v9, LX/0LyV;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0LyV;->A0A:Ljava/lang/Object;

    iput-boolean v11, v9, LX/0LyV;->A0B:Z

    iput v10, v9, LX/0LyV;->A00:I

    const/16 p7, 0x0

    move-object/from16 p6, v9

    move-object/from16 p5, v3

    move-object/from16 p4, v5

    move-object/from16 p3, v7

    move-object/from16 p2, v6

    invoke-virtual/range {v13 .. v22}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0D(LX/0AYC;LX/0AXf;Lcom/instagram/feed/media/Media;LX/03oq;LX/03op;LX/06H3;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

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
    invoke-virtual {v2}, LX/041I;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7398a331

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_9

    goto/16 :goto_2

    :cond_e
    invoke-static {v12}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v3

    :cond_f
    invoke-static {v12}, LX/0Fba;->A04(LX/00WW;)V

    invoke-static {}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A05()Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;->A01(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    return-object v1

    :cond_10
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_13

    iget-object v0, v12, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    check-cast v2, LX/00CK;

    iget-object v2, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    iget v1, v2, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;->A00:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_11
    const-string v0, "getUploadStatus failed, statusCode="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", errorMessage="

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncPublishStatusSubscriber"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/03oq;LX/03op;LX/06H3;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/041I;LX/07nn;Z)Ljava/lang/Object;
    .locals 22

    move/from16 v9, p6

    const/4 v3, 0x5

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0LzD;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0LzD;

    iget v0, v8, LX/0LzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0LzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0LzD;->A00:I

    :goto_0
    iget-object v2, v8, LX/0LzD;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0LzD;->A00:I

    const/4 v11, 0x3

    const/4 v13, 0x1

    const/4 v12, 0x2

    const/16 v20, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_9

    if-eq v1, v12, :cond_10

    if-eq v1, v11, :cond_10

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0LzD;

    move-object/from16 v1, p3

    invoke-direct {v8, v1, v4, v3, v0}, LX/0LzD;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    iget-object v0, v15, LX/06H3;->A07:LX/00WW;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, LX/00WW;->A14()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {v18 .. v18}, LX/00WW;->DqY()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v20

    :cond_2
    iget-object v0, v15, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    invoke-virtual/range {p4 .. p4}, LX/041I;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v14

    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x717e19f1

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    iget-object v2, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0AXf;->A07:LX/0AXf;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0AXf;

    invoke-virtual/range {v18 .. v18}, LX/00WW;->A14()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {v18 .. v18}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7398a331

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x2d075fd9

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0, v13}, LX/0Xlx;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v4

    :goto_2
    iget-object v0, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x61815085

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0AYC;->A08:LX/0AYC;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AYC;

    :goto_3
    invoke-static {v14, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x38eb0007

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    new-instance v1, LX/05O8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05O8;->A01:LX/0AXf;

    iput-object v4, v1, LX/05O8;->A02:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/05O8;->A00:LX/0AYC;

    iput-object v2, v1, LX/05O8;->A03:Ljava/lang/String;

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
    invoke-virtual/range {v18 .. v18}, LX/00WW;->A14()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v21, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iput-boolean v9, v8, LX/0LzD;->A03:Z

    iput v13, v8, LX/0LzD;->A00:I

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    invoke-virtual/range {v21 .. v26}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0G(LX/03oq;LX/03op;LX/06H3;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    return-object v7

    :cond_9
    iget-boolean v9, v8, LX/0LzD;->A03:Z

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    if-nez v9, :cond_11

    return-object v20

    :cond_b
    invoke-virtual/range {v18 .. v18}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v21, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iput-boolean v9, v8, LX/0LzD;->A03:Z

    iput v12, v8, LX/0LzD;->A00:I

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    invoke-virtual/range {v21 .. v26}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0F(LX/03oq;LX/03op;LX/06H3;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    if-ne v2, v7, :cond_11

    return-object v7

    :cond_c
    invoke-virtual/range {p4 .. p4}, LX/041I;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/041H;

    sget-object v16, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/041H;->A00()LX/0AXf;

    move-result-object v18

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61815085

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v1, LX/0AYC;->A08:LX/0AYC;

    const v0, 0x61867b11

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v17

    check-cast v17, LX/0AYC;

    :goto_6
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61815085

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    :cond_d
    iput-boolean v9, v8, LX/0LzD;->A03:Z

    iput v11, v8, LX/0LzD;->A00:I

    move-object/from16 v21, v6

    move-object/from16 p0, v8

    move-object/from16 v19, v15

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0E(LX/0AYC;LX/0AXf;LX/06H3;Ljava/lang/String;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :cond_e
    move-object/from16 v18, v20

    :cond_f
    move-object/from16 v17, v20

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    return-object v2
.end method


# virtual methods
.method public final A03(LX/06H3;LX/07nn;Z)Ljava/lang/Object;
    .locals 27

    move/from16 v12, p3

    move-object/from16 v2, p1

    const-string v10, "Configure handler cannot be null"

    const/4 v11, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0LyX;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0LyX;

    iget v1, v0, LX/0LyX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v26, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0LyX;

    iget v3, v8, LX/0LyX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v8, LX/0LyX;->A00:I

    :goto_0
    iget-object v1, v8, LX/0LyX;->A06:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0LyX;->A00:I

    const/16 v19, 0x3

    const/16 v18, 0x2

    const-string v6, "AsyncPublishStatusSubscriber"

    if-eqz v3, :cond_6

    if-eq v3, v11, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0LyX;

    move-object/from16 v0, v26

    invoke-direct {v8, v0, v4}, LX/0LyX;-><init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/0LyX;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v5, v8, LX/0LyX;->A07:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v3, v8, LX/0LyX;->A05:Ljava/lang/Object;

    check-cast v3, LX/03op;

    iget-object v4, v8, LX/0LyX;->A02:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    iget-object v2, v8, LX/0LyX;->A01:Ljava/lang/Object;

    check-cast v2, LX/06H3;

    goto/16 :goto_6

    :cond_4
    iget-boolean v11, v8, LX/0LyX;->A0B:Z

    iget-boolean v12, v8, LX/0LyX;->A0A:Z

    iget-object v10, v8, LX/0LyX;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v7, v8, LX/0LyX;->A08:Ljava/lang/Object;

    check-cast v7, LX/03oq;

    iget-object v5, v8, LX/0LyX;->A07:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v3, v8, LX/0LyX;->A05:Ljava/lang/Object;

    check-cast v3, LX/03op;

    iget-object v4, v8, LX/0LyX;->A02:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    iget-object v2, v8, LX/0LyX;->A01:Ljava/lang/Object;

    check-cast v2, LX/06H3;

    goto/16 :goto_2

    :cond_5
    iget-object v5, v8, LX/0LyX;->A07:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v3, v8, LX/0LyX;->A05:Ljava/lang/Object;

    check-cast v3, LX/03op;

    iget-object v4, v8, LX/0LyX;->A02:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    iget-object v2, v8, LX/0LyX;->A01:Ljava/lang/Object;

    check-cast v2, LX/06H3;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/06H3;->A07:LX/00WW;

    iget-object v14, v2, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v13, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    invoke-static {v4}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A04(LX/00WW;)LX/03op;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A08(LX/00WW;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v4, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v7, 0x0

    const-string v8, "async publish status key is null"

    move-object v5, v3

    move-object v6, v2

    move-object v9, v8

    invoke-static/range {v4 .. v9}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/03op;LX/06H3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v7

    return-object v7

    :cond_7
    new-instance v0, LX/0DCg;

    invoke-direct {v0, v4, v3}, LX/0DCg;-><init>(LX/00WW;LX/03op;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    if-eqz v3, :cond_8

    move-object v7, v3

    goto :goto_1

    :cond_8
    :try_start_1
    iget-object v15, v2, LX/06H3;->A0D:Ljava/util/Map;

    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03oq;

    if-nez v7, :cond_9

    invoke-static {v6, v10}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_1
    iget-object v10, v4, LX/00WW;->A1R:LX/00XO;

    iget-object v15, v10, LX/00XO;->A09:Ljava/lang/String;

    new-instance v10, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v25}, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;-><init>(LX/03oq;LX/03op;LX/0DCg;LX/06H3;Ljava/lang/String;)V

    const/4 v15, 0x0

    iget-object v0, v4, LX/00WW;->A16:LX/06P1;

    if-eqz v0, :cond_a

    const/4 v15, 0x1

    :cond_a
    if-nez v15, :cond_f

    invoke-static {v4}, LX/0Fba;->A0B(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v13, v2}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0H(LX/06H3;)Z

    move-result v11

    invoke-static {v14, v4}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)J

    move-result-wide v16

    iput-object v2, v8, LX/0LyX;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A02:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v3, v8, LX/0LyX;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0LyX;->A07:Ljava/lang/Object;

    iput-object v7, v8, LX/0LyX;->A08:Ljava/lang/Object;

    iput-object v10, v8, LX/0LyX;->A09:Ljava/lang/Object;

    iput-boolean v12, v8, LX/0LyX;->A0A:Z

    iput-boolean v11, v8, LX/0LyX;->A0B:Z

    move/from16 v0, v18

    iput v0, v8, LX/0LyX;->A00:I

    new-instance v13, LX/0McM;

    invoke-direct {v13, v14, v1, v15, v12}, LX/0McM;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)V

    move-wide/from16 v0, v16

    invoke-static {v8, v13, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    return-object v9

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/00CK;

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    iget-object v0, v0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_5
    instance-of v0, v0, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;

    if-eqz v0, :cond_e

    sget-object v8, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    new-instance v14, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;

    invoke-direct {v14}, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;-><init>()V

    const/4 v11, 0x0

    const-string v9, "app backgrounded during live query, handing off to polling"

    const/16 v16, 0x0

    const/4 v15, -0x1

    new-instance v7, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v10, v9

    move-object v12, v11

    move-object v13, v11

    move/from16 v17, v16

    invoke-direct/range {v7 .. v17}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v7

    :cond_e
    iput-object v2, v8, LX/0LyX;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v3, v8, LX/0LyX;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0LyX;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/0LyX;->A08:Ljava/lang/Object;

    iput-object v0, v8, LX/0LyX;->A09:Ljava/lang/Object;

    iput-object v5, v8, LX/0LyX;->A03:Ljava/lang/Object;

    iput-boolean v12, v8, LX/0LyX;->A0A:Z

    iput-boolean v11, v8, LX/0LyX;->A0B:Z

    move/from16 v0, v19

    iput v0, v8, LX/0LyX;->A00:I

    move-object v12, v7

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v15, v26

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A01(LX/03oq;LX/03op;LX/06H3;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;LX/06le;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_10

    move-object v0, v5

    goto :goto_7

    :goto_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_7
    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    new-instance v0, LX/0MdE;

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move/from16 v25, v18

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v25}, LX/0MdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v2, v8, LX/0LyX;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyX;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0LyX;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0LyX;->A07:Ljava/lang/Object;

    iput-object v13, v8, LX/0LyX;->A08:Ljava/lang/Object;

    iput-object v13, v8, LX/0LyX;->A09:Ljava/lang/Object;

    iput-boolean v12, v8, LX/0LyX;->A0A:Z

    iput v11, v8, LX/0LyX;->A00:I

    invoke-static {v8, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    :cond_10
    return-object v9
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v7

    const-string v0, "Async publish status live query timeout"

    invoke-static {v6, v7, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    const-string v0, "Async publish live query timed out"

    new-instance v1, Lcom/instagram/pendingmedia/model/AsyncLiveQueryTimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    goto :goto_8

    :catchall_0
    move-exception v4

    const-string v0, "Async publish status live query exception"

    invoke-static {v6, v4, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/pendingmedia/model/AsyncLiveQueryFailureException;

    invoke-direct {v1, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    check-cast v1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0Dn6;->A00(LX/001G;LX/03op;LX/06H3;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    :cond_11
    :goto_9
    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    return-object v0
.end method
