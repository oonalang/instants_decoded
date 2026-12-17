.class public final LX/0NmU;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0NmU;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NmU;->$t:I

    iput-object p1, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0NmU;

    invoke-direct {v0, p1, v1, p2}, LX/0NmU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;I)LX/0NmU;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0NmU;

    invoke-direct {v0, p1, v1, p2}, LX/0NmU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0NmU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_0
    new-instance v1, LX/0NmU;

    invoke-direct {v1, v2, p2, v0}, LX/0NmU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_24
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_25
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_26
    const/16 v0, 0x12

    goto :goto_1

    :pswitch_27
    const/16 v0, 0x13

    goto :goto_1

    :pswitch_28
    const/16 v0, 0x17

    :goto_1
    new-instance v1, LX/0NmU;

    invoke-direct {v1, v0, p2}, LX/0NmU;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0NmU;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_24
        :pswitch_25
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
        :pswitch_26
        :pswitch_27
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_28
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
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0NmU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/07nn;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dm9;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0dm9;->A00()V

    return-object v1

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/07nn;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P()V

    return-object v1

    :pswitch_17
    check-cast p2, LX/07nn;

    const/16 v0, 0x17

    :goto_0
    new-instance v1, LX/0NmU;

    invoke-direct {v1, v0, p2}, LX/0NmU;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0NmU;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1d
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9I;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0C9I;->A0j()V

    return-object v1

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_1
    new-instance v1, LX/0NmU;

    invoke-direct {v1, v2, p2, v0}, LX/0NmU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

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
        :pswitch_0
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
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_25
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0NmU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    :goto_0
    invoke-virtual {v0}, LX/0G87;->A01()V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v1, LX/0KTs;->A00:LX/0KTs;

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IiY;

    invoke-virtual {v1}, LX/0IiY;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0IiY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IDp;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dm9;

    invoke-virtual {v0}, LX/0dm9;->A00()V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0MPI;->A02:F

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mtQ;

    iget-object v0, v2, LX/0mtQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mtQ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mtQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0mtQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0mtQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mtQ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0mtQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmU;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CEI;

    iget-object v1, v2, LX/0CEI;->A00:LX/0UEy;

    if-nez v1, :cond_1

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A0i:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEy;->A08(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0CEI;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023w;

    invoke-virtual {v0}, LX/023w;->A0j()V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IeR;

    iget-object v0, v5, LX/0IeR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0IeR;->A06:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    iget v0, v5, LX/0IeR;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v0, v5, LX/0IeR;->A07:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    :cond_2
    :goto_3
    const/4 v1, 0x0

    iget-object v0, v5, LX/0IeR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v5, LX/0IeR;->A09:LX/07qf;

    goto/16 :goto_9

    :cond_3
    const/4 v4, 0x0

    iget-object v3, v5, LX/0IeR;->A08:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0NlQ;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0NlQ;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_3

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IdV;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/0IdV;->A01:LX/0Uul;

    iget-object v0, v7, LX/0Uul;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PUi;

    iget v5, v1, LX/0IdV;->A00:I

    iget-object v4, v1, LX/0IdV;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0IdV;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0PUi;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v6, LX/0PUi;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "channel_translation_request_failed"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x22c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v3, v5}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0PUi;->A00(LX/00FJ;LX/0PUi;Ljava/lang/Long;)V

    :cond_4
    iget-object v0, v7, LX/0Uul;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWF;

    iget-object v2, v0, LX/0LWF;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1871bfe

    const-string v0, "Translation_Request_Failed"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :pswitch_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0COt;->A00:LX/0COt;

    sget-wide v0, LX/0MNp;->A00:J

    :goto_4
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P()V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    goto :goto_6

    :pswitch_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/078L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/078L;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0Lm8;->A00:LX/0UQd;

    :goto_6
    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IeS;

    iget-object v0, v3, LX/0IeS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0IeS;->A06:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    iget v0, v3, LX/0IeS;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iget-object v0, v3, LX/0IeS;->A07:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    :cond_5
    :goto_8
    iget-object v0, v3, LX/0IeS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v3, LX/0IeS;->A09:LX/07qf;

    :goto_9
    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v3, v2}, LX/0IeS;->A00(LX/0IeS;F)V

    goto :goto_8

    :pswitch_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/05HZ;

    iget-object v0, v0, LX/05HZ;->A04:LX/0G87;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9I;

    invoke-virtual {v0}, LX/0C9I;->A0j()V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0NmU;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0MTh;

    goto :goto_b

    :pswitch_15
    iget-object v1, p0, LX/0NmU;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Cx9;->A04:LX/0Cx9;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0Cx9;->A05:LX/0Cx9;

    if-eq v1, v0, :cond_8

    goto :goto_a

    :pswitch_16
    iget-object v1, p0, LX/0NmU;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Cx9;->A02:LX/0Cx9;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Cx9;->A03:LX/0Cx9;

    if-ne v1, v0, :cond_8

    :cond_7
    :goto_a
    const/4 v0, 0x1

    goto :goto_c

    :cond_8
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_17
    iget-object v0, p0, LX/0NmU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R65;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0R65;->A0A()Z

    move-result v0

    :goto_b
    xor-int/lit8 v0, v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_18
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, LX/0NmU;->A00:Ljava/lang/Object;

    const/16 v1, 0x4c

    new-instance v0, LX/0owJ;

    invoke-direct {v0, v2, v1}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0K99;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_14
        :pswitch_14
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_15
        :pswitch_16
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_17
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_7
        :pswitch_12
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_18
    .end packed-switch
.end method
