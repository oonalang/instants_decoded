.class public final LX/0R5z;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/0R5z;->$t:I

    iput-object p2, p0, LX/0R5z;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0R5z;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0R5z;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0R5z;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0R5z;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0R5z;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0R5z;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    :goto_0
    new-instance v3, LX/0R5z;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0R5z;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0R5z;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R5z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0R5z;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v8, v0, LX/0R5z;->A00:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v4, :cond_4

    if-ne v8, v7, :cond_4a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v5, LX/0W8j;

    iget-object v4, v5, LX/0W8j;->A03:LX/0ZPH;

    check-cast v3, LX/06lj;

    iget-object v1, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, LX/0ZPH;->A04:Ljava/lang/String;

    iget-object v4, v5, LX/0W8j;->A0E:LX/07yb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Fo8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Fo8;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0R5z;->A00:I

    :goto_0
    invoke-interface {v4, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_2
    instance-of v1, v3, LX/00CL;

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W8j;

    iget-object v4, v1, LX/0W8j;->A0E:LX/07yb;

    check-cast v3, LX/00CL;

    iget-object v1, v3, LX/00CL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0Fnh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Fnh;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0R5z;->A00:I

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W8j;

    iget-object v3, v1, LX/0W8j;->A0E:LX/07yb;

    sget-object v1, LX/0FoC;->A00:LX/0FoC;

    iput v4, v0, LX/0R5z;->A00:I

    invoke-interface {v3, v1, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W8j;

    iget-object v1, v1, LX/0W8j;->A0B:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DEE;

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    iput v7, v0, LX/0R5z;->A00:I

    invoke-static {v1}, LX/0BgZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0DEE;->A00:LX/06yC;

    invoke-virtual {v1, v3, v0}, LX/06yC;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :pswitch_1
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v5, v0, LX/0R5z;->A02:Ljava/lang/String;

    iput v4, v0, LX/0R5z;->A00:I

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tg;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v4, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0E:LX/0HmV;

    iget-object v3, v4, LX/0HmV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/0HmV;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0izn;

    invoke-virtual {v1, v2}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    iget-object v3, v4, LX/0HmV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x2

    new-instance v1, LX/0QoC;

    invoke-direct {v1, v4, v2}, LX/0QoC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xs;

    invoke-static {v1, v0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    :goto_1
    if-ne v2, v6, :cond_b

    return-object v6

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EPj;

    iget-object v3, v1, LX/0EPj;->A06:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    iput v4, v0, LX/0R5z;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rhn;

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    iput v4, v0, LX/0R5z;->A00:I

    invoke-interface {v3, v1, v0}, LX/0Rhn;->GDj(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rhn;

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Rhn;->Ec5(Lcom/google/common/collect/ImmutableList;)LX/0cjO;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v4, v0, LX/0R5z;->A00:I

    invoke-virtual {v1, v0}, LX/0DWA;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_4b

    :cond_b
    return-object v2

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_3
    :try_start_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    const-string v0, "recordUpsellImpression: mutation failed for pacingKey="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaVerifiedAddLinkUseCase"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :pswitch_5
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0R5z;->A02:Ljava/lang/String;

    if-eqz v3, :cond_4b

    sget-object v2, LX/0flB;->A01:LX/1AHM;

    const/4 v1, 0x0

    new-instance v4, LX/0uOm;

    invoke-direct {v4, v3, v2, v1}, LX/0uOm;-><init>(Ljava/lang/String;LX/07tp;I)V

    iget-object v3, v0, LX/0R5z;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/024T;

    invoke-direct {v1, v3, v2}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0R5z;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0uOm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_6
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0R5z;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v4, :cond_10

    if-ne v2, v8, :cond_4a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/06W1;

    iget-object v4, v1, LX/06W1;->A01:LX/06mA;

    invoke-static {}, LX/0222;->A0b()LX/0Znq;

    move-result-object v3

    const-string v1, "user_cache_miss"

    new-instance v2, LX/0EMg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0EMg;->A00:LX/0XeS;

    iput-object v1, v2, LX/0EMg;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0R5z;->A00:I

    invoke-interface {v4, v2, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_e
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/06W1;

    iget-object v2, v1, LX/06W1;->A00:LX/0HEi;

    iget-object v9, v0, LX/0R5z;->A02:Ljava/lang/String;

    iput v4, v0, LX/0R5z;->A00:I

    sget-object v1, LX/0abv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v1

    new-instance v7, LX/0abv;

    invoke-direct {v7, v1}, LX/0abv;-><init>(LX/0faJ;)V

    iget-object v1, v2, LX/0HEi;->A02:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v1, v9}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v7, v1}, LX/0abv;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v7}, LX/0abv;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_11

    return-object v6

    :cond_f
    iget-object v4, v2, LX/0HEi;->A01:LX/0LUm;

    iget-object v3, v2, LX/0HEi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/0Py2;

    invoke-direct {v1, v7, v2}, LX/0Py2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1, v9}, LX/0LUm;->A01(Lcom/instagram/common/session/UserSession;LX/0RAC;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lcom/instagram/user/model/User;

    if-nez v3, :cond_12

    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/06W1;

    iget-object v2, v1, LX/06W1;->A01:LX/06mA;

    sget-object v1, LX/0EMh;->A00:LX/0EMh;

    iput v8, v0, LX/0R5z;->A00:I

    invoke-interface {v2, v1, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_d

    return-object v6

    :cond_12
    const v1, 0x49b1d5a9

    invoke-static {v3, v1}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v12

    iget-object v0, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v0, LX/06W1;

    iget-object v13, v0, LX/06W1;->A03:LX/07ya;

    :cond_13
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-static {v12}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v8

    const/16 v0, 0xb

    invoke-static {v12, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rnt;

    const v0, -0x7cc4eb3e

    invoke-interface {v12, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Mq;

    invoke-direct {v0, v1}, LX/01Mq;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/07fQ;->A00(LX/01Mq;)Z

    move-result v6

    const/16 v0, 0x125

    invoke-static {v12, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v5

    const/16 v0, 0x123

    invoke-static {v12, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0GuM;->A00(Lcom/instagram/user/model/User;)LX/076L;

    move-result-object v2

    new-instance v1, LX/01Mv;

    invoke-direct {v1, v3}, LX/01Mv;-><init>(LX/06cp;)V

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/0EMu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0EMu;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/0EMu;->A07:Ljava/lang/String;

    iput-object v9, v0, LX/0EMu;->A01:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iput-object v8, v0, LX/0EMu;->A04:LX/02eA;

    iput-object v7, v0, LX/0EMu;->A00:LX/0Rnt;

    iput-boolean v6, v0, LX/0EMu;->A08:Z

    iput-boolean v5, v0, LX/0EMu;->A09:Z

    iput-object v4, v0, LX/0EMu;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0EMu;->A03:LX/076L;

    iput-object v1, v0, LX/0EMu;->A02:LX/01Mv;

    invoke-static {v14, v0, v13}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_16

    :pswitch_7
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0EfH;

    invoke-direct {v2, v3}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;-><init>(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;)V

    iput-object v3, v2, LX/0EfH;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v4, v2, LX/0EfH;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v1, v2, LX/0EfH;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0R5z;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_8
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_17

    iget-object v0, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DF1;

    iget-object v1, v0, LX/0DF1;->A07:LX/07ya;

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Au;

    iget-boolean v0, v0, LX/09Au;->A0H:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0PIk;->A00:LX/0PIk;

    :goto_5
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_15
    sget-object v0, LX/0PIm;->A00:LX/0PIm;

    goto :goto_5

    :cond_16
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DF1;

    iget-object v2, v3, LX/0DF1;->A07:LX/07ya;

    sget-object v1, LX/0PIl;->A00:LX/0PIl;

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0R5z;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0DF1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0NBT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v1

    iput v4, v0, LX/0R5z;->A00:I

    invoke-virtual {v1, v0}, LX/06mp;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_14

    return-object v6

    :cond_17
    instance-of v1, v3, LX/00CL;

    if-eqz v1, :cond_18

    iget-object v0, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DF1;

    iget-object v1, v0, LX/0DF1;->A07:LX/07ya;

    sget-object v0, LX/0PIm;->A00:LX/0PIm;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v1, v0, LX/0R5z;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    iput v4, v0, LX/0R5z;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00(Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/0faJ;)Lkotlin/Unit;

    goto/16 :goto_16

    :pswitch_a
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    iput v4, v0, LX/0R5z;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_b
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_4a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v8, LX/0CtY;

    iget-object v5, v0, LX/0R5z;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_2
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v8}, LX/0CtY;->A3I()Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v1, v8, LX/0CtY;->A0U:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0nYk;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0IOr;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v10, v1, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v9

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x41154d00047571L

    invoke-static {v3, v9, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v10, v7, v1}, LX/0OfL;->A00(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-lez v1, :cond_19

    iget-object v1, v8, LX/0CtY;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v1, v8, LX/0CtY;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_19
    :goto_6
    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v3, v1, LX/06ar;->A01:LX/0DXY;

    const/16 v2, 0x9

    new-instance v1, LX/0RB4;

    invoke-direct {v1, v8, v5, v4, v2}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v7, v0, LX/0R5z;->A00:I

    invoke-static {v0, v3, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_c
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v1, :cond_4b

    iget-object v1, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A03:LX/0Tuo;

    if-eqz v1, :cond_4b

    iget-object v1, v1, LX/0Tuo;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    if-eqz v2, :cond_4b

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    iput v4, v0, LX/0R5z;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v6, :cond_4b

    return-object v6

    :pswitch_d
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1c

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_1b

    iget-object v0, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A04:LX/07ya;

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    :goto_8
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_1b
    instance-of v1, v3, LX/00CL;

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v1, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A04:LX/07ya;

    const/4 v0, 0x0

    goto :goto_8

    :cond_1c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v2, v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x1c033

    invoke-static {v2, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;

    iget-object v4, v0, LX/0R5z;->A02:Ljava/lang/String;

    iput v7, v0, LX/0R5z;->A00:I

    iget-object v1, v5, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810c2f000f46a2L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v5, v4, v0}, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A01(Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    :goto_9
    if-ne v3, v6, :cond_1a

    return-object v6

    :cond_1d
    invoke-static {v5, v4, v0}, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00(Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_1e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, LX/0R5z;->A02:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v1, 0x33

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v4, v1}, LX/0kAE;-><init>(ZI)V

    invoke-static {v3, v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    if-nez v4, :cond_4b

    sget-object v0, LX/0Pj3;->A00:LX/0Pj3;

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0Wbc;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_16

    :cond_21
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v3, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput v4, v0, LX/0R5z;->A00:I

    iget-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A09(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1f

    return-object v6

    :pswitch_f
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_24

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_25

    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FMg;

    invoke-static {v1, v3}, LX/0223;->A1I(LX/0FMg;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0FMg;->A08:LX/0242;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_23
    invoke-static {v1}, LX/0FMg;->A08(LX/0FMg;)V

    goto/16 :goto_16

    :cond_24
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FMg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/0242;

    invoke-direct {v3, v1, v5}, LX/0242;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135183

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0242;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    iput-object v3, v4, LX/0FMg;->A08:LX/0242;

    sget-object v3, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v1, v4, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    iput v5, v0, LX/0R5z;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_22

    return-object v6

    :cond_25
    instance-of v1, v3, LX/00CL;

    if-eqz v1, :cond_26

    iget-object v0, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FMg;

    iget-object v0, v0, LX/0FMg;->A08:LX/0242;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    goto/16 :goto_16

    :cond_26
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_28

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_2a

    iget-object v2, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FMg;

    iget-boolean v1, v2, LX/0FMg;->A0H:Z

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YAi;

    if-eqz v1, :cond_29

    invoke-interface {v0}, LX/0YAi;->Cf1()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2, v1, v0}, LX/0FMg;->A0F(LX/0FMg;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_16

    :cond_28
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FMg;

    iget-object v1, v1, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v5, v0, LX/0R5z;->A02:Ljava/lang/String;

    iput v8, v0, LX/0R5z;->A00:I

    const/4 v4, 0x0

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    sget-object v2, LX/0OW1;->A00:LX/0OW1;

    const v1, 0xfe9228a

    invoke-virtual {v3, v2, v7, v1}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v3

    invoke-static {v3}, LX/0136;->A1R(LX/06mj;)V

    iput-boolean v8, v3, LX/06mj;->A0N:Z

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "api/v1/stories/private_stories/%s/members/"

    invoke-static {v3, v1, v2}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "pagination_enabled"

    invoke-static {v3, v1, v4}, LX/0141;->A0K(LX/06mi;Ljava/lang/String;Z)LX/04og;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/06mp;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_27

    return-object v6

    :cond_29
    invoke-interface {v0}, LX/0YAi;->DXm()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-interface {v0}, LX/0YAi;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0FMg;->A0F(LX/0FMg;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_16

    :cond_2a
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_4b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0R5z;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2c

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, LX/0R5z;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0R5z;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2b

    return-object v6

    :pswitch_12
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2d

    goto :goto_a

    :cond_2d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HmV;

    iget-object v2, v1, LX/0HmV;->A04:LX/07xo;

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iput v4, v0, LX/0R5z;->A00:I

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2e

    return-object v6

    :goto_a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, LX/0CD3;

    if-eqz v3, :cond_2f

    iget-object v2, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HmV;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0HmV;->A00(Ljava/util/Collection;)V

    goto :goto_b

    :cond_2f
    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HmV;

    iget-object v1, v1, LX/0HmV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0R5z;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HmV;

    iget-object v1, v1, LX/0HmV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0R5z;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_13
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0R5z;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_31

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v0, LX/0R5z;->A02:Ljava/lang/String;

    const/16 v1, 0x30

    new-instance v0, LX/0jaZ;

    invoke-direct {v0, v2, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_16

    :cond_31
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0R5z;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_30

    return-object v2

    :pswitch_14
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_34

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_4b

    check-cast v3, LX/06lj;

    iget-object v1, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMU;

    iget-object v2, v1, LX/0FMU;->A01:Ljava/util/List;

    if-nez v2, :cond_33

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_33
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    iget-object v0, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L9V;

    iget-object v1, v0, LX/0L9V;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0amS;->A01(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_34
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L9V;

    iget-object v3, v1, LX/0L9V;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    iput v4, v0, LX/0R5z;->A00:I

    invoke-static {v3, v1, v0}, LX/0aE3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_32

    return-object v2

    :pswitch_15
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_35

    goto :goto_c

    :cond_35
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DFK;

    iget-object v2, v1, LX/0DFK;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    iput v5, v0, LX/0R5z;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_36

    return-object v6

    :goto_c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, LX/0Ged;

    instance-of v1, v3, LX/0FNc;

    const/4 v12, 0x0

    if-eqz v1, :cond_39

    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DFK;

    check-cast v3, LX/0FNc;

    iget-object v2, v3, LX/0FNc;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0DFK;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0DFK;->A02:LX/0WcP;

    iget-object v2, v1, LX/0DFK;->A09:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0FO0;

    if-eqz v4, :cond_37

    move-object v12, v5

    check-cast v12, LX/0FO0;

    :cond_37
    if-eqz v12, :cond_3d

    iget-object v5, v12, LX/0FO0;->A04:LX/05op;

    iget-object v4, v3, LX/0FNc;->A01:Ljava/util/List;

    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0BHX;

    iget-object v4, v4, LX/0BHX;->A01:Ljava/lang/String;

    invoke-static {v4, v5, v8, v7}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_38
    invoke-static {v7}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v16

    iget-boolean v3, v3, LX/0FNc;->A02:Z

    const/16 v18, 0xf8e

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v3

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-static/range {v12 .. v24}, LX/0FO0;->A01(LX/0FO0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)LX/0FO0;

    move-result-object v4

    goto/16 :goto_e

    :cond_39
    instance-of v1, v3, LX/0FNa;

    if-eqz v1, :cond_3e

    check-cast v3, LX/0FNa;

    iget-object v4, v3, LX/0FNa;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DFK;

    if-eqz v2, :cond_3a

    :try_start_5
    iget-object v2, v0, LX/0R5z;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0DFK;->A02(LX/0DFK;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iput-boolean v11, v1, LX/0DFK;->A0C:Z

    return-object v0

    :cond_3a
    :try_start_6
    iput-object v4, v1, LX/0DFK;->A05:Ljava/lang/String;

    new-instance v3, LX/0COT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0COT;->A00:Ljava/lang/String;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v3, v1, LX/0DFK;->A02:LX/0WcP;

    iget-object v2, v1, LX/0DFK;->A09:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0FO0;

    if-eqz v3, :cond_3b

    move-object v12, v4

    check-cast v12, LX/0FO0;

    :cond_3b
    if-eqz v12, :cond_3c

    const/16 v18, 0xf8f

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-static/range {v12 .. v24}, LX/0FO0;->A01(LX/0FO0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)LX/0FO0;

    move-result-object v4

    goto :goto_e

    :cond_3c
    sget-object v16, LX/05or;->A01:LX/05or;

    iget v3, v1, LX/0DFK;->A00:I

    const/4 v13, 0x0

    new-instance v4, LX/0FO0;

    move-object v12, v4

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v16

    move/from16 v18, v3

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-direct/range {v12 .. v24}, LX/0FO0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)V

    goto :goto_e

    :cond_3d
    iget-object v4, v3, LX/0FNc;->A01:Ljava/util/List;

    invoke-static {v4}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v8

    sget-object v9, LX/05or;->A01:LX/05or;

    iget v10, v1, LX/0DFK;->A00:I

    iget-boolean v13, v3, LX/0FNc;->A02:Z

    const/4 v5, 0x0

    new-instance v4, LX/0FO0;

    move-object v6, v5

    move-object v7, v5

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/0FO0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)V

    :goto_e
    invoke-interface {v2, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_f

    :cond_3e
    instance-of v1, v3, LX/0FNg;

    if-eqz v1, :cond_40

    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DFK;

    check-cast v3, LX/0FNg;

    iget-object v2, v3, LX/0FNg;->A00:Ljava/lang/String;

    if-nez v2, :cond_3f

    iget-object v2, v0, LX/0R5z;->A02:Ljava/lang/String;

    :cond_3f
    invoke-static {v1, v2}, LX/0DFK;->A02(LX/0DFK;Ljava/lang/String;)V

    goto :goto_f

    :cond_40
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    :try_start_8
    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DFK;

    iget-object v2, v0, LX/0R5z;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0DFK;->A02(LX/0DFK;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_f
    iput-boolean v11, v1, LX/0DFK;->A0C:Z

    goto/16 :goto_16

    :catch_3
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DFK;

    iput-boolean v11, v0, LX/0DFK;->A0C:Z

    throw v2

    :pswitch_16
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_41

    goto :goto_10

    :cond_41
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DD5;

    iget-object v4, v1, LX/0DD5;->A00:LX/0Ho7;

    if-eqz v4, :cond_45

    iget-object v3, v0, LX/0R5z;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0DD5;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0DD5;->A06:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iput v5, v0, LX/0R5z;->A00:I

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Ho7;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_42

    return-object v6

    :goto_10
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, LX/0ZHm;

    iget-object v1, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    iget-object v6, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DD5;

    if-eqz v1, :cond_44

    :try_start_b
    iget-object v1, v6, LX/0DD5;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C3t;

    iget-object v2, v6, LX/0DD5;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0C3t;->A00:LX/00kj;

    invoke-virtual {v1, v2}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iput-boolean v5, v6, LX/0DD5;->A02:Z

    const/16 v1, 0x402f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZIA;

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v6, LX/0DD5;->A05:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_11
    iget-object v1, v6, LX/0DD5;->A0A:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0ZIA;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    goto :goto_12

    :cond_43
    const/4 v2, 0x0

    goto :goto_11

    :cond_44
    invoke-virtual {v6}, LX/0DD5;->A3H()V

    goto :goto_12

    :cond_45
    const-string v1, "renameOriginalAudioApiHandler"

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_4
    :try_start_c
    iget-object v6, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DD5;

    invoke-virtual {v6}, LX/0DD5;->A3H()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_12
    const/4 v1, 0x0

    invoke-static {v6}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Nm9;->A1i(Z)V

    goto :goto_16

    :catchall_2
    move-exception v2

    iget-object v0, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Nm9;->A1i(Z)V

    throw v2

    :pswitch_17
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0R5z;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_46

    goto :goto_13

    :cond_46
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_d
    iget-object v1, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DD5;

    iget-object v3, v1, LX/0DD5;->A00:LX/0Ho7;

    if-eqz v3, :cond_49

    iget-object v1, v1, LX/0DD5;->A07:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0R5z;->A02:Ljava/lang/String;

    iput v4, v0, LX/0R5z;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0Ho7;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_47

    return-object v6

    :goto_13
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_47
    iget-object v4, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DD5;

    check-cast v3, LX/0ZHm;

    iget-object v1, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Nm9;->A1k(Z)V

    if-eqz v2, :cond_48

    goto :goto_14

    :cond_48
    iget-object v2, v4, LX/0DD5;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/03XK;

    invoke-direct {v1, v3}, LX/03XK;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :goto_14
    iget-object v2, v4, LX/0DD5;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0P3A;->A00:LX/0P3A;

    :goto_15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_16

    :cond_49
    const-string v1, "renameOriginalAudioApiHandler"

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    :cond_4a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_16

    :catch_5
    iget-object v0, v0, LX/0R5z;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const-string v1, "verify_title_io_exception"

    const v0, 0x7f134a32

    invoke-static {v2, v1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_4b
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
