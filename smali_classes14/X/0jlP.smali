.class public final LX/0jlP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0jlP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0jlP;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0jlP;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0jlP;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0jlP;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0jlP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0jlP;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0jlP;->A05:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0jlP;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p5, p0, LX/0jlP;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0jlP;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0jlP;->$t:I

    iput-object p1, p0, LX/0jlP;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0jlP;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0jlP;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0jlP;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0jlP;->$t:I

    move-object/from16 v8, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    move-object/from16 v3, p1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    iget-object v7, v0, LX/0jlP;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0jlP;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0jlP;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0jlP;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0jlP;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v2, LX/0jlP;

    invoke-direct/range {v2 .. v9}, LX/0jlP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :cond_0
    iget-object v7, v0, LX/0jlP;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0jlP;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0jlP;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0jlP;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0jlP;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iget-object v6, v0, LX/0jlP;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0jlP;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0jlP;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0jlP;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0jlP;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, v0, LX/0jlP;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0jlP;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0jlP;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0jlP;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v2, LX/0jlP;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/0jlP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :cond_3
    iget-object v12, v0, LX/0jlP;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0jlP;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/0jlP;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0jlP;->A05:Ljava/lang/Object;

    const/4 v15, 0x3

    new-instance v2, LX/0jlP;

    move-object v9, v2

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/0jlP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v2, LX/0jlP;->A01:Ljava/lang/Object;

    return-object v2

    :cond_4
    iget-object v5, v0, LX/0jlP;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, LX/0jlP;->A04:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v6, v0, LX/0jlP;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LX/0jlP;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0jlP;

    move-object v4, v2

    move-object v7, v8

    move-object v8, v0

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, LX/0jlP;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    iput-object v3, v2, LX/0jlP;->A02:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jlP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jlP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0jlP;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_17

    const/4 v1, 0x4

    if-eq v2, v1, :cond_f

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0jlP;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_13

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0jlP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0QF1;

    iget-object v2, v7, LX/0QF1;->A06:LX/00w9;

    iget-object v9, v0, LX/0jlP;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0jlP;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0jlP;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0jlP;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x8

    new-instance v4, LX/0Mb5;

    invoke-direct/range {v4 .. v11}, LX/0Mb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v3, v0, LX/0jlP;->A00:I

    invoke-static {v0, v2, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_1a

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0jlP;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v3, :cond_13

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v0, LX/0jlP;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v0, LX/0jlP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0M:LX/07qf;

    new-instance v3, LX/0F1r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0F1r;->A00:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0jlP;->A00:I

    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0jlP;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G1b;

    iget-object v8, v0, LX/0jlP;->A04:Ljava/lang/Object;

    check-cast v8, LX/0IE5;

    if-nez v8, :cond_4

    iget-object v8, v6, LX/0G1b;->A00:LX/0IE5;

    :cond_4
    iget-object v2, v0, LX/0jlP;->A05:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v9, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0IEg;

    if-nez v9, :cond_5

    iget-object v9, v6, LX/0G1b;->A01:LX/0IEg;

    :cond_5
    iget-object v2, v0, LX/0jlP;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v10, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0IE3;

    if-nez v10, :cond_6

    iget-object v10, v6, LX/0G1b;->A02:LX/0IE3;

    :cond_6
    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A(LX/0IE5;)LX/06af;

    move-result-object v14

    iget-object v12, v6, LX/0G1b;->A04:LX/0IEU;

    iget-object v11, v6, LX/0G1b;->A03:LX/0ID6;

    iget-object v13, v6, LX/0G1b;->A05:LX/0ID9;

    iget-boolean v15, v6, LX/0G1b;->A07:Z

    iget-boolean v2, v6, LX/0G1b;->A08:Z

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v7, LX/0G1b;

    move/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LX/0G1b;-><init>(LX/0IE5;LX/0IEg;LX/0IE3;LX/0ID6;LX/0IEU;LX/0ID9;LX/06af;ZZ)V

    iput v3, v0, LX/0jlP;->A00:I

    invoke-interface {v4, v7, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jlP;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jlP;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v1, v0, LX/0jlP;->A05:Ljava/lang/Object;

    check-cast v1, LX/01zs;

    if-nez v1, :cond_9

    invoke-static {}, LX/01zs;->A00()LX/01zs;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/0RL0;->A00(LX/01zs;)LX/0EUd;

    move-result-object v1

    iput-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0EUd;->A00:Ljava/lang/Integer;

    iget-object v6, v0, LX/0jlP;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_b

    if-eq v3, v4, :cond_c

    const/4 v1, 0x2

    if-eq v3, v1, :cond_a

    const/4 v1, 0x3

    if-eq v3, v1, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v3, LX/0Ym2;->A00:LX/0Ym2;

    const/16 v1, 0xbd

    goto :goto_1

    :cond_b
    sget-object v3, LX/0YmP;->A00:LX/0YmP;

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, v6, v4}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0YmS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0YmS;->A00:LX/0mWa;

    iput-object v1, v8, LX/0YmS;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_c
    sget-object v3, LX/0YmR;->A00:LX/0YmR;

    const/16 v1, 0xbc

    :goto_1
    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    new-instance v8, LX/0YmS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0YmS;->A00:LX/0mWa;

    iput-object v1, v8, LX/0YmS;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :goto_2
    iget-object v3, v0, LX/0jlP;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    if-eqz v8, :cond_e

    iget-object v1, v8, LX/0YmS;->A00:LX/0mWa;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0mWa;->CyV()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v6, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00:Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    iget-object v7, v0, LX/0jlP;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0EUd;

    iput v4, v0, LX/0jlP;->A00:I

    sget-object v11, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A01:LX/07mo;

    move-object v10, v0

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03(Landroid/content/Context;LX/0YmS;LX/0EUd;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0jlP;->A00:I

    const/4 v13, 0x1

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/0jlP;->A01:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_10
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0jlP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mfx;

    if-eqz v1, :cond_12

    invoke-interface {v0, v5}, LX/0mfx;->FTb(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jlP;->A04:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    iget-object v9, v4, LX/06nA;->A1H:Ljava/lang/String;

    const-string v2, "waveform:"

    invoke-static {v2, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0jlP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Q1I;

    iget-object v2, v0, LX/0jlP;->A05:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-static {v2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v12

    iget-object v2, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v8, v2, LX/05jc;->A0O:Ljava/lang/String;

    iput-object v5, v0, LX/0jlP;->A01:Ljava/lang/Object;

    iput v13, v0, LX/0jlP;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v6

    iget-object v2, v3, LX/0Q1I;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XMy;

    const/16 v2, 0x1d

    new-instance v10, LX/0Lkn;

    invoke-direct {v10, v6, v2}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1a0

    new-instance v11, LX/0Tcg;

    invoke-direct {v11, v6, v2}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v13}, LX/0XMy;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;Z)LX/10ZV;

    move-result-object v4

    const/16 v3, 0x22

    new-instance v2, LX/0xae;

    invoke-direct {v2, v4, v3}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_10

    return-object v1

    :cond_12
    invoke-interface {v0, v5}, LX/0mfx;->FTc(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_14
    iget-object v4, v0, LX/0jlP;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0jlP;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    goto :goto_4

    :cond_15
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jlP;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v2, v0, LX/0jlP;->A04:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iput-object v4, v0, LX/0jlP;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0jlP;->A00:I

    invoke-interface {v2, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :goto_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v0, LX/0jlP;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v4}, LX/0R3X;->A06(LX/07mo;)V

    iget-object v1, v0, LX/0jlP;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, LX/0jlP;->A05:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_17
    iget-object v10, v0, LX/0jlP;->A01:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0jlP;->A00:I

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_20

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_1b

    iget-object v1, v0, LX/0jlP;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v2, v0, LX/0jlP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object v5, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    :cond_19
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v1, 0x7f132b5c

    const-string v0, "direct_event_cover_editor"

    invoke-static {v2, v0, v1, v8}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_1a
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1b
    iget-object v7, v0, LX/0jlP;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v7, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1c
    iget-object v4, v0, LX/0jlP;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4, v2, v1}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0O(II)V

    invoke-static {v6}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v9

    invoke-static {v6}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v6

    div-float v1, v9, v6

    const v3, 0x3fa43e65

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1f

    mul-float/2addr v3, v6

    move v2, v6

    :goto_6
    sub-float/2addr v9, v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    sub-float/2addr v6, v2

    div-float/2addr v6, v1

    add-float/2addr v3, v9

    add-float/2addr v2, v6

    invoke-static {v9, v6, v3, v2}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v4, v3, v2, v1}, LX/06Hn;->A0K(Landroid/graphics/RectF;FF)V

    invoke-virtual {v4, v8}, LX/06Hn;->A0M(Z)V

    invoke-virtual {v4}, LX/06Hn;->getCurrentScale()F

    move-result v1

    invoke-virtual {v4, v1}, LX/06Hn;->setForcedMinZoom(F)V

    invoke-virtual {v4}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0N()V

    iget-object v2, v7, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v2, :cond_1e

    iget-object v1, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v1, :cond_1d

    iput-object v5, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A02:LX/0Mad;

    :cond_1d
    iput-object v4, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iput-object v3, v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01:Landroid/graphics/RectF;

    new-instance v1, LX/0bhV;

    invoke-direct {v1, v2}, LX/0bhV;-><init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V

    iput-object v1, v4, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A02:LX/0Mad;

    :cond_1e
    iget-object v0, v0, LX/0jlP;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1f
    div-float v2, v9, v3

    move v3, v9

    goto :goto_6

    :cond_20
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jlP;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1a

    sget-object v2, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v2}, LX/06aq;->A03()LX/06ar;

    move-result-object v6

    iget-object v4, v0, LX/0jlP;->A05:Ljava/lang/Object;

    const/16 v3, 0x21

    new-instance v2, LX/06zw;

    invoke-direct {v2, v7, v4, v5, v3}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v10, v0, LX/0jlP;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0jlP;->A00:I

    invoke-static {v0, v6, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_18

    return-object v1
.end method
