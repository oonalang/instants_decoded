.class public final LX/0GxA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ynm;
.implements LX/0hel;


# instance fields
.field public A00:LX/0R4Y;

.field public A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

.field public A02:Lcom/instagram/api/schemas/PagingInfo;

.field public A03:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A04:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

.field public A05:LX/00k9;

.field public A06:LX/0R5J;

.field public A07:LX/0CrD;

.field public A08:LX/0CrF;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    sget-object v5, LX/0R4Y;->A08:LX/0R4Y;

    .line 268435458
    .line 268435459
    sget-object v4, LX/0284;->A00:LX/0284;

    .line 268435460
    .line 268435461
    const/4 v3, 0x0

    .line 268435462
    sget-object v0, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    .line 268435463
    .line 268435464
    invoke-virtual {v0, v3}, LX/0aGT;->A00(Z)LX/01oW;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v6, v0, LX/0aKj;->A01:Ljava/lang/String;

    .line 268435469
    .line 268435470
    invoke-virtual {v0}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v2

    .line 268435474
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v1

    .line 268435482
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435483
    .line 268435484
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v6, p0, LX/0GxA;->A0F:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-object v6, p0, LX/0GxA;->A0E:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iput-object v6, p0, LX/0GxA;->A0B:Ljava/lang/Integer;

    .line 268435492
    .line 268435493
    iput-object v6, p0, LX/0GxA;->A0D:Ljava/lang/String;

    .line 268435494
    .line 268435495
    iput-object v6, p0, LX/0GxA;->A0J:Ljava/util/List;

    .line 268435496
    .line 268435497
    iput-object v5, p0, LX/0GxA;->A00:LX/0R4Y;

    .line 268435498
    .line 268435499
    iput-object v4, p0, LX/0GxA;->A0L:Ljava/util/List;

    .line 268435500
    .line 268435501
    iput-object v2, p0, LX/0GxA;->A02:Lcom/instagram/api/schemas/PagingInfo;

    .line 268435502
    .line 268435503
    iput-boolean v3, p0, LX/0GxA;->A0O:Z

    .line 268435504
    .line 268435505
    iput-object v6, p0, LX/0GxA;->A0A:Ljava/lang/Integer;

    .line 268435506
    .line 268435507
    iput-boolean v3, p0, LX/0GxA;->A0M:Z

    .line 268435508
    .line 268435509
    iput-boolean v3, p0, LX/0GxA;->A0N:Z

    .line 268435510
    .line 268435511
    iput-object v6, p0, LX/0GxA;->A0I:Ljava/util/List;

    .line 268435512
    .line 268435513
    iput-object v6, p0, LX/0GxA;->A09:Ljava/lang/Integer;

    .line 268435514
    .line 268435515
    iput-object v6, p0, LX/0GxA;->A03:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    .line 268435516
    .line 268435517
    iput-object v6, p0, LX/0GxA;->A08:LX/0CrF;

    .line 268435518
    .line 268435519
    iput-object v6, p0, LX/0GxA;->A04:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    .line 268435520
    .line 268435521
    iput-object v6, p0, LX/0GxA;->A07:LX/0CrD;

    .line 268435522
    .line 268435523
    iput-object v6, p0, LX/0GxA;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    .line 268435524
    .line 268435525
    iput-object v6, p0, LX/0GxA;->A05:LX/00k9;

    .line 268435526
    .line 268435527
    iput-object v6, p0, LX/0GxA;->A0G:Ljava/lang/String;

    .line 268435528
    .line 268435529
    iput-object v6, p0, LX/0GxA;->A0K:Ljava/util/List;

    .line 268435530
    .line 268435531
    iput-object v1, p0, LX/0GxA;->A0H:Ljava/lang/String;

    .line 268435532
    .line 268435533
    iput-object v0, p0, LX/0GxA;->A0C:Ljava/lang/Integer;

    .line 268435534
    .line 268435535
    sget-object v0, LX/0R5J;->A09:LX/0R5J;

    .line 268435536
    .line 268435537
    iput-object v0, p0, LX/0GxA;->A06:LX/0R5J;

    .line 268435538
    .line 268435539
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435540
    .line 268435541
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/ClipsNetego;)V
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0S:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A01:LX/0Zjw;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0O:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0Y:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v4, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0b:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cu;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, 0x37c7244c

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v0, v7, v6}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0Vjb;

    invoke-direct {v4, v0, v7, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CsA;

    invoke-direct {v0, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v13, v3

    :cond_1
    iget-object v12, v2, Lcom/instagram/api/schemas/ClipsNetego;->A00:LX/0R4Y;

    if-nez v12, :cond_2

    sget-object v12, LX/0R4Y;->A08:LX/0R4Y;

    :cond_2
    iget-object v11, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0a:Ljava/util/List;

    if-nez v11, :cond_3

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_3
    iget-object v10, v2, Lcom/instagram/api/schemas/ClipsNetego;->A09:Lcom/instagram/api/schemas/PagingInfo;

    if-nez v10, :cond_4

    sget-object v0, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    invoke-virtual {v0, v1}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v0

    iput-object v3, v0, LX/0aKj;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v10

    :cond_4
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_1
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0P:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_2
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_3
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0c:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0N:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0A:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0D:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    if-eqz v0, :cond_7

    const v7, 0x5e11863e

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v0, v7, v6}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v4, v7, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0CrF;

    invoke-direct {v7, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_4
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0C:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0B:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    if-eqz v0, :cond_6

    const v14, 0x6bb6edcc

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v0, v14, v6}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v4, v14, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0CrD;

    invoke-direct {v6, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_5
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A08:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0E:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    if-eqz v0, :cond_5

    const v15, -0x5870736f

    const-string v14, "itas-android"

    invoke-interface {v0, v15, v14}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v4, v15, v14}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/00k9;

    invoke-direct {v4, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_6
    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0V:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v2, v2, Lcom/instagram/api/schemas/ClipsNetego;->A0Z:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cu;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v15, 0x6b2012d7

    const-string v14, "ig4a-instagram-schema"

    invoke-interface {v0, v15, v14}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v0, v15, v14}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CrC;

    invoke-direct {v0, v2, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    move-object v4, v3

    goto :goto_6

    :cond_6
    move-object v6, v3

    goto :goto_5

    :cond_7
    move-object v7, v3

    goto/16 :goto_4

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_a
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0GxA;->A0F:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0GxA;->A0E:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0GxA;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0GxA;->A0D:Ljava/lang/String;

    iput-object v13, v5, LX/0GxA;->A0J:Ljava/util/List;

    iput-object v12, v5, LX/0GxA;->A00:LX/0R4Y;

    iput-object v11, v5, LX/0GxA;->A0L:Ljava/util/List;

    iput-object v10, v5, LX/0GxA;->A02:Lcom/instagram/api/schemas/PagingInfo;

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0GxA;->A0O:Z

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0GxA;->A0A:Ljava/lang/Integer;

    iput-boolean v9, v5, LX/0GxA;->A0M:Z

    iput-boolean v8, v5, LX/0GxA;->A0N:Z

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0GxA;->A0I:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0GxA;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0GxA;->A03:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v7, v5, LX/0GxA;->A08:LX/0CrF;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0GxA;->A04:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    iput-object v6, v5, LX/0GxA;->A07:LX/0CrD;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0GxA;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iput-object v4, v5, LX/0GxA;->A05:LX/00k9;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0GxA;->A0G:Ljava/lang/String;

    iput-object v3, v5, LX/0GxA;->A0K:Ljava/util/List;

    iput-object v2, v5, LX/0GxA;->A0H:Ljava/lang/String;

    iput-object v1, v5, LX/0GxA;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0R5J;->A09:LX/0R5J;

    iput-object v0, v5, LX/0GxA;->A06:LX/0R5J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/clips/intf/ClipsViewerSource;
    .locals 2

    iget-object v0, p0, LX/0GxA;->A00:LX/0R4Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A35:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0X:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0i:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0GxA;->A0C:Ljava/lang/Integer;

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
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2N:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2O:Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A38:Lcom/instagram/clips/intf/ClipsViewerSource;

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

.method public final AcO(Lcom/instagram/feed/media/Media;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0GxA;->A0L:Ljava/util/List;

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

    check-cast v2, LX/00dG;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x449d7c27

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final C81()LX/0R5J;
    .locals 1

    iget-object v0, p0, LX/0GxA;->A06:LX/0R5J;

    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0GxA;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CLz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GxA;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    iget-object v0, p0, LX/0GxA;->A03:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GxA;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DrJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0GxA;->A0A:Ljava/lang/Integer;

    return-object v0
.end method
