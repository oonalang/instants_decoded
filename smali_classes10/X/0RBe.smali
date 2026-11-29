.class public final LX/0RBe;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0RBe;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RBe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RBe;->A00:Ljava/lang/Object;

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

    new-instance v1, LX/0RBe;

    invoke-direct {v1, p0, v0, p2}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0RBe;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x1f

    :goto_0
    new-instance v1, LX/0RBe;

    invoke-direct {v1, v0, p2}, LX/0RBe;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0RBe;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_5
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_1
    new-instance v1, LX/0RBe;

    invoke-direct {v1, v2, p2, v0}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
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
        :pswitch_2
        :pswitch_3
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_4
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0RBe;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/0faJ;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/meta/timetools/core/reminder/Reminder;->recheck()V

    return-object v0

    :pswitch_a
    check-cast p2, LX/0faJ;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/0RBe;

    invoke-direct {v1, v2, p2, v0}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_13
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_14
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_15
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_16
    invoke-static {p2}, LX/00C1;->A1R(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M6f;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0M6f;->A02()V

    return-object v0

    :pswitch_18
    check-cast p2, LX/0faJ;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    check-cast p2, LX/0faJ;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_1d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_1e
    check-cast p2, LX/0faJ;

    const/16 v0, 0x1f

    :goto_0
    new-instance v1, LX/0RBe;

    invoke-direct {v1, v0, p2}, LX/0RBe;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0RBe;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_20
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_21
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_22
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_1
    new-instance v1, LX/0RBe;

    invoke-direct {v1, v2, p2, v0}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0RBe;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "QuickSnapImagePrefetcher"

    invoke-virtual {v2, v1, v0}, LX/0nYk;->A0O(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    goto/16 :goto_c

    :pswitch_4
    iget-object v1, p0, LX/0RBe;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0FsS;->A02:LX/0FsS;

    goto/16 :goto_8

    :pswitch_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A01:Ljava/util/Set;

    const-string v4, "QuickSnapReshareFlightImage"

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    :try_start_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/16 v0, 0x2d0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v2, v0

    int-to-long v0, v5

    mul-long/2addr v2, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x1

    invoke-static {v6}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v6, v5, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-ne v3, v6, :cond_1

    invoke-static {v6}, LX/0131;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_6
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0RBe;->A00:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/0966;

    invoke-direct {v0, v2, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0FF5;->A00(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_1
    return-object v3

    :catch_0
    move-exception v1

    const-string v0, "Failed to allocate the reshare flight image"

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to copy the reshare flight image"

    :goto_1
    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v7

    :pswitch_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ow4;

    iget-object v2, v4, LX/0Ow4;->A00:LX/0nwN;

    iget-object v0, v4, LX/0Ow4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ig_signal"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0nwN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kh8;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Kh8;->A00:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LHI;

    iget-object v0, v2, LX/0LHI;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0FpZ;->valueOf(Ljava/lang/String;)LX/0FpZ;

    move-result-object v1

    :goto_3
    iget-object v2, v2, LX/0LHI;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0Ow4;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hdb;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Hdb;->A04:LX/0GnB;

    sget-object v0, LX/0DYv;->A00:LX/0DYv;

    invoke-static {v0, v2}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kg9;

    iget v0, v0, LX/0Kg9;->A00:I

    iput v0, v1, LX/0GnB;->A00:I

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ow4;

    iget-object v8, v6, LX/0Ow4;->A02:Ljava/util/Map;

    invoke-static {v8}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hdb;

    iget-object v5, v1, LX/0Hdb;->A05:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    iget-object v3, v1, LX/0Hdb;->A03:LX/0HlZ;

    invoke-virtual {v3}, LX/0HlZ;->A00()I

    move-result v0

    mul-int/2addr v4, v0

    iget-object v2, v1, LX/0Hdb;->A04:LX/0GnB;

    iget v1, v2, LX/0GnB;->A00:I

    sub-int/2addr v1, v4

    iput v1, v2, LX/0GnB;->A00:I

    iget v0, v3, LX/0HlZ;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0GnB;->A00:I

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    goto :goto_4

    :cond_6
    new-instance v4, LX/0Kh8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/0174;->A0u(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v8}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    new-instance v5, LX/0LHI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FpZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0LHI;->A01:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hdb;

    iget-object v0, v0, LX/0Hdb;->A04:LX/0GnB;

    iget v3, v0, LX/0GnB;->A00:I

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    const-string v0, "signal_to_decision_maker"

    invoke-virtual {v1, v0, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/06dr;->A0y()V

    invoke-static {v1, v2}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0LHI;->A00:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iput-object v7, v4, LX/0Kh8;->A00:Ljava/util/List;

    iget-object v2, v6, LX/0Ow4;->A00:LX/0nwN;

    iget-object v0, v6, LX/0Ow4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ig_signal"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0nwN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0Xul;

    invoke-interface {v0}, LX/0Xul;->EQp()Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    invoke-virtual {v0}, Lcom/meta/timetools/core/reminder/Reminder;->recheck()V

    goto/16 :goto_c

    :pswitch_b
    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUK;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0EUK;->A0A()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DD5;

    iget-object v0, v0, LX/0DD5;->A04:LX/0Bsh;

    goto/16 :goto_7

    :pswitch_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DFU;

    iget-object v2, v4, LX/0DFU;->A0C:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_c

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHV;

    invoke-static {v0}, LX/0DFU;->A06(LX/0CHV;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CHV;

    invoke-static {v0}, LX/0DFU;->A06(LX/0CHV;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v0, v4, LX/0DFU;->A08:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0DFU;->A09:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Fh4;

    if-nez v0, :cond_c

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fh7;->A00:LX/0Fh7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0, v4, v3}, LX/0DFU;->A04(LX/0BHc;LX/0DFU;Ljava/util/List;)V

    :cond_d
    iget-object v0, v4, LX/0DFU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0awz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_c

    :pswitch_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DFU;

    iget-object v3, v0, LX/0DFU;->A03:LX/0Ni5;

    const-string v2, "user"

    const-string v1, "trials_page_time_to_signal_banner"

    const-string v0, "tap_close"

    invoke-static {v3, v2, v1, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DFU;

    iget-object v3, v0, LX/0DFU;->A03:LX/0Ni5;

    const-string v2, "user"

    const-string v1, "trial_home_content_recycling_banner"

    const-string v0, "tap_close"

    invoke-static {v3, v2, v1, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    :goto_7
    invoke-virtual {v0}, LX/0Bsh;->A01()V

    goto/16 :goto_c

    :pswitch_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CwW;

    iget-object v0, v0, LX/0CwW;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "uiEffects"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0REA;

    invoke-direct {v0, v3, v2, v1}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    goto/16 :goto_c

    :pswitch_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsy;

    iget-object v2, v0, LX/0Hsy;->A02:LX/0LVf;

    iget-object v1, v0, LX/0Hsy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0KGM;->A01:LX/0MtP;

    invoke-virtual {v0, v1}, LX/0MtP;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0LVf;->A01(I)V

    goto/16 :goto_c

    :pswitch_14
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GnO;->A00(Lcom/instagram/common/session/UserSession;)LX/0CFi;

    move-result-object v0

    invoke-virtual {v0}, LX/0CFi;->A0I()V

    goto/16 :goto_c

    :pswitch_15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_16
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6f;

    invoke-virtual {v0}, LX/0M6f;->A02()V

    goto/16 :goto_c

    :pswitch_17
    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_e

    goto :goto_9

    :pswitch_18
    iget-object v1, p0, LX/0RBe;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0DEy;->A03:LX/0DEy;

    :goto_8
    if-ne v1, v0, :cond_e

    :goto_9
    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_19
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NRy;

    iget-object v0, v0, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/04vf;->A00:LX/07to;

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_c

    :pswitch_1a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NRy;

    iget-object v6, v5, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d54000c4c53L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v5, v0}, LX/0NRy;->A03(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v3, :cond_10

    invoke-static {v5}, LX/0NRy;->A02(LX/0NRy;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_b
    invoke-static {v5, v1, v3, v2}, LX/0NRy;->A01(LX/0NRy;Ljava/util/List;ZZ)V

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e6900035194L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0Mi9;->A00()V

    :cond_f
    iget-object v3, v5, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d54000a4c51L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0IpJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-static {v3}, LX/0GlW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mej;

    invoke-static {v3}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    invoke-static {v3}, LX/0GfU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-static {v3}, LX/0ImU;->A00(Lcom/instagram/common/session/UserSession;)LX/0FLb;

    goto/16 :goto_c

    :cond_10
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_1b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NRy;

    invoke-static {v5}, LX/0NRy;->A00(LX/0NRy;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v5, LX/0NRy;->A05:Ljava/util/HashMap;

    monitor-enter v6

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v6}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0jA3;

    invoke-direct {v0, v3, v4, v1}, LX/0jA3;-><init>(JI)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v7}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/16 v1, 0x170

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A06(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0Cnl;

    move-result-object v2

    const/16 v1, 0x47

    new-instance v0, LX/0kAG;

    invoke-direct {v0, v5, v1}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0cAb;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0cAb;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v0, v2}, LX/06db;->A0K(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    invoke-static {v5}, LX/0NRy;->A02(LX/0NRy;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v5, v2, v0, v1}, LX/0NRy;->A01(LX/0NRy;Ljava/util/List;ZZ)V

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_1c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NRy;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v3, v0}, LX/0NRy;->A03(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/0NRy;->A02(LX/0NRy;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0NRy;->A01(LX/0NRy;Ljava/util/List;ZZ)V

    goto :goto_c

    :pswitch_1d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Direct data sync failed"

    const-string v0, "DirectPushNotificationHandler"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_4
    move-exception v0

    throw v0

    :pswitch_1e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SXA;

    iget-object v1, v0, LX/0SXA;->A0A:LX/0mln;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mln;->A3U:Z

    goto :goto_c

    :pswitch_1f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIO;

    iget-object v1, v0, LX/0BIO;->A04:LX/0mln;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mln;->A3Y:Z

    :cond_11
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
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
        :pswitch_18
        :pswitch_1d
        :pswitch_0
        :pswitch_6
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
