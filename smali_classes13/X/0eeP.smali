.class public final LX/0eeP;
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

    iput p1, p0, LX/0eeP;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0eeP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0eeP;->A00:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0eeP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_0
    new-instance v1, LX/0eeP;

    invoke-direct {v1, v2, p2, v0}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_1e
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_1f
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_20
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_21
    const/16 v0, 0xf

    goto :goto_1

    :pswitch_22
    const/16 v0, 0x10

    goto :goto_1

    :pswitch_23
    const/16 v0, 0x12

    goto :goto_1

    :pswitch_24
    const/16 v0, 0x13

    goto :goto_1

    :pswitch_25
    const/16 v0, 0x14

    goto :goto_1

    :pswitch_26
    const/16 v0, 0x24

    :goto_1
    new-instance v1, LX/0eeP;

    invoke-direct {v1, v0, p2}, LX/0eeP;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0eeP;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1e
        :pswitch_3
        :pswitch_1f
        :pswitch_20
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_21
        :pswitch_22
        :pswitch_c
        :pswitch_23
        :pswitch_24
        :pswitch_25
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
        :pswitch_26
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0eeP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/meta/timetools/core/reminder/Reminder;->recheck()V

    return-object v1

    :pswitch_1
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/088W;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/088W;->A0h()V

    return-object v1

    :pswitch_3
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/0Vgu;

    check-cast p2, LX/0faJ;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Vgu;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/0faJ;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, LX/0faJ;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_8
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/0faJ;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, LX/0faJ;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, LX/0HvY;

    check-cast p2, LX/0faJ;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0HvY;->A06:Ljava/util/List;

    return-object v1

    :pswitch_14
    check-cast p2, LX/0faJ;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_15
    check-cast p2, LX/0faJ;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_16
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_19
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_1a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_1c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_1f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_20
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_21
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_22
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A02(Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v1

    return-object v1

    :pswitch_23
    check-cast p2, LX/0faJ;

    const/16 v0, 0x24

    :goto_0
    new-instance v1, LX/0eeP;

    invoke-direct {v1, v0, p2}, LX/0eeP;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0eeP;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_24
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_25
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_1
    new-instance v1, LX/0eeP;

    invoke-direct {v1, v2, p2, v0}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0eeP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_26
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRA;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0JRA;->A0G(LX/0JRA;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0eeP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    invoke-virtual {v0}, Lcom/meta/timetools/core/reminder/Reminder;->recheck()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVc;

    iget-object v4, v0, LX/0RVc;->A02:LX/02su;

    iget v3, v0, LX/0RVc;->A00:I

    const v2, 0x10d1a2d

    invoke-virtual {v4, v2, v3}, LX/06fg;->markerStart(II)V

    iget-object v0, v0, LX/0RVc;->A01:LX/08Lo;

    iget-object v0, v0, LX/08Lo;->A00:LX/08PE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/088W;

    invoke-virtual {v0}, LX/088W;->A0h()V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v5, LX/088W;

    iget-object v1, v5, LX/088W;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v5, v0, v2}, LX/088W;->A01(LX/088W;Lcom/instagram/camera/effect/models/CameraAREffect;I)LX/0Txa;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_1

    :cond_2
    iget-boolean v3, v5, LX/088W;->A0B:Z

    iget-object v2, v5, LX/088W;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0RdU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RdU;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/0RdU;->A03:Z

    iput-boolean v3, v1, LX/0RdU;->A02:Z

    iput-object v2, v1, LX/0RdU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, LX/088W;->A00:I

    iget-object v0, v5, LX/088W;->A01:LX/00kj;

    invoke-virtual {v0, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/088W;->A02(LX/088W;LX/0RdU;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TmU;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x10d0ae7

    iget-object v0, v0, LX/0TmU;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerStart(II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GRs;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x68

    new-instance v0, LX/0kAA;

    invoke-direct {v0, v1}, LX/0kAA;-><init>(I)V

    invoke-static {v2, v0}, LX/0b0M;->A09(LX/0GRs;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTw;

    iget-object v1, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0L(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v2, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-interface {v0}, LX/0gtn;->GmX()V

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0LAn;->A00:LX/0LAn;

    iget-object v3, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JSd;

    invoke-static {v3}, LX/0JSd;->A0W(LX/0JSd;)Z

    move-result v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2}, LX/0LAn;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v2, v3, LX/0JSd;->A1N:LX/07ya;

    goto :goto_4

    :pswitch_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSd;

    iget-boolean v0, v1, LX/0JSd;->A25:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0JSd;->A1X:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0JSd;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :pswitch_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JSd;

    iget-boolean v0, v3, LX/0JSd;->A25:Z

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0JSd;->A0W:LX/0RmT;

    iget-object v0, v3, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v0, v0, LX/0Q2F;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8A;

    invoke-virtual {v1, v0}, LX/0RmT;->A00(LX/0G8A;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0JSd;->A1X:LX/07ya;

    invoke-virtual {v3}, LX/0JSd;->A0o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, v3, LX/0JSd;->A25:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0JSd;->A0U:LX/0Rxp;

    iget-object v0, v3, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v0, v0, LX/0Q2F;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8A;

    invoke-virtual {v1, v0}, LX/0Rxp;->A01(LX/0G8A;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0JSd;->A1X:LX/07ya;

    invoke-virtual {v3}, LX/0JSd;->A0o()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fqM;

    sget-object v0, LX/0ZuO;->A00:LX/0ZuO;

    invoke-interface {v1, v0}, LX/0fqM;->FhX(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0ndV;->A00:LX/0ndV;

    goto :goto_6

    :pswitch_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0ne5;->A00:LX/0ne5;

    :goto_6
    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fqM;

    invoke-interface {v0, v1}, LX/0fqM;->FhX(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06el;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v1, LX/06el;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/0PuY;

    invoke-direct {v0, v1}, LX/0PuY;-><init>(LX/06el;)V

    invoke-virtual {v0}, LX/0PuY;->AZQ()V

    invoke-virtual {v0}, LX/0PuY;->commit()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to clear Hatch credentials"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v1, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v0, LX/0dnk;

    invoke-direct {v0, v1}, LX/0dnk;-><init>(Lcom/instagram/music/search/MusicResultsListController;)V

    goto :goto_7

    :pswitch_f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v1, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v0, LX/0dnn;

    invoke-direct {v0, v1}, LX/0dnn;-><init>(Lcom/instagram/music/search/MusicResultsListController;)V

    goto :goto_7

    :pswitch_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/02S4;

    iget-object v0, v0, LX/02S4;->A0c:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gat;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/instagram/music/search/MusicResultsListController;->A00(LX/0gat;Lcom/instagram/music/search/MusicResultsListController;)I

    move-result v1

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v0, LX/0eAQ;

    invoke-direct {v0, v3, v1}, LX/0eAQ;-><init>(Lcom/instagram/music/search/MusicResultsListController;I)V

    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/004P;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0gg1;->A00:LX/05so;

    invoke-virtual {v0}, LX/004P;->A00()V

    iget-object v0, v0, LX/004P;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRA;

    invoke-static {v0}, LX/0JRA;->A0G(LX/0JRA;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vgu;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Vgu;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQr;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GQr;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto/16 :goto_c

    :pswitch_15
    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQr;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v6, v0, LX/0GQr;->A02:Z

    goto/16 :goto_e

    :pswitch_16
    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mm;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v1, v0, LX/06mm;->A01:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1f8

    if-eq v1, v0, :cond_5

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_8
    const/16 v0, 0x4c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0P6k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0awA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0P6k;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_6
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_7
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    sget-object v0, LX/0P6y;->A00:LX/0P6y;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0bcu;

    goto/16 :goto_c

    :pswitch_18
    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HvY;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HvY;->A06:Ljava/util/List;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto/16 :goto_c

    :pswitch_1a
    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0MMm;

    goto/16 :goto_c

    :pswitch_1b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_1c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_1d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_1e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_1f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_20
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_21
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_22
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bms;

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/0bms;->A06:LX/0GQi;

    if-nez v0, :cond_e

    iget-object v1, v3, LX/0bms;->A03:LX/0UgH;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LX/0UgH;->A02:LX/0GQi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-nez v2, :cond_9

    iget-object v4, v3, LX/0bms;->A02:LX/06jf;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0TTO;->A0A:LX/0YbN;

    sget-object v1, LX/0TTO;->A0B:[LX/0lvl;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v2, LX/0GQi;->A03:LX/0GQi;

    :cond_9
    :goto_9
    monitor-enter v3

    goto :goto_b

    :cond_a
    :try_start_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "rows"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v7, :cond_b

    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FRe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0FRe;->A00:I

    iput-object v0, v1, LX/0FRe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_b
    const-string v0, "token"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    const-string v0, "populated"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, LX/0GQi;

    invoke-direct {v2, v1, v5, v0}, LX/0GQi;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v2, LX/0GQi;->A03:LX/0GQi;

    goto :goto_9

    :goto_b
    :try_start_3
    iget-object v0, v3, LX/0bms;->A06:LX/0GQi;

    if-nez v0, :cond_d

    iput-object v2, v3, LX/0bms;->A06:LX/0GQi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    monitor-exit v3

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    return-object v3

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n1m;

    iget-boolean v0, v0, LX/0n1m;->A0B:Z

    :goto_c
    xor-int/lit8 v6, v0, 0x1

    goto :goto_e

    :pswitch_24
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A02(Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_d
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eeP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-wide/16 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0ahi;->A01(Lcom/instagram/common/session/UserSession;J)Z

    move-result v6

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    if-eqz v6, :cond_10

    invoke-static {v5}, LX/0ahi;->A00(LX/06jf;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0ahi;->A00:LX/0YbN;

    sget-object v1, LX/0ahi;->A06:[LX/0lvl;

    const/4 v0, 0x3

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_10
    :goto_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_16
        :pswitch_17
        :pswitch_d
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_11
        :pswitch_25
        :pswitch_26
        :pswitch_12
    .end packed-switch
.end method
