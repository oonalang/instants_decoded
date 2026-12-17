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

.method public static final A00(LX/06H3;Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;LX/07nn;LX/07mo;LX/06lv;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v11, p3

    move-object/from16 v1, p4

    const/4 v3, 0x4

    instance-of v0, p2, LX/0MAZ;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0MAZ;

    iget v0, v2, LX/0MAZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v4, v2, LX/0MAZ;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/0MAZ;->A00:I

    :goto_0
    iget-object v7, v2, LX/0MAZ;->A08:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0MAZ;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0MAZ;

    invoke-direct {v2, p1, p2}, LX/0MAZ;-><init>(Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/06H3;->A07:LX/00WW;

    iget-object v9, v8, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v7

    iget-object v0, v7, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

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
    iput-boolean v6, v7, LX/00WW;->A6Y:Z

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    if-eq v0, v7, :cond_5

    invoke-virtual {v0}, LX/00WW;->A1B()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v8, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00WW;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v10

    iget-object v9, p0, LX/06H3;->A0B:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v7, LX/09LL;

    invoke-direct/range {v7 .. v12}, LX/09LL;-><init>(LX/00WW;Ljava/lang/Integer;LX/0yAd;LX/07mo;I)V

    iput-object p0, v2, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v10, v2, LX/0MAZ;->A07:Ljava/lang/Object;

    iput v3, v2, LX/0MAZ;->A00:I

    invoke-interface {v1, v7, v2}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v10, v2, LX/0MAZ;->A07:Ljava/lang/Object;

    iget-object v6, v2, LX/0MAZ;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v2, LX/0MAZ;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v2, LX/0MAZ;->A03:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    iget-object v1, v2, LX/0MAZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    iget-object p0, v2, LX/0MAZ;->A01:Ljava/lang/Object;

    check-cast p0, LX/06H3;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-object v5
.end method

.method public static final A01(LX/06H3;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/06H3;->A07:LX/00WW;

    iget-object v0, v3, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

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

    check-cast v0, LX/0BEv;

    invoke-static {v0}, LX/0Blc;->A00(LX/0BEv;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0FGm;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v3, LX/00WW;->A6A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v2

    invoke-static {v2}, LX/0Fba;->A08(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0FGm;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/06H3;->A08:LX/0Nhw;

    const-string v0, "chain_member_failed"

    invoke-interface {v1, v2, v0}, LX/0Nhw;->Fvd(LX/00WW;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A02(LX/0Naq;LX/06H3;LX/07nn;LX/06lv;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p2

    const/16 v12, 0x1c

    move-object/from16 v11, p3

    instance-of v0, v11, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0MAl;

    iget v0, v9, LX/0MAl;->$t:I

    if-ne v0, v12, :cond_0

    iget v3, v9, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v9, LX/0MAl;->A00:I

    :goto_0
    iget-object v3, v9, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0MAl;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_6

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0MAl;

    move-object v10, p0

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/06H3;->A07:LX/00WW;

    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_2

    sget-object v6, LX/09LF;->A00:LX/09LF;

    return-object v6

    :cond_2
    sget-object v4, LX/09LF;->A00:LX/09LF;

    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    sget-object v0, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    iput-object v2, v9, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/0MAl;->A04:Ljava/lang/Object;

    iput v7, v9, LX/0MAl;->A00:I

    move-object/from16 v1, p1

    invoke-static {v1, v0, v2, v9}, LX/01E6;->A0R(LX/0Naq;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v5, v9, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v5, LX/00WW;

    invoke-static {v3, v9}, LX/0MAl;->A00(Ljava/lang/Object;LX/0MAl;)LX/06H3;

    move-result-object v2

    :cond_4
    move-object v4, v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A01(LX/06H3;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    iput-object v2, v9, LX/0MAl;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v5, v9, LX/0MAl;->A04:Ljava/lang/Object;

    iput v8, v9, LX/0MAl;->A00:I

    const/16 v1, 0x2c

    new-instance v0, LX/01T5;

    move-object/from16 v4, p4

    invoke-direct {v0, v4, v3, v2, v1}, LX/01T5;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v5, v9, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v5, LX/00WW;

    invoke-static {v3, v9}, LX/0MAl;->A00(Ljava/lang/Object;LX/0MAl;)LX/06H3;

    move-result-object v2

    :cond_7
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/09LD;

    if-eqz v0, :cond_8

    :goto_1
    invoke-static {v2, v3}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A01(LX/06H3;Ljava/util/List;)V

    iget-object v1, v5, LX/00WW;->A6A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    iget-object v1, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/00WW;->A3A:Ljava/lang/Integer;

    :cond_a
    if-nez v4, :cond_b

    sget-object v4, LX/09LI;->A00:LX/09LI;

    :cond_b
    :goto_2
    instance-of v0, v4, LX/09LF;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_c

    iget-object v3, v2, LX/06H3;->A08:LX/0Nhw;

    sget-object v2, LX/0AUb;->A0G:LX/0AUb;

    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v5, v1, v0}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v4

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v1, v0, LX/00WW;->A3A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    goto :goto_1
.end method
