.class public final LX/0IPX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Tql;
.implements LX/108l;


# instance fields
.field public A00:LX/0dJT;

.field public A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

.field public A02:Lcom/instagram/api/schemas/PagingInfo;

.field public A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

.field public A04:LX/0G6G;

.field public A05:LX/0dJu;

.field public A06:LX/0GOQ;

.field public A07:LX/0GOT;

.field public A08:LX/0Sx8;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    sget-object v5, LX/0dJT;->A08:LX/0dJT;

    .line 268435458
    .line 268435459
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    .line 268435460
    .line 268435461
    const/4 v3, 0x0

    .line 268435462
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435463
    .line 268435464
    new-instance v2, Lcom/instagram/api/schemas/PagingInfoImpl;

    .line 268435465
    .line 268435466
    invoke-direct {v2, v6, v6, v3}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v6, p0, LX/0IPX;->A0E:Ljava/lang/String;

    .line 268435479
    .line 268435480
    iput-object v6, p0, LX/0IPX;->A0D:Ljava/lang/String;

    .line 268435481
    .line 268435482
    iput-object v6, p0, LX/0IPX;->A0A:Ljava/lang/Integer;

    .line 268435483
    .line 268435484
    iput-object v6, p0, LX/0IPX;->A0C:Ljava/lang/String;

    .line 268435485
    .line 268435486
    iput-object v6, p0, LX/0IPX;->A0I:Ljava/util/List;

    .line 268435487
    .line 268435488
    iput-object v5, p0, LX/0IPX;->A00:LX/0dJT;

    .line 268435489
    .line 268435490
    iput-object v4, p0, LX/0IPX;->A0K:Ljava/util/List;

    .line 268435491
    .line 268435492
    iput-object v2, p0, LX/0IPX;->A02:Lcom/instagram/api/schemas/PagingInfo;

    .line 268435493
    .line 268435494
    iput-boolean v3, p0, LX/0IPX;->A0N:Z

    .line 268435495
    .line 268435496
    iput-object v6, p0, LX/0IPX;->A09:Ljava/lang/Integer;

    .line 268435497
    .line 268435498
    iput-boolean v3, p0, LX/0IPX;->A0L:Z

    .line 268435499
    .line 268435500
    iput-boolean v3, p0, LX/0IPX;->A0M:Z

    .line 268435501
    .line 268435502
    iput-object v6, p0, LX/0IPX;->A0H:Ljava/util/List;

    .line 268435503
    .line 268435504
    iput-object v6, p0, LX/0IPX;->A08:LX/0Sx8;

    .line 268435505
    .line 268435506
    iput-object v6, p0, LX/0IPX;->A07:LX/0GOT;

    .line 268435507
    .line 268435508
    iput-object v6, p0, LX/0IPX;->A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    .line 268435509
    .line 268435510
    iput-object v6, p0, LX/0IPX;->A06:LX/0GOQ;

    .line 268435511
    .line 268435512
    iput-object v6, p0, LX/0IPX;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    .line 268435513
    .line 268435514
    iput-object v6, p0, LX/0IPX;->A04:LX/0G6G;

    .line 268435515
    .line 268435516
    iput-object v6, p0, LX/0IPX;->A0F:Ljava/lang/String;

    .line 268435517
    .line 268435518
    iput-object v6, p0, LX/0IPX;->A0J:Ljava/util/List;

    .line 268435519
    .line 268435520
    iput-object v1, p0, LX/0IPX;->A0G:Ljava/lang/String;

    .line 268435521
    .line 268435522
    iput-object v0, p0, LX/0IPX;->A0B:Ljava/lang/Integer;

    .line 268435523
    .line 268435524
    sget-object v0, LX/0dJu;->A08:LX/0dJu;

    .line 268435525
    .line 268435526
    iput-object v0, p0, LX/0IPX;->A05:LX/0dJu;

    .line 268435527
    .line 268435528
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435529
    .line 268435530
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/ClipsNetego;)V
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0S:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A01:LX/0YI0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0O:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0Y:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0b:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v5

    const v4, 0x37c7244c

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v4, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v1, v4}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v4

    new-instance v0, LX/0GOc;

    invoke-direct {v0, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v15, v3

    :cond_1
    iget-object v14, v2, Lcom/instagram/api/schemas/ClipsNetego;->A00:LX/0dJT;

    if-nez v14, :cond_2

    sget-object v14, LX/0dJT;->A08:LX/0dJT;

    :cond_2
    iget-object v13, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0a:Ljava/util/List;

    if-nez v13, :cond_3

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iget-object v12, v2, Lcom/instagram/api/schemas/ClipsNetego;->A09:Lcom/instagram/api/schemas/PagingInfo;

    if-nez v12, :cond_4

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v12, v3, v3, v1}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0J:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v19

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0P:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0G:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v18

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0I:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v17

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0c:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v10

    :goto_1
    iget-object v4, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    if-eqz v4, :cond_7

    const v5, 0x5e11863e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v5, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v1, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/0GOT;

    invoke-direct {v9, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    iget-object v8, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    iget-object v4, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    if-eqz v4, :cond_6

    const v5, 0x6bb6edcc

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v5, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v1, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0GOQ;

    invoke-direct {v7, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    iget-object v6, v2, Lcom/instagram/api/schemas/ClipsNetego;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iget-object v4, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    if-eqz v4, :cond_5

    const v5, -0x5870736f

    const-string v0, "itas-android"

    invoke-interface {v4, v5, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v1, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/0G6G;

    invoke-direct {v5, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_4
    iget-object v4, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0V:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v11

    const v2, 0x6b2012d7

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v11, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0, v1, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0GOH;

    invoke-direct {v0, v2, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object v5, v3

    goto :goto_4

    :cond_6
    move-object v7, v3

    goto :goto_3

    :cond_7
    move-object v9, v3

    goto :goto_2

    :cond_8
    move-object v10, v3

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0IPX;->A0E:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0IPX;->A0D:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0IPX;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0IPX;->A0C:Ljava/lang/String;

    iput-object v15, v11, LX/0IPX;->A0I:Ljava/util/List;

    iput-object v14, v11, LX/0IPX;->A00:LX/0dJT;

    iput-object v13, v11, LX/0IPX;->A0K:Ljava/util/List;

    iput-object v12, v11, LX/0IPX;->A02:Lcom/instagram/api/schemas/PagingInfo;

    move/from16 v0, v19

    iput-boolean v0, v11, LX/0IPX;->A0N:Z

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0IPX;->A09:Ljava/lang/Integer;

    move/from16 v0, v18

    iput-boolean v0, v11, LX/0IPX;->A0L:Z

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0IPX;->A0M:Z

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0IPX;->A0H:Ljava/util/List;

    iput-object v10, v11, LX/0IPX;->A08:LX/0Sx8;

    iput-object v9, v11, LX/0IPX;->A07:LX/0GOT;

    iput-object v8, v11, LX/0IPX;->A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    iput-object v7, v11, LX/0IPX;->A06:LX/0GOQ;

    iput-object v6, v11, LX/0IPX;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iput-object v5, v11, LX/0IPX;->A04:LX/0G6G;

    iput-object v4, v11, LX/0IPX;->A0F:Ljava/lang/String;

    iput-object v3, v11, LX/0IPX;->A0J:Ljava/util/List;

    iput-object v2, v11, LX/0IPX;->A0G:Ljava/lang/String;

    iput-object v1, v11, LX/0IPX;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0dJu;->A08:LX/0dJu;

    iput-object v0, v11, LX/0IPX;->A05:LX/0dJu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/clips/intf/ClipsViewerSource;
    .locals 2

    iget-object v0, p0, LX/0IPX;->A00:LX/0dJT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A36:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0X:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0i:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0IPX;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0n:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0b:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0t:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2O:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2P:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A39:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final AdK(Lcom/instagram/feed/media/Media;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0IPX;->A0K:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x449d7c27

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0IPX;->A05:LX/0dJu;

    return-object v0
.end method

.method public final BwL()V
    .locals 0

    return-void
.end method

.method public final C3L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IPX;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    iget-object v0, p0, LX/0IPX;->A08:LX/0Sx8;

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IPX;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0IPX;->A09:Ljava/lang/Integer;

    return-object v0
.end method
