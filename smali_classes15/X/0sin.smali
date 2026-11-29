.class public final LX/0sin;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0L0u;LX/0faJ;I)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LX/0sin;->$t:I

    iput-object p1, p0, LX/0sin;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0sin;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0sin;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0sin;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0sin;

    invoke-direct {v1, p0, v0, p2}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0sin;->$t:I

    iget-object v1, p0, LX/0sin;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1f

    :goto_0
    new-instance v2, LX/0sin;

    invoke-direct {v2, v1, p2, v0}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v2

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1e
    check-cast v1, LX/0L0u;

    iget v0, p0, LX/0sin;->A00:I

    new-instance v2, LX/0sin;

    invoke-direct {v2, v1, p2, v0}, LX/0sin;-><init>(LX/0L0u;LX/0faJ;I)V

    return-object v2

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1e
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0sin;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    :goto_0
    new-instance v0, LX/0sin;

    invoke-direct {v0, v2, p2, v1}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0sin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v0

    check-cast v0, LX/0sin;

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0sin;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0sin;->$t:I

    packed-switch v2, :pswitch_data_0

    iget v3, v1, LX/0sin;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_42

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wg7;

    iget-object v0, v0, LX/0Wg7;->A00:LX/0aea;

    iput v2, v1, LX/0sin;->A00:I

    iget-object v1, v0, LX/0aea;->A00:LX/07yb;

    sget-object v0, LX/0qA2;->A00:LX/0qA2;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/0kyM;

    invoke-static {v0}, LX/0kyM;->A01(LX/0kyM;)LX/07xs;

    move-result-object v0

    iput v2, v1, LX/0sin;->A00:I

    invoke-static {v0, v1}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v3, v1, LX/0sin;->A00:I

    invoke-static {v1}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    :cond_3
    return-object v2

    :pswitch_1
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0sin;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pdc;

    iget-object v0, v0, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bpZ;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x32e81654

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0sin;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_42

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iput v3, v1, LX/0sin;->A00:I

    invoke-static {v0, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_42

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mvj;

    iget-object v0, v5, LX/0mvj;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v0, LX/0mvj;->A07:LX/0Boa;

    invoke-virtual {v3, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0Boa;)LX/07tp;

    move-result-object v4

    const/16 v3, 0x27

    new-instance v0, LX/024T;

    invoke-direct {v0, v5, v3}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0sin;->A00:I

    invoke-interface {v4, v0, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07:LX/12yj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07:LX/12yj;

    invoke-static {v1, v0, v2, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B(LX/12yj;LX/0FpY;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)Z

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08:Ljava/lang/String;

    iput v4, v1, LX/0sin;->A00:I

    invoke-static {v3, v0, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :pswitch_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_d

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v5, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    :cond_8
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LX/0Ti9;

    iget-object v9, v10, LX/0Ti9;->A03:LX/06ah;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/038m;

    iget-object v1, v1, LX/038m;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/034d;

    iget-object v1, v1, LX/034d;->A01:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/034d;

    iget-object v4, v1, LX/034d;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/034d;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/034d;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v8, v1}, LX/038m;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_3

    :cond_c
    invoke-static {v8, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    const/16 v16, 0x3fe

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v13, v11

    move-object v14, v11

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v10 .. v18}, LX/0Ti9;->A01(LX/0Ti9;Ljava/lang/String;LX/06ah;LX/1daJ;LX/1daJ;IIZZ)LX/0Ti9;

    move-result-object v1

    invoke-interface {v5, v6, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v3, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06:Lcom/instagram/loot/data/repo/LootChainingUsersRepository;

    iget-object v0, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08:Ljava/lang/String;

    iput v4, v1, LX/0sin;->A00:I

    invoke-virtual {v3, v0, v1}, Lcom/instagram/loot/data/repo/LootChainingUsersRepository;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :pswitch_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0sin;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_e

    :try_start_0
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mwc;

    iget-object v0, v0, LX/0mwc;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    if-eqz v0, :cond_0

    iput v3, v1, LX/0sin;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to pre-warm session history database"

    const-string v0, "NavigationTrackerMediator"

    goto/16 :goto_4

    :pswitch_7
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_f

    :try_start_2
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_f
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v9, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0jhP;->A00(Lcom/instagram/common/session/UserSession;)LX/0oej;

    move-result-object v3

    iget-boolean v0, v3, LX/0oej;->A09:Z

    if-nez v0, :cond_10

    invoke-static {v3}, LX/0oej;->A00(LX/0oej;)V

    :cond_10
    iget-object v3, v3, LX/0oej;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v6

    invoke-static {v3}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rsi;

    iget-wide v3, v0, LX/0Rsi;->A00:J

    cmp-long v0, v3, v6

    if-gtz v0, :cond_11

    :cond_12
    const/16 v0, 0x8

    new-instance v4, LX/0tjl;

    invoke-direct {v4, v9, v0}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v0, LX/0uAB;

    invoke-direct {v0, v9, v3}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/0vcl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A03:LX/14ze;

    const/16 v0, 0x2c

    invoke-static {v3, v0}, LX/0vcl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A01:LX/14ze;

    const/16 v0, 0x115

    invoke-static {v3, v0}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A02:LX/14ze;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput v8, v1, LX/0sin;->A00:I

    invoke-virtual {v3, v1}, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to fetch personalization features"

    const-string v0, "P13NFetcherManager"

    :goto_4
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_13

    :try_start_5
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_13
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v3, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v3, LX/0muh;

    iget-object v0, v3, LX/0muh;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdm;

    invoke-virtual {v0}, LX/0mdm;->EJE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0muh;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfn;

    iput v4, v1, LX/0sin;->A00:I

    invoke-virtual {v0, v1}, LX/0mfn;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_17
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Warmup failed: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppEntryOdmlManager"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_42

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/release/buildinfo/BuildInfoStore;

    iget-object v0, v10, Lcom/instagram/release/buildinfo/BuildInfoStore;->A01:LX/0Zfn;

    const-wide v3, 0x810297000109fcL    # 3.0279012581209E-306

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0SEI;

    iget v0, v0, LX/0SEI;->A00:I

    if-eqz v0, :cond_14

    iget-wide v7, v10, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v3, 0x36ee80

    sub-long/2addr v5, v3

    cmp-long v0, v7, v5

    if-ltz v0, :cond_14

    goto/16 :goto_0

    :cond_14
    iput v9, v1, LX/0sin;->A00:I

    invoke-virtual {v10, v1}, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0sin;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_16

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v6, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YgT;

    const/4 v1, 0x0

    iput-boolean v1, v6, LX/0YgT;->A09:Z

    instance-of v1, v0, LX/06lj;

    if-eqz v1, :cond_17

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    iget-object v1, v6, LX/0YgT;->A00:Landroid/content/Context;

    const v0, 0x7f131c6f

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    sget-object v5, LX/0luL;->A00:LX/0luL;

    sget-object v4, LX/0Zpi;->A05:LX/0Zpi;

    iget-object v3, v6, LX/0YgT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0YgT;->A04:LX/04ii;

    iget-object v2, v0, LX/04ii;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/04hv;->A00(Lcom/instagram/common/session/UserSession;)LX/04hw;

    move-result-object v0

    invoke-interface {v0}, LX/04hw;->Deq()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v4, v0, v2}, LX/0951;->A1O(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;)V

    const v0, 0x2935c8e1

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v6, v1, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YgT;

    iget-object v0, v0, LX/0YgT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eda;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    move-result-object v5

    iput v3, v1, LX/0sin;->A00:I

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0ta5;->A00:LX/0ta5;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "UnsupervisedTeenCancelSetupSupervisionRequestMutation"

    const-string/jumbo v8, "xfb_unsupervised_teen_cancel_setup_supervision_request"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v3, 0x34017

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    invoke-static {v0, v4, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :cond_17
    instance-of v0, v0, LX/00CL;

    if-eqz v0, :cond_58

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    iget-object v1, v6, LX/0YgT;->A00:Landroid/content/Context;

    const v0, 0x7f135c34

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    sget-object v5, LX/0luL;->A00:LX/0luL;

    sget-object v4, LX/0Zpi;->A04:LX/0Zpi;

    iget-object v3, v6, LX/0YgT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0YgT;->A04:LX/04ii;

    iget-object v2, v0, LX/04ii;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/04hv;->A00(Lcom/instagram/common/session/UserSession;)LX/04hw;

    move-result-object v0

    invoke-interface {v0}, LX/04hw;->Deq()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v5, v4, v0, v2}, LX/0951;->A1O(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_1a

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YgT;

    iput-object v0, v1, LX/0YgT;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    iget-object v2, v1, LX/0YgT;->A08:LX/07ya;

    :cond_19
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_0

    :cond_1a
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YgT;

    iget-object v0, v3, LX/0YgT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eda;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    move-result-object v6

    iget-object v5, v3, LX/0YgT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/04hv;->A00(Lcom/instagram/common/session/UserSession;)LX/04hw;

    move-result-object v0

    invoke-interface {v0}, LX/04hw;->Deq()J

    move-result-wide v3

    iput v7, v1, LX/0sin;->A00:I

    invoke-virtual {v6, v5, v1, v3, v4}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00(Landroid/content/Context;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :pswitch_c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_42

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YjV;

    iget-object v3, v5, LX/0YjV;->A00:LX/09gU;

    const-string v0, "arm onReach for "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/0sfk;

    invoke-direct {v0, v5, v3, v6}, LX/0sfk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, v1, LX/0sin;->A00:I

    invoke-static {v4, v1, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v1, LX/0sin;->A00:I

    const/4 v4, 0x4

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_1c

    if-eq v6, v3, :cond_1d

    if-ne v6, v8, :cond_42

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v0, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v12, LX/0a6W;->A04:LX/0a6W;

    iget-object v9, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0kyM;

    iget-object v10, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0jcC;

    sget-object v8, LX/0Zfq;->A03:LX/0Zfq;

    iput v4, v1, LX/0sin;->A00:I

    :goto_5
    move-object v13, v1

    invoke-static/range {v8 .. v13}, LX/0lvL;->A00(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_1c
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0kyM;

    invoke-static {v0}, LX/0kyM;->A01(LX/0kyM;)LX/07xs;

    move-result-object v0

    iput v3, v1, LX/0sin;->A00:I

    invoke-static {v0, v1}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    return-object v2

    :cond_1d
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v11, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    if-nez v0, :cond_1f

    sget-object v12, LX/0a6W;->A09:LX/0a6W;

    iget-object v9, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0kyM;

    iget-object v10, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0jcC;

    sget-object v8, LX/0Zfq;->A07:LX/0Zfq;

    iput v5, v1, LX/0sin;->A00:I

    goto :goto_5

    :cond_1f
    iget-object v3, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_22

    iget-object v3, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    :goto_6
    new-instance v6, LX/0WP0;

    invoke-direct {v6}, LX/0WP0;-><init>()V

    if-eqz v10, :cond_21

    const-string v5, "fragment_name"

    const-string/jumbo v3, "time_tools_blocking_screen"

    invoke-virtual {v10, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v10

    :goto_7
    invoke-virtual {v6, v9}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v3, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v10, :cond_20

    iget-object v3, v11, LX/0lmE;->A00:LX/0jbP;

    sget-object v5, LX/0gPM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v3, LX/0jbP;->A00:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iput-object v6, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A08:LX/0WP0;

    const/16 v5, 0x12

    new-instance v3, LX/0sjl;

    invoke-direct {v3, v11, v7, v5}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v1, LX/0sin;->A00:I

    new-instance v5, LX/0baS;

    invoke-direct {v5, v7, v3}, LX/0baS;-><init>(LX/0faJ;LX/07xo;)V

    sget-object v3, LX/06aq;->A00:LX/06aq;

    iget-object v3, v3, LX/06ar;->A01:LX/0DXY;

    new-instance v8, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;

    move-object v12, v7

    move-object v9, v6

    move-object v10, v7

    move-object v11, v0

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$showFullScreenInternal$2;-><init>(Landroidx/fragment/app/Fragment;LX/0Zgh;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0faJ;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v1, v3, v8}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_21
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v9

    iget-object v3, v11, LX/0lmE;->A00:LX/0jbP;

    iget-object v5, v3, LX/0jbP;->A00:Ljava/lang/String;

    const-string v3, "reminder_id"

    invoke-virtual {v9, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_22
    move-object v10, v7

    goto :goto_6

    :pswitch_e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_42

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0sin;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v0, 0x2

    new-instance v3, LX/0sfk;

    invoke-direct {v3, v5, v4, v0}, LX/0sfk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, v1, LX/0sin;->A00:I

    const-string v0, "route the foreground return to the matching focus window"

    invoke-static {v0, v1, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/0sin;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_25

    if-eq v5, v4, :cond_26

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    if-eqz v0, :cond_24

    sget-object v2, LX/0a6s;->A07:LX/0a6s;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x8

    :goto_8
    invoke-static {v4, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    goto/16 :goto_0

    :cond_24
    sget-object v2, LX/0a6s;->A06:LX/0a6s;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x9

    goto :goto_8

    :cond_25
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Yhw;

    iget-object v0, v3, LX/0Yhw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Yhz;->A01:LX/0kyM;

    invoke-static {v0}, LX/0kyM;->A01(LX/0kyM;)LX/07xs;

    move-result-object v0

    iput v4, v1, LX/0sin;->A00:I

    invoke-static {v0, v1}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    return-object v2

    :cond_26
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    instance-of v3, v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-nez v3, :cond_28

    const/4 v0, 0x0

    :cond_28
    iget-object v4, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Yhw;

    iget-object v3, v4, LX/0Yhw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v0, :cond_29

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6s;->A0A:LX/0a6s;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v4, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    goto/16 :goto_0

    :cond_29
    sget-object v5, LX/0Zgh;->A04:LX/0Zgh;

    iput v6, v1, LX/0sin;->A00:I

    const/16 v3, 0x27

    new-instance v4, LX/0bzv;

    invoke-direct {v4, v5, v3}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/06aq;->A00:LX/06aq;

    iget-object v3, v3, LX/06ar;->A01:LX/0DXY;

    invoke-static {v0, v4, v1, v3}, LX/0968;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/0fhm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    return-object v2

    :pswitch_10
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_2a

    :try_start_7
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :cond_2a
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iput v8, v1, LX/0sin;->A00:I

    invoke-static {v0, v1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    goto/16 :goto_18

    :cond_2b
    :goto_9
    if-nez v0, :cond_2c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    iget-object v5, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iget-object v9, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/12ze;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/12ze;->CmA(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2e

    const-wide/16 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2e

    iget-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A02:LX/07xo;

    if-eqz v3, :cond_2d

    iget-object v4, v5, LX/0lmE;->A00:LX/0jbP;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v9}, LX/12ze;->CS8()LX/0ZZM;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0za1;

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0gPM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0jbP;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v4, v5, LX/0lmE;->A03:LX/07to;

    sget-object v3, LX/0a5u;->A04:LX/0a5u;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/0kyM;

    invoke-static {v0}, LX/0egy;->A00(LX/0kyM;)LX/06as;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v5, v3, v2, v4, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    goto/16 :goto_0

    :cond_2e
    iget-object v4, v5, LX/0lmE;->A03:LX/07to;

    sget-object v3, LX/0a5u;->A06:LX/0a5u;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/0kyM;

    invoke-static {v0}, LX/0egy;->A00(LX/0kyM;)LX/06as;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v5, v3, v2, v4, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v6

    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_59

    iget-object v5, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    iget-object v4, v5, LX/0lmE;->A03:LX/07to;

    sget-object v3, LX/0a5u;->A05:LX/0a5u;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/0kyM;

    invoke-static {v0}, LX/0egy;->A00(LX/0kyM;)LX/06as;

    move-result-object v2

    const/16 v1, 0x9

    goto/16 :goto_d

    :pswitch_11
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0sin;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2f

    if-eq v4, v6, :cond_31

    goto/16 :goto_c

    :cond_2f
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v3, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-static {v3}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    iput v6, v1, LX/0sin;->A00:I

    invoke-static {v3, v1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    goto/16 :goto_19

    :cond_31
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-nez v0, :cond_33

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    iget-object v8, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    iget-object v3, v8, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    const/4 v5, 0x0

    if-eqz v10, :cond_34

    iget-object v9, v8, LX/0Yhz;->A00:LX/12ze;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v9, v3, v4}, LX/12ze;->CmA(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v3, v8, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    if-nez v11, :cond_35

    :goto_a
    iget-object v3, v8, LX/0lmE;->A00:LX/0jbP;

    sget-object v4, LX/0gPM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v3, LX/0jbP;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    iget-object v4, v8, LX/0lmE;->A03:LX/07to;

    sget-object v3, LX/0a7U;->A06:LX/0a7U;

    invoke-static {v8}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v2

    const/16 v0, 0x2f

    invoke-static {v8, v3, v2, v4, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    move-object v11, v5

    if-eqz v10, :cond_35

    goto :goto_a

    :cond_35
    new-instance v9, LX/0WP0;

    invoke-direct {v9}, LX/0WP0;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    const-string v12, "edge_to_edge_status_bar"

    if-eqz v11, :cond_36

    :try_start_a
    const-string v4, "fragment_name"

    const-string/jumbo v3, "time_tools_blocking_screen"

    invoke-virtual {v11, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v10, v11

    goto :goto_b

    :cond_36
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v10

    const-string v4, "reminder_id"

    iget-object v3, v8, LX/0lmE;->A00:LX/0jbP;

    iget-object v3, v3, LX/0jbP;->A00:Ljava/lang/String;

    invoke-virtual {v10, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_b
    invoke-virtual {v9, v10}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v3, v8, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_37

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    if-eqz v11, :cond_38

    iget-object v3, v8, LX/0lmE;->A00:LX/0jbP;

    sget-object v4, LX/0gPM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v3, LX/0jbP;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    sget-object v10, LX/0Zgh;->A04:LX/0Zgh;

    const/16 v4, 0x9

    new-instance v3, LX/0sjk;

    invoke-direct {v3, v8, v5, v4}, LX/0sjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v1, LX/0sin;->A00:I

    move-object v8, v0

    move-object v11, v1

    move-object v12, v3

    move v13, v6

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04(Landroidx/fragment/app/Fragment;LX/0Zgh;LX/0faJ;LX/07xo;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_39

    goto/16 :goto_1a

    :goto_c
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, LX/0ZZA;

    sget-object v2, LX/0ZZA;->A04:LX/0ZZA;

    if-ne v0, v2, :cond_0

    iget-object v5, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    iget-object v4, v5, LX/0lmE;->A03:LX/07to;

    sget-object v3, LX/0a7U;->A06:LX/0a7U;

    invoke-static {v5}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v5, v3, v2, v4, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v6

    invoke-virtual {v1}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/0lmE;->A03:LX/07to;

    sget-object v3, LX/0a7U;->A06:LX/0a7U;

    invoke-static {v5}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v2

    const/16 v1, 0xa

    :goto_d
    new-instance v0, LX/0huo;

    invoke-direct {v0, v1, v6, v5}, LX/0huo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0lmE;LX/0hfo;LX/0fhm;Lkotlin/jvm/functions/Function0;LX/07to;)V

    goto/16 :goto_0

    :pswitch_12
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_42

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mxf;

    iget-object v3, v0, LX/0mxf;->A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    iget-object v0, v0, LX/0mxf;->A05:LX/07to;

    iput v4, v1, LX/0sin;->A00:I

    invoke-virtual {v3, v0, v1}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02(LX/07to;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_13
    iget v3, v1, LX/0sin;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_3b

    if-ne v3, v2, :cond_42

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3a
    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/casper/Casper;

    iput v5, v1, LX/0sin;->A00:I

    iget-object v0, v0, Lcom/meta/casper/Casper;->A03:LX/0jBz;

    invoke-virtual {v0}, LX/0jBz;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_e

    :cond_3b
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/casper/Casper;

    iput v2, v1, LX/0sin;->A00:I

    iget-object v7, v8, Lcom/meta/casper/Casper;->A03:LX/0jBz;

    invoke-virtual {v7}, LX/0jBz;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v6

    iget-object v4, v7, LX/0jBz;->A01:LX/04jk;

    iget-wide v2, v4, LX/04jk;->A03:J

    const-wide/16 v9, 0x1

    cmp-long v0, v2, v9

    if-nez v0, :cond_3e

    iget-object v2, v4, LX/04jk;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3e

    invoke-static {v2}, Lcom/meta/casper/model/CasperModelMetadata$Companion;->A00(Ljava/lang/String;)Lcom/meta/casper/model/CasperModelMetadata;

    move-result-object v3

    if-eqz v3, :cond_3e

    iget-object v0, v4, LX/04jk;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0aQw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aQw;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/04jk;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0elZ;->A00(Ljava/lang/String;)LX/0bTP;

    move-result-object v0

    new-instance v12, LX/0ib2;

    invoke-direct {v12, v2, v3, v0}, LX/0ib2;-><init>(LX/0aQw;Lcom/meta/casper/model/CasperModelMetadata;LX/0bTP;)V

    iget-wide v3, v4, LX/04jk;->A00:J

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    cmp-long v0, v3, v10

    if-lez v0, :cond_3c

    long-to-int v2, v3

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v13, v2}, LX/06kj;->A06(II)I

    move-result v0

    if-nez v0, :cond_3c

    const/4 v9, 0x1

    :cond_3c
    new-instance v2, LX/0apw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0apw;->A00:LX/0ib2;

    iput-boolean v9, v2, LX/0apw;->A01:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "stories_bg_fetch"

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0apw;

    iget-object v0, v0, LX/0apw;->A00:LX/0ib2;

    iget-object v0, v0, LX/0ib2;->A03:LX/0bTP;

    if-eqz v0, :cond_3d

    iget-object v6, v0, LX/0bTP;->A02:Ljava/lang/String;

    :cond_3d
    invoke-static {v6, v2, v9, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_3e
    sget-object v0, LX/06cy;->A00:LX/06cy;

    goto :goto_f

    :cond_3f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_40
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apw;

    iget-object v0, v0, LX/0apw;->A00:LX/0ib2;

    iget-object v0, v0, LX/0ib2;->A03:LX/0bTP;

    if-eqz v0, :cond_40

    new-instance v4, LX/0mdc;

    invoke-direct {v4, v0}, LX/0mdc;-><init>(LX/0bTP;)V

    iget-object v3, v8, Lcom/meta/casper/Casper;->A0A:LX/07to;

    if-eqz v3, :cond_41

    const/16 v2, 0xa

    new-instance v0, LX/0sjk;

    invoke-direct {v0, v4, v8, v6, v2}, LX/0sjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_11

    :cond_41
    iget-object v3, v8, Lcom/meta/casper/Casper;->A02:LX/0jAW;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v7, LX/0jBz;->A01:LX/04jk;

    iget-boolean v0, v0, LX/04jk;->A0L:Z

    invoke-virtual {v3, v2, v0}, LX/0jAW;->A02(Ljava/util/List;Z)V

    goto :goto_11

    :pswitch_14
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v5, LX/0L0u;

    iget-object v3, v5, LX/0L0u;->A0H:LX/02su;

    const v2, 0x5070c72

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    iget v1, v1, LX/0sin;->A00:I

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/0L0u;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v2, LX/0XLc;

    invoke-direct {v2, v5, v1, v0}, LX/0XLc;-><init>(Ljava/lang/Object;II)V

    const/4 v1, 0x1

    invoke-static {v1, v4, v3}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v4, v3, v1, v0}, LX/08nl;->A00(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04og;

    move-result-object v0

    invoke-virtual {v0}, LX/04og;->run()V

    goto/16 :goto_0

    :pswitch_15
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_42

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CRD;

    sget-object v0, LX/0CRD;->A0K:LX/06ah;

    iget-object v0, v5, LX/0CRD;->A00:LX/09Ka;

    iget-object v4, v0, LX/09Ka;->A01:LX/07tp;

    const/16 v3, 0x12

    new-instance v0, LX/0sbs;

    invoke-direct {v0, v5, v3}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0sin;->A00:I

    invoke-interface {v4, v0, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_16
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_42

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CRI;

    iget-object v0, v5, LX/0CRI;->A03:LX/09Ka;

    iget-object v4, v0, LX/09Ka;->A01:LX/07tp;

    const/16 v3, 0x15

    new-instance v0, LX/0sbs;

    invoke-direct {v0, v5, v3}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0sin;->A00:I

    invoke-interface {v4, v0, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_42
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_44

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_43
    check-cast v0, LX/07pq;

    instance-of v2, v0, LX/08NS;

    const-string v4, "carousel"

    if-eqz v2, :cond_45

    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M23;

    iget-object v1, v0, LX/0M23;->A03:LX/0aI8;

    const-string v0, "presets_query_success"

    invoke-virtual {v1, v0}, LX/0aI8;->A0N(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M23;

    iget-object v0, v0, LX/0M23;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v4, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/19yo;

    const/4 v3, 0x0

    new-instance v0, LX/0shm;

    invoke-direct {v0, v3}, LX/0shm;-><init>(LX/0faJ;)V

    iput v5, v1, LX/0sin;->A00:I

    invoke-static {v1, v0, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    return-object v2

    :cond_45
    instance-of v2, v0, LX/08NU;

    if-eqz v2, :cond_47

    iget-object v1, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M23;

    iget-object v3, v1, LX/0M23;->A03:LX/0aI8;

    check-cast v0, LX/08NU;

    iget-object v0, v0, LX/08NU;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ub;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0kdb;->A00(LX/06Ub;)LX/0Svd;

    move-result-object v0

    :goto_13
    invoke-virtual {v3, v0, v4}, LX/0aI8;->A0I(LX/0Svd;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_46
    const/4 v2, 0x0

    const-string/jumbo v1, "unknown"

    new-instance v0, LX/0Svd;

    invoke-direct {v0, v1, v1, v2}, LX/0Svd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_47
    instance-of v0, v0, LX/0MMm;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_49

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_48
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_49
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iCx;

    iget-object v0, v5, LX/0iCx;->A01:LX/0ipP;

    iget-object v4, v0, LX/0ipP;->A06:LX/1AHM;

    const/4 v3, 0x0

    new-instance v0, LX/0sbs;

    invoke-direct {v0, v5, v3}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0sin;->A00:I

    invoke-interface {v4, v0, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_48

    return-object v2

    :pswitch_19
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_4b

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4a
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4b
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A01:LX/0C8f;

    if-nez v0, :cond_4c

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v3, v0, LX/0C8f;->A03:LX/07ya;

    new-instance v0, LX/0sbs;

    invoke-direct {v0, v4, v5}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/0sin;->A00:I

    invoke-interface {v3, v0, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4a

    return-object v2

    :pswitch_1a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_4e

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4d
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4e
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v6, LX/01pG;

    invoke-static {v6}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v4, LX/0mtv;

    const/4 v3, 0x0

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v5, v3}, LX/0vAN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtv;

    iget-object v4, v0, LX/0mtv;->A02:LX/19yo;

    const/16 v3, 0x26

    new-instance v0, LX/0uUm;

    invoke-direct {v0, v6, v3}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v7, v1, LX/0sin;->A00:I

    invoke-interface {v4, v0, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    return-object v2

    :pswitch_1b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_50

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4f
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_50
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C8f;

    iget-object v0, v5, LX/0C8f;->A02:LX/0oge;

    iget-object v4, v0, LX/0oge;->A04:LX/19yo;

    const/16 v3, 0x8

    new-instance v0, LX/0sbs;

    invoke-direct {v0, v5, v3}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0sin;->A00:I

    invoke-interface {v4, v0, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4f

    return-object v2

    :pswitch_1c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_52

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_51
    check-cast v0, Ljava/lang/String;

    iget-object v5, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ylu;

    iget-object v1, v5, LX/0lmE;->A02:LX/07to;

    sget-object v6, LX/0a5q;->A04:LX/0a5q;

    iget-object v3, v5, LX/0Ylu;->A01:LX/0kyM;

    iget-object v4, v5, LX/0Ylu;->A02:LX/0jcC;

    sget-object v2, LX/0Zfq;->A04:LX/0Zfq;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v0

    move-object v10, v1

    invoke-static/range {v2 .. v10}, LX/0lvL;->A01(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07to;)V

    goto :goto_14

    :cond_52
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ylu;

    iget-object v4, v5, LX/0Ylu;->A01:LX/0kyM;

    const/4 v0, 0x3

    new-instance v3, LX/0aB7;

    invoke-direct {v3, v5, v0}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0sin;->A00:I

    const-string v0, "show the near extension notification"

    invoke-static {v4, v0, v1, v3}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/SendingNearLimitNotificationKt;->A00(LX/0kyM;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_51

    return-object v2

    :pswitch_1d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_54

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_54
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0YmX;->A04:LX/04ut;

    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0sin;->A00:I

    invoke-interface {v3, v0, v1}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_53

    return-object v2

    :pswitch_1e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sin;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_56

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_55
    iget-object v1, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ibL;

    iget-object v0, v1, LX/0ibL;->A03:LX/045T;

    invoke-virtual {v0}, LX/045T;->A01()V

    iget-object v0, v1, LX/0ibL;->A04:LX/0G5p;

    iget-object v0, v0, LX/0G5p;->A03:LX/0mln;

    iput-boolean v7, v0, LX/0mln;->A38:Z

    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_56
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0sin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ibL;

    iget-wide v3, v0, LX/0ibL;->A00:J

    iget-wide v5, v0, LX/0ibL;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-eqz v0, :cond_57

    invoke-static {v3, v4}, LX/0061;->A07(J)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sub-long/2addr v5, v3

    :cond_57
    const-wide/16 v3, 0x1f4

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput v7, v1, LX/0sin;->A00:I

    invoke-static {v1, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_55

    return-object v2

    :goto_15
    return-object v2

    :goto_16
    return-object v2

    :goto_17
    return-object v2

    :cond_58
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_18
    return-object v2

    :cond_59
    throw v6

    :goto_19
    return-object v2

    :goto_1a
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_1a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1b
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1d
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1e
        :pswitch_1
    .end packed-switch
.end method
