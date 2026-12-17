.class public final LX/0foM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:I

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0K1k;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0foM;->$t:I

    iput-object p1, p0, LX/0foM;->A06:Ljava/lang/Object;

    iput p3, p0, LX/0foM;->A05:I

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0foM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0foM;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0foM;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0foM;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p8, p0, LX/0foM;->A04:Z

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0foM;->A00:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0foM;->A05:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0foM;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0foM;->A06:Ljava/lang/Object;

    check-cast v1, LX/0K1k;

    iget v0, p0, LX/0foM;->A05:I

    new-instance v2, LX/0foM;

    invoke-direct {v2, v1, p2, v0}, LX/0foM;-><init>(LX/0K1k;LX/07nn;I)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0foM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0foM;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0foM;->A02:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0foM;->A04:Z

    iget v7, p0, LX/0foM;->A00:I

    iget v8, p0, LX/0foM;->A05:I

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0foM;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0foM;->A04:Z

    iget-object v3, p0, LX/0foM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0foM;->A06:Ljava/lang/Object;

    iget v7, p0, LX/0foM;->A00:I

    iget v8, p0, LX/0foM;->A05:I

    const/4 v9, 0x1

    :goto_0
    new-instance v2, LX/0foM;

    invoke-direct/range {v2 .. v10}, LX/0foM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0foM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0foM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    iget v1, v7, LX/0foM;->$t:I

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    iget v2, v7, LX/0foM;->A01:I

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v9, 0x3

    const/4 v12, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v12, :cond_1

    iget v11, v7, LX/0foM;->A00:I

    if-eq v2, v9, :cond_0

    iget-boolean v2, v7, LX/0foM;->A04:Z

    goto/16 :goto_c

    :cond_0
    iget-boolean v2, v7, LX/0foM;->A04:Z

    iget-object v0, v7, LX/0foM;->A03:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    iget-object v13, v7, LX/0foM;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    goto/16 :goto_7

    :cond_1
    iget v11, v7, LX/0foM;->A00:I

    iget-boolean v2, v7, LX/0foM;->A04:Z

    goto/16 :goto_5

    :cond_2
    iget-boolean v2, v7, LX/0foM;->A04:Z

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v7, LX/0foM;->A06:Ljava/lang/Object;

    check-cast v13, LX/0K1k;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v0, v13, LX/0K1k;->A0Y:Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    iget v11, v7, LX/0foM;->A05:I

    iget-object v10, v0, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;->A00:Ljava/util/List;

    instance-of v0, v10, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    if-eqz v2, :cond_7

    invoke-virtual {v13, v3}, LX/0K1k;->A0t(Z)V

    goto :goto_1

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;

    add-int/lit8 v10, v11, 0x1

    iget v0, v0, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    if-ne v10, v0, :cond_6

    const/4 v2, 0x1

    goto :goto_0

    :cond_7
    iget-object v10, v13, LX/0K1k;->A12:LX/06lu;

    sget-object v0, LX/0K2n;->A00:LX/0K2n;

    iput-boolean v2, v7, LX/0foM;->A04:Z

    iput v3, v7, LX/0foM;->A01:I

    invoke-interface {v10, v0, v7}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_8
    :goto_1
    :try_start_0
    iget-object v13, v7, LX/0foM;->A06:Ljava/lang/Object;

    check-cast v13, LX/0K1k;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v15, v13, LX/0K1k;->A17:LX/07qf;

    invoke-static {v15}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    iget v11, v7, LX/0foM;->A05:I

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GMB;

    if-eqz v10, :cond_d

    invoke-interface {v15}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_9

    :goto_2
    add-int/lit8 v16, v0, -0x1

    invoke-interface {v15}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GMB;

    iget-object v14, v14, LX/0GMB;->A0A:LX/0N0e;

    iget-boolean v14, v14, LX/0N0e;->A01:Z

    if-nez v14, :cond_a

    if-ltz v16, :cond_9

    move/from16 v0, v16

    goto :goto_2

    :cond_9
    const/4 v0, -0x1

    :cond_a
    iget-object v14, v13, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v15, v13, LX/0K1k;->A0t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v11, v0}, LX/0029;->A1P(II)Z

    move-result v11

    :try_start_1
    iput-object v1, v7, LX/0foM;->A02:Ljava/lang/Object;

    iput-boolean v2, v7, LX/0foM;->A04:Z

    iput v4, v7, LX/0foM;->A00:I

    iput v12, v7, LX/0foM;->A01:I

    iget-object v0, v10, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v13, :cond_d

    iget-object v10, v13, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_b

    iget-object v0, v14, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-static {v0, v10}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v16, "ANSWER"

    :goto_3
    iget-object v0, v14, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    if-eqz v16, :cond_d

    goto :goto_4

    :cond_b
    if-eqz v11, :cond_c

    const-string v16, "NEXT"

    goto :goto_3

    :cond_c
    const/16 v16, 0x0

    goto :goto_3

    :goto_4
    if-eqz v17, :cond_d

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    return-object v8

    :cond_d
    const/4 v11, 0x0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_6
    iget-object v10, v7, LX/0foM;->A06:Ljava/lang/Object;

    check-cast v10, LX/0K1k;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v0, v10, LX/0K1k;->A17:LX/07qf;

    invoke-static {v0}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v13

    iget-object v12, v10, LX/0K1k;->A0Y:Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    iget v10, v7, LX/0foM;->A05:I

    iput-object v13, v7, LX/0foM;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0foM;->A03:Ljava/lang/Object;

    iput-boolean v2, v7, LX/0foM;->A04:Z

    iput v11, v7, LX/0foM;->A00:I

    iput v9, v7, LX/0foM;->A01:I

    invoke-virtual {v12, v13, v7, v10}, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;->A00(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_e

    return-object v8

    :goto_7
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v12, v7, LX/0foM;->A06:Ljava/lang/Object;

    check-cast v12, LX/0K1k;

    iget-boolean v0, v12, LX/0K1k;->A1i:Z

    if-eqz v0, :cond_11

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    sget-object v10, LX/0N0e;->A0E:LX/0N0e;

    if-ne v0, v10, :cond_10

    iget-object v0, v12, LX/0K1k;->A17:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_b

    :goto_8
    if-ne v0, v10, :cond_13

    :cond_11
    :goto_9
    if-eqz v2, :cond_14

    goto :goto_a

    :cond_12
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_a
    :try_start_3
    iget-object v5, v12, LX/0K1k;->A12:LX/06lu;

    sget-object v0, LX/0K2n;->A00:LX/0K2n;

    iput-object v1, v7, LX/0foM;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/0foM;->A03:Ljava/lang/Object;

    iput-boolean v2, v7, LX/0foM;->A04:Z

    iput v3, v7, LX/0foM;->A00:I

    iput v6, v7, LX/0foM;->A01:I

    invoke-interface {v5, v0, v7}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    return-object v8

    :cond_14
    const/4 v2, 0x0

    goto :goto_d

    :cond_15
    :goto_b
    iget-object v6, v12, LX/0K1k;->A12:LX/06lu;

    sget-object v0, LX/0K5A;->A00:LX/0K5A;

    iput-object v1, v7, LX/0foM;->A02:Ljava/lang/Object;

    iput-object v1, v7, LX/0foM;->A03:Ljava/lang/Object;

    iput-boolean v2, v7, LX/0foM;->A04:Z

    iput v3, v7, LX/0foM;->A00:I

    iput v5, v7, LX/0foM;->A01:I

    invoke-interface {v6, v0, v7}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    return-object v8

    :cond_16
    const/4 v11, 0x1

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_c
    :try_start_4
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_d
    iget-object v9, v7, LX/0foM;->A06:Ljava/lang/Object;

    check-cast v9, LX/0K1k;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v0, v9, LX/0K1k;->A17:LX/07qf;

    invoke-static {v0}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v3

    iget v0, v7, LX/0foM;->A05:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0GMB;->A0A:LX/0N0e;

    :cond_17
    sget-object v0, LX/0N0e;->A0E:LX/0N0e;

    if-ne v1, v0, :cond_22

    iget-boolean v0, v9, LX/0K1k;->A1o:Z

    if-eqz v0, :cond_22

    iget-object v12, v9, LX/0K1k;->A14:LX/07qf;

    :cond_18
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/0GF8;

    iget-boolean v0, v9, LX/0K1k;->A1o:Z

    if-eqz v0, :cond_19

    sget-object v6, LX/0M8D;->A04:LX/0M8D;

    :goto_e
    iget-boolean v5, v8, LX/0GF8;->A02:Z

    iget-boolean v3, v8, LX/0GF8;->A03:Z

    iget-object v1, v8, LX/0GF8;->A01:Ljava/util/Map;

    iget-boolean v0, v8, LX/0GF8;->A04:Z

    invoke-static {v6, v1, v5, v3, v0}, LX/0GF8;->A00(LX/0M8D;Ljava/util/Map;ZZZ)LX/0GF8;

    move-result-object v0

    invoke-interface {v12, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_13

    :cond_19
    sget-object v6, LX/0M8D;->A03:LX/0M8D;

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_f

    :catchall_1
    move-exception v1

    const/4 v3, 0x0

    goto :goto_f

    :catchall_2
    move-exception v1

    move v3, v11

    :goto_f
    if-eqz v2, :cond_1a

    if-nez v3, :cond_1a

    iget-object v0, v7, LX/0foM;->A06:Ljava/lang/Object;

    check-cast v0, LX/0K1k;

    invoke-virtual {v0, v4}, LX/0K1k;->A0t(Z)V

    :cond_1a
    throw v1

    :cond_1b
    iget v0, v7, LX/0foM;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_21

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0foM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0L1C;

    iget-object v6, v4, LX/0XPj;->A0G:LX/07qg;

    iget-object v3, v7, LX/0foM;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v7, LX/0foM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QL9;

    iget-boolean v0, v7, LX/0foM;->A04:Z

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0L1C;->A06(LX/0L1C;)Z

    move-result v0

    if-eqz v0, :cond_1d

    instance-of v0, v2, LX/0JRI;

    if-eqz v0, :cond_1d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1d

    iget v1, v7, LX/0foM;->A00:I

    iget-object v0, v4, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v0

    if-le v1, v0, :cond_1d

    :cond_1c
    iget v1, v7, LX/0foM;->A05:I

    :goto_10
    const/4 v0, 0x0

    new-instance v4, LX/0FW7;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0FW7;-><init>(LX/0QL9;Ljava/lang/Integer;IZ)V

    goto :goto_12

    :cond_1d
    iget v1, v7, LX/0foM;->A00:I

    goto :goto_10

    :cond_1e
    iget v0, v7, LX/0foM;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_21

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0foM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wze;

    iget-object v0, v2, LX/0Wze;->A05:LX/0XPj;

    iget-object v6, v0, LX/0XPj;->A0G:LX/07qg;

    iget-boolean v0, v7, LX/0foM;->A04:Z

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/0Wze;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v7, LX/0foM;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0JRI;

    if-eqz v0, :cond_20

    iget-object v1, v7, LX/0foM;->A06:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget v1, v7, LX/0foM;->A00:I

    iget-object v0, v2, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v0

    if-le v1, v0, :cond_20

    :cond_1f
    iget v3, v7, LX/0foM;->A05:I

    :goto_11
    iget-object v2, v7, LX/0foM;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v7, LX/0foM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QL9;

    const/4 v0, 0x0

    new-instance v4, LX/0FW7;

    invoke-direct {v4, v1, v2, v3, v0}, LX/0FW7;-><init>(LX/0QL9;Ljava/lang/Integer;IZ)V

    :goto_12
    iput v5, v7, LX/0foM;->A01:I

    invoke-interface {v6, v4, v7}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_23

    return-object v8

    :cond_20
    iget v3, v7, LX/0foM;->A00:I

    goto :goto_11

    :cond_21
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    :goto_13
    if-eqz v2, :cond_23

    if-nez v11, :cond_23

    invoke-virtual {v9, v4}, LX/0K1k;->A0t(Z)V

    :cond_23
    :goto_14
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
