.class public final LX/1Clm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DZ4;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/1Clm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0scj;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/1Clm;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/1Clm;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ngJ;Ljava/util/List;Ljava/util/List;LX/0faJ;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/1Clm;->$t:I

    iput-object p3, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Clm;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Clm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/0faJ;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x2

    .line 1342177281
    iput v0, p0, LX/1Clm;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p1, p0, LX/1Clm;->A05:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/1Clm;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/1Clm;->A05:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/1Clm;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/1Clm;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/1Clm;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p5, p0, LX/1Clm;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/1Clm;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p4, p0, LX/1Clm;->A03:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v0, p0, LX/1Clm;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/1Clm;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/1Clm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/1Clm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/1Clm;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/1Clm;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/1Clm;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/1Clm;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/1Clm;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v10, LX/07xo;

    iget-object v7, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, p0, LX/1Clm;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1Clm;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/1Clm;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    iput-object p1, v3, LX/1Clm;->A05:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/1Clm;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    new-instance v3, LX/1Clm;

    invoke-direct {v3, v0, p2}, LX/1Clm;-><init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/0faJ;)V

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DZ4;

    new-instance v3, LX/1Clm;

    invoke-direct {v3, v0, p2}, LX/1Clm;-><init>(LX/0DZ4;LX/0faJ;)V

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/1Clm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0scj;

    new-instance v3, LX/1Clm;

    invoke-direct {v3, v0, p2}, LX/1Clm;-><init>(LX/0scj;LX/0faJ;)V

    return-object v3

    :pswitch_8
    iget-object v6, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, LX/1Clm;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ngJ;

    iget-object v4, p0, LX/1Clm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    new-instance v3, LX/1Clm;

    invoke-direct/range {v3 .. v8}, LX/1Clm;-><init>(Lcom/instagram/common/session/UserSession;LX/0ngJ;Ljava/util/List;Ljava/util/List;LX/0faJ;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/1Clm;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Clm;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Clm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/1Clm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0scj;

    new-instance v1, LX/1Clm;

    invoke-direct {v1, v0, p2}, LX/1Clm;-><init>(LX/0scj;LX/0faJ;)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DZ4;

    new-instance v1, LX/1Clm;

    invoke-direct {v1, v0, p2}, LX/1Clm;-><init>(LX/0DZ4;LX/0faJ;)V

    goto :goto_0

    :cond_2
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/1Clm;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    new-instance v1, LX/1Clm;

    invoke-direct {v1, v0, p2}, LX/1Clm;-><init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/0faJ;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/1Clm;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Clm;->A00:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1Clm;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/1Clm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0uAS;

    iget-object v4, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Clm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0uAS;

    iget-object v4, v1, LX/0uAS;->A08:LX/04ut;

    iget-object v2, p0, LX/1Clm;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/1Clm;->A04:Ljava/lang/Object;

    iput v0, p0, LX/1Clm;->A00:I

    invoke-interface {v4, v5, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v1, LX/0uAS;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aEo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aEo;->Gpy()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget-object v4, p0, LX/1Clm;->A05:Ljava/lang/Object;

    check-cast v4, LX/07to;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Clm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Clm;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_1
    iget-object v0, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    iput-object v4, p0, LX/1Clm;->A05:Ljava/lang/Object;

    iput v2, p0, LX/1Clm;->A00:I

    invoke-interface {v0, v4, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4}, LX/0547;->A06(LX/07to;)V

    iget-object v0, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1Clm;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Clm;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    iget-object v4, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/1Clm;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Clm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v4, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Clm;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v4, v2, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A05:LX/04ut;

    iget-object v1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/1Clm;->A04:Ljava/lang/Object;

    iput v0, p0, LX/1Clm;->A00:I

    invoke-interface {v4, v5, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_2
    :try_start_2
    iput-object v4, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/1Clm;->A04:Ljava/lang/Object;

    iput v6, p0, LX/1Clm;->A00:I

    invoke-static {v2, p0, v1}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A01(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    :try_start_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v4, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_4
    invoke-interface {v4, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Clm;->A00:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x1

    const-string v4, "failed to update dictionaries"

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_a

    if-eq v1, v10, :cond_9

    iget-object v1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    :try_start_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :cond_9
    iget-object v8, p0, LX/1Clm;->A04:Ljava/lang/Object;

    check-cast v8, LX/04ut;

    iget-object v6, p0, LX/1Clm;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v2, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    :try_start_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_a
    iget-object v2, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    :try_start_6
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_b
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, p0, LX/1Clm;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v1, v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0F:LX/04ut;

    iput-object v1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput v0, p0, LX/1Clm;->A00:I

    invoke-interface {v1, v5, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_c
    :goto_5
    :try_start_8
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v0, v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07:LX/0smO;

    if-eqz v0, :cond_d

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v8, v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0G:LX/04ut;

    iput-object v1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/1Clm;->A04:Ljava/lang/Object;

    iput v10, p0, LX/1Clm;->A00:I

    invoke-interface {v8, v5, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_e
    :goto_6
    :try_start_9
    iget-object v0, v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B:Ljava/util/Set;

    invoke-interface {v6, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-interface {v8, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/1Clm;->A04:Ljava/lang/Object;

    iput v9, p0, LX/1Clm;->A00:I

    invoke-static {v2, v6, p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A01(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_f
    :goto_7
    :try_start_b
    invoke-interface {v1, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_0

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-interface {v8, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    :goto_8
    :try_start_d
    invoke-interface {v1, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_d .. :try_end_d} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception v5

    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v1, LX/0Zsz;->A0t:LX/0Zsz;

    iget-object v0, p0, LX/1Clm;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const-string v3, "MutedWordsFilterManager"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x13

    new-instance v0, LX/0aB1;

    invoke-direct {v0, v1}, LX/0aB1;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_10
    const-string v0, "MutedWordsFilterManager"

    invoke-static {v0, v4, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :catch_1
    move-exception v1

    const-string v0, "MutedWordsFilterManager"

    invoke-static {v0, v4, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :pswitch_3
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v5, p0, LX/1Clm;->A00:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_12

    if-eq v5, v1, :cond_13

    if-eq v5, v2, :cond_15

    iget-object v10, p0, LX/1Clm;->A05:Ljava/lang/Object;

    check-cast v10, LX/0K1b;

    iget-object v1, p0, LX/1Clm;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/1Clm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DZ4;

    iget-object v9, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v9, LX/07ya;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/0G7z;

    iget-object v8, v10, LX/0K1b;->A02:Ljava/lang/Boolean;

    iget-boolean v6, v10, LX/0K1b;->A04:Z

    iget-object v5, v10, LX/0K1b;->A00:LX/0QF4;

    iget-boolean v0, v10, LX/0K1b;->A03:Z

    invoke-static {v5, v3, v8, v6, v0}, LX/0K1b;->A00(LX/0QF4;LX/0G7z;Ljava/lang/Boolean;ZZ)LX/0K1b;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_d

    :cond_12
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DZ4;

    iget-object v0, v0, LX/0DZ4;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    iput v1, p0, LX/1Clm;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A0I(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_14

    return-object v7

    :cond_13
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DZ4;

    iget-object v0, v0, LX/0DZ4;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    sget-object v0, LX/0G7z;->A05:LX/0G7z;

    iput v2, p0, LX/1Clm;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A03(LX/0G7z;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :cond_15
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DZ4;

    iget-object v9, v2, LX/0DZ4;->A03:LX/07ya;

    :cond_17
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0K1b;

    iget-object v0, v2, LX/0DZ4;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    iput-object v9, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/1Clm;->A04:Ljava/lang/Object;

    iput-object v10, p0, LX/1Clm;->A05:Ljava/lang/Object;

    iput v4, p0, LX/1Clm;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A02(LX/0faJ;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v7, :cond_11

    return-object v7

    :pswitch_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Clm;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v0, :cond_18

    iget-object v6, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v6, LX/04ur;

    goto :goto_a

    :cond_18
    iget-object v1, p0, LX/1Clm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mUa;

    iget-object v5, p0, LX/1Clm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    iget-object v6, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v6, LX/04ur;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :cond_19
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Clm;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;

    iget-object v6, v5, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A05:LX/0LhC;

    iget-object v1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mUa;

    iput-object v6, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/1Clm;->A04:Ljava/lang/Object;

    iput v0, p0, LX/1Clm;->A00:I

    invoke-virtual {v6, p0}, LX/04ur;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2

    :cond_1a
    :goto_9
    :try_start_e
    iget-object v4, v1, LX/0mUa;->A00:LX/0hBu;

    iget-object v3, v1, LX/0mUa;->A01:Ljava/io/File;

    iget-object v1, v4, LX/0hBu;->A00:Ljava/lang/String;

    iput-object v6, p0, LX/1Clm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/1Clm;->A04:Ljava/lang/Object;

    iput v7, p0, LX/1Clm;->A00:I

    invoke-static {v4, v5, v3, v1, p0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01(LX/0hBu;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/io/File;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1b

    return-object v2

    :goto_a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/0mUa;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    invoke-virtual {v6}, LX/04ur;->A04()V

    return-object v3

    :catchall_7
    move-exception v0

    invoke-virtual {v6}, LX/04ur;->A04()V

    throw v0

    :pswitch_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Clm;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1c

    iget-object v4, p0, LX/1Clm;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aAZ;

    iget-object v1, p0, LX/1Clm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0scj;

    iget-object v5, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Clm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0scj;

    iget-object v0, v1, LX/0scj;->A09:Ljava/util/Set;

    iget-object v4, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aAZ;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0scj;->A0H:LX/04ut;

    iput-object v5, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/1Clm;->A04:Ljava/lang/Object;

    iput v6, p0, LX/1Clm;->A00:I

    invoke-interface {v5, v7, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    return-object v2

    :cond_1d
    :goto_b
    :try_start_f
    iget-object v0, v1, LX/0scj;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0smO;

    invoke-virtual {v0, v4}, LX/0smO;->A04(LX/1aAZ;)V

    goto :goto_c

    :cond_1e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    invoke-interface {v5, v7}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v6

    :catchall_8
    move-exception v0

    invoke-interface {v5, v7}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v7, p0, LX/1Clm;->A00:I

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_20

    if-eq v7, v6, :cond_21

    if-eq v7, v4, :cond_23

    if-eq v7, v5, :cond_25

    if-eq v7, v0, :cond_27

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    :goto_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_20
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1Clm;->A04:Ljava/lang/Object;

    check-cast v7, LX/0scj;

    iget-object v3, v7, LX/0scj;->A05:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    invoke-virtual {v3}, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A0T()LX/0nuJ;

    move-result-object v13

    invoke-virtual {v3}, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A0U()LX/0nbT;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v7, LX/0scj;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v7, LX/0scj;->A06:LX/0ngJ;

    iget-object v7, v7, LX/0scj;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0284;->A00:LX/0284;

    iput-object v13, p0, LX/1Clm;->A01:Ljava/lang/Object;

    iput-object v12, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput v6, p0, LX/1Clm;->A00:I

    iget-object v3, v8, LX/0ngJ;->A00:LX/06as;

    const/4 v11, 0x0

    new-instance v6, LX/1Clm;

    invoke-direct/range {v6 .. v11}, LX/1Clm;-><init>(Lcom/instagram/common/session/UserSession;LX/0ngJ;Ljava/util/List;Ljava/util/List;LX/0faJ;)V

    invoke-static {p0, v3, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_22

    return-object v2

    :cond_21
    iget-object v10, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iget-object v12, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v12, LX/0nbT;

    iget-object v13, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v13, LX/0nuJ;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, LX/06lk;

    instance-of v6, v3, LX/06lj;

    if-eqz v6, :cond_26

    check-cast v3, LX/06lj;

    iget-object v11, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iput-object v13, p0, LX/1Clm;->A01:Ljava/lang/Object;

    iput-object v12, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object v11, p0, LX/1Clm;->A05:Ljava/lang/Object;

    iput v4, p0, LX/1Clm;->A00:I

    move-object v7, v13

    check-cast v7, LX/0aYh;

    iget-object v6, v7, LX/0aYh;->A06:LX/0oAR;

    const/16 v4, 0x12

    new-instance v3, LX/0856;

    invoke-direct {v3, v4, v12, v7, v11}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, p0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_24

    return-object v2

    :cond_23
    iget-object v11, p0, LX/1Clm;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iget-object v12, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v12, LX/0nbT;

    iget-object v13, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v13, LX/0nuJ;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_24
    const/4 v3, 0x0

    iput-object v3, p0, LX/1Clm;->A01:Ljava/lang/Object;

    iput-object v12, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/1Clm;->A05:Ljava/lang/Object;

    iput v5, p0, LX/1Clm;->A00:I

    check-cast v13, LX/0aYh;

    iget-object v3, v13, LX/0aYh;->A06:LX/0oAR;

    const/16 v9, 0xe

    new-instance v8, LX/0865;

    invoke-direct/range {v8 .. v13}, LX/0865;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, p0, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_26

    return-object v2

    :cond_25
    iget-object v12, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v12, LX/0nbT;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    const/4 v3, 0x0

    iput-object v3, p0, LX/1Clm;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/1Clm;->A05:Ljava/lang/Object;

    iput v0, p0, LX/1Clm;->A00:I

    check-cast v12, LX/0aZ3;

    iget-object v4, v12, LX/0aZ3;->A00:LX/0oAR;

    const/16 v3, 0x14

    new-instance v0, LX/13yL;

    invoke-direct {v0, v12, v3}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_28

    return-object v2

    :cond_27
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Ljava/util/List;

    iget-object v4, p0, LX/1Clm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0scj;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Clm;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/1Clm;->A05:Ljava/lang/Object;

    iput v1, p0, LX/1Clm;->A00:I

    invoke-static {v4, v3, p0}, LX/0scj;->A00(LX/0scj;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    return-object v2

    :pswitch_7
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Clm;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_29

    iget-object v4, p0, LX/1Clm;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aAZ;

    iget-object v1, p0, LX/1Clm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0scj;

    iget-object v5, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_e

    :cond_29
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Clm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0scj;

    iget-object v0, v1, LX/0scj;->A09:Ljava/util/Set;

    iget-object v4, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aAZ;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0scj;->A0H:LX/04ut;

    iput-object v5, p0, LX/1Clm;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/1Clm;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/1Clm;->A04:Ljava/lang/Object;

    iput v6, p0, LX/1Clm;->A00:I

    invoke-interface {v5, v7, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2a

    return-object v2

    :cond_2a
    :goto_e
    :try_start_10
    iget-object v0, v1, LX/0scj;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0smO;

    invoke-virtual {v0, v4}, LX/0smO;->A05(LX/1aAZ;)V

    goto :goto_f

    :cond_2b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    invoke-interface {v5, v7}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v6

    :catchall_9
    move-exception v0

    invoke-interface {v5, v7}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_8
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Clm;->A00:I

    const/4 v13, 0x1

    if-eqz v0, :cond_2f

    iget-object v4, p0, LX/1Clm;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_30

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2d
    iget-object v0, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, LX/0bRi;->A05:LX/0bRi;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v7, LX/0bS0;->A05:LX/0bS0;

    sget-object v6, LX/0bRo;->A06:LX/0bRo;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v14, 0x0

    const-string v8, "user_custom_dictionary_key"

    const-string v9, ""

    new-instance v5, LX/0JZ8;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v5 .. v14}, LX/0JZ8;-><init>(LX/0bRo;LX/0bS0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    new-instance v7, LX/06lj;

    invoke-direct {v7, v4}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v7

    :cond_2f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, p0, LX/1Clm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "nolang"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Clm;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ngJ;

    iget-object v3, v0, LX/0ngJ;->A01:LX/0mBJ;

    iget-object v2, p0, LX/1Clm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/1Clm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v4, p0, LX/1Clm;->A04:Ljava/lang/Object;

    iput v13, p0, LX/1Clm;->A00:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/0mBJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2c

    return-object v6

    :cond_30
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_31

    check-cast v3, LX/00CL;

    iget-object v0, v3, LX/00CL;->A00:Ljava/lang/Object;

    new-instance v6, LX/00CL;

    invoke-direct {v6, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_31
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
