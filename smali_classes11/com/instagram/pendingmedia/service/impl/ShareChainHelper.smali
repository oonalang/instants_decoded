.class public final Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0CXw;Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;LX/0faJ;LX/07to;LX/06ma;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v11, p3

    move-object/from16 v1, p4

    const/4 v3, 0x3

    instance-of v0, p2, LX/0YUm;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0YUm;

    iget v0, v2, LX/0YUm;->$t:I

    if-ne v0, v3, :cond_0

    iget v4, v2, LX/0YUm;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/0YUm;->A00:I

    :goto_0
    iget-object v7, v2, LX/0YUm;->A08:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0YUm;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0YUm;

    invoke-direct {v2, p1, p2}, LX/0YUm;-><init>(Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0CXw;->A07:LX/00WQ;

    iget-object v9, v8, LX/00WQ;->A6B:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v7

    iget-object v0, v7, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A06:Z

    if-eqz v0, :cond_2

    instance-of v0, v9, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    iput-boolean v6, v7, LX/00WQ;->A6Y:Z

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    if-eq v0, v7, :cond_5

    invoke-virtual {v0}, LX/00WQ;->A18()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v8, LX/00WQ;->A6B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00WQ;

    const/4 v0, 0x0

    new-instance v10, LX/0cmP;

    invoke-direct {v10, v0}, LX/0cmP;-><init>(LX/0gtn;)V

    iget-object v9, p0, LX/0CXw;->A0B:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v7, LX/0HLc;

    invoke-direct/range {v7 .. v12}, LX/0HLc;-><init>(LX/00WQ;Ljava/lang/Integer;LX/0cmP;LX/07to;I)V

    iput-object p0, v2, LX/0YUm;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0YUm;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0YUm;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0YUm;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0YUm;->A05:Ljava/lang/Object;

    iput-object v10, v2, LX/0YUm;->A07:Ljava/lang/Object;

    iput v3, v2, LX/0YUm;->A00:I

    invoke-interface {v1, v7, v2}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v10, v2, LX/0YUm;->A07:Ljava/lang/Object;

    iget-object v6, v2, LX/0YUm;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v2, LX/0YUm;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v2, LX/0YUm;->A03:Ljava/lang/Object;

    check-cast v11, LX/07to;

    iget-object v1, v2, LX/0YUm;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    iget-object p0, v2, LX/0YUm;->A01:Ljava/lang/Object;

    check-cast p0, LX/0CXw;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-object v5
.end method

.method public static final A01(LX/0CXw;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0CXw;->A07:LX/00WQ;

    iget-object v0, v3, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A05:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHF;

    invoke-static {v0}, LX/0MQ2;->A00(LX/0KHF;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0QGM;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v3, LX/00WQ;->A6B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v2

    invoke-static {v2}, LX/0QND;->A08(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0QGM;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0CXw;->A08:LX/0cko;

    const-string v0, "chain_member_failed"

    invoke-interface {v1, v2, v0}, LX/0cko;->GAE(LX/00WQ;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A02(LX/0baH;LX/0CXw;LX/0faJ;LX/06ma;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p2

    const/16 v12, 0x28

    move-object/from16 v11, p3

    instance-of v0, v11, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0Yba;

    iget v0, v9, LX/0Yba;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Yba;->A00:I

    :goto_0
    iget-object v5, v9, LX/0Yba;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0Yba;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_6

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0Yba;

    move-object/from16 v10, p0

    move v14, v13

    move v15, v13

    invoke-direct/range {v9 .. v15}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0CXw;->A07:LX/00WQ;

    iget-object v0, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_2

    sget-object v6, LX/0HLQ;->A00:LX/0HLQ;

    return-object v6

    :cond_2
    sget-object v2, LX/0HLQ;->A00:LX/0HLQ;

    iget-object v0, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    sget-object v0, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    iput-object v3, v9, LX/0Yba;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/0Yba;->A04:Ljava/lang/Object;

    iput v7, v9, LX/0Yba;->A00:I

    move-object/from16 v1, p1

    invoke-static {v1, v0, v3, v9}, LX/0255;->A0W(LX/0baH;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v4, v9, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v4, LX/00WQ;

    invoke-static {v5, v9}, LX/0Yba;->A00(Ljava/lang/Object;LX/0Yba;)LX/0CXw;

    move-result-object v3

    :cond_4
    move-object v2, v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A01(LX/0CXw;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    iput-object v3, v9, LX/0Yba;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v4, v9, LX/0Yba;->A04:Ljava/lang/Object;

    iput v8, v9, LX/0Yba;->A00:I

    const/16 v1, 0x21

    new-instance v0, LX/0Ywn;

    move-object/from16 v5, p4

    invoke-direct {v0, v3, v5, v2, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v4, v9, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v4, LX/00WQ;

    invoke-static {v5, v9}, LX/0Yba;->A00(Ljava/lang/Object;LX/0Yba;)LX/0CXw;

    move-result-object v3

    :cond_7
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0HLP;

    if-eqz v0, :cond_8

    :goto_1
    invoke-static {v3, v5}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A01(LX/0CXw;Ljava/util/List;)V

    iget-object v1, v4, LX/00WQ;->A6B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    iget-object v1, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/00WQ;->A3B:Ljava/lang/Integer;

    :cond_a
    if-nez v2, :cond_b

    sget-object v2, LX/0HLR;->A00:LX/0HLR;

    :cond_b
    :goto_2
    instance-of v0, v2, LX/0HLQ;

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_c

    iget-object v1, v3, LX/0CXw;->A08:LX/0cko;

    sget-object v0, LX/0IC3;->A0E:LX/0IC3;

    invoke-static {v0, v4, v1}, LX/0258;->A16(LX/0IC3;LX/00WQ;LX/0cko;)V

    :cond_c
    return-object v2

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iget-object v1, v0, LX/00WQ;->A3B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    goto :goto_3

    :cond_e
    const/4 v2, 0x0

    goto :goto_1
.end method
