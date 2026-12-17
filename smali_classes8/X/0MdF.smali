.class public final LX/0MdF;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0MdF;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0MdF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MdF;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0MdF;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0MdF;LX/07mp;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Jzf;

    invoke-direct {v0, p0, p3}, LX/0Jzf;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0MdF;->A00:I

    invoke-interface {p2, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0MdF;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Jzf;

    invoke-direct {v0, p0, p3}, LX/0Jzf;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0MdF;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v1, p1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0MdF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_0
    new-instance v1, LX/0MdF;

    invoke-direct {v1, v2, p2, v0}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x10

    goto :goto_1

    :pswitch_38
    const/16 v0, 0x36

    :goto_1
    new-instance v1, LX/0MdF;

    invoke-direct {v1, v0, p2}, LX/0MdF;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0MdF;->A01:Ljava/lang/Object;

    return-object v1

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
        :pswitch_37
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
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_38
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0MdF;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_0
    new-instance v1, LX/0MdF;

    invoke-direct {v1, v2, p2, v0}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MdF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    const/16 v0, 0x36

    :goto_2
    new-instance v1, LX/0MdF;

    invoke-direct {v1, v0, p2}, LX/0MdF;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0MdF;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0MdF;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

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
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0MdF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MNH;

    iget-object v0, v0, LX/0MNH;->A00:LX/0yAd;

    iput v1, v2, LX/0MdF;->A00:I

    invoke-virtual {v0, v2}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_1
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/021S;

    iget-object v0, v5, LX/021S;->A01:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v4, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A09:LX/07qh;

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0MbQ;

    invoke-direct {v1, v5, v3, v0}, LX/0MbQ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v2, LX/0MdF;->A00:I

    invoke-static {v2, v1, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_2
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0A:LX/07qf;

    const/4 v3, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0MdF;

    invoke-direct {v1, v5, v3, v0}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v2, LX/0MdF;->A00:I

    invoke-static {v2, v1, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :pswitch_3
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    iget-object v4, v2, LX/0MdF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, v4, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    const/4 v1, 0x7

    new-instance v0, LX/0Jzb;

    invoke-direct {v0, v1, v6, v4, v5}, LX/0Jzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v2, LX/0MdF;->A00:I

    invoke-interface {v3, v0, v2}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0MdF;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    iget-object v2, v2, LX/0MdF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    instance-of v0, v3, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_7
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput v0, v2, LX/0MdF;->A00:I

    const-string v3, "api/computer/context"

    const/4 v1, 0x0

    sget-object v0, LX/09i3;->A03:LX/09i3;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01(LX/09i3;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :goto_0
    :try_start_0
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;->A02:[LX/14dz;

    sget-object v0, LX/0LrQ;->A00:LX/0LrQ;

    invoke-virtual {v1, v0, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00(Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;)LX/05F1;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-static {v3}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/024t;

    iget-object v0, v4, LX/024t;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v3, v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A04:LX/07qh;

    const/4 v0, 0x0

    new-instance v1, LX/0MbQ;

    invoke-direct {v1, v4, v0, v5}, LX/0MbQ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, v2, LX/0MdF;->A00:I

    invoke-static {v2, v1, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v0, v3, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/18ez;

    const/16 v0, 0x28

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A02(Ljava/lang/Object;LX/0MdF;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_d
    instance-of v0, v2, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :try_start_1
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksResponsePayload;->A01:[LX/14dz;

    sget-object v0, LX/0Lbf;->A00:LX/0Lbf;

    invoke-virtual {v1, v0, v2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksResponsePayload;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :cond_e
    :goto_2
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_15

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksResponsePayload;

    iget-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksResponsePayload;->A00:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;

    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    move-object v13, v3

    :cond_10
    iget-object v12, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A05:Ljava/lang/String;

    iget-object v11, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A06:Ljava/lang/String;

    iget-object v10, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A04:Ljava/lang/String;

    iget-boolean v9, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A09:Z

    iget-object v8, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A02:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A0A:Z

    iget-object v6, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A01:Ljava/lang/Long;

    iget-object v5, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;->A02:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_11
    :goto_4
    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05Yo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/05Yo;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/05Yo;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/05Yo;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/05Yo;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/05Yo;->A04:Ljava/lang/String;

    iput-boolean v9, v1, LX/05Yo;->A09:Z

    iput-object v8, v1, LX/05Yo;->A02:Ljava/lang/String;

    iput-boolean v7, v1, LX/05Yo;->A0A:Z

    iput-object v6, v1, LX/05Yo;->A01:Ljava/lang/Long;

    iput-object v5, v1, LX/05Yo;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/05Yo;->A00:LX/05T1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_0
    const-string v1, "runonce"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :sswitch_1
    const-string v1, "monthly"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v15, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :sswitch_2
    const-string v1, "interval"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :sswitch_3
    const-string v1, "daily"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :sswitch_4
    const-string v1, "yearly"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v15, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :sswitch_5
    const-string v1, "weekly"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_5
    iget-object v14, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;->A01:Ljava/lang/Long;

    iget-object v2, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;->A00:Ljava/lang/Long;

    iget-object v1, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskCadenceJson;->A04:Ljava/util/List;

    if-nez v0, :cond_12

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    new-instance v3, LX/05T1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/05T1;->A00:Ljava/lang/Integer;

    iput-object v14, v3, LX/05T1;->A02:Ljava/lang/Long;

    iput-object v2, v3, LX/05T1;->A01:Ljava/lang/Long;

    iput-object v1, v3, LX/05T1;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/05T1;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_13
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v5, v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput v1, v2, LX/0MdF;->A00:I

    const-string v7, "tasks"

    const/4 v10, 0x0

    sget-object v6, LX/09i3;->A03:LX/09i3;

    sget-object v8, LX/06cw;->A00:LX/06cw;

    move-object v9, v2

    move v11, v1

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    :cond_14
    return-object v4

    :cond_15
    instance-of v0, v0, LX/0Agc;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    return-object v0

    :cond_16
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_8
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    sget-object v1, LX/09NG;->A08:LX/0CyU;

    iget-object v0, v2, LX/0MdF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v3

    iget-object v1, v3, LX/09NG;->A03:LX/0DZo;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/0DZo;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    :try_start_3
    invoke-virtual {v3}, LX/09NG;->A0R()V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x41

    new-instance v3, LX/0Mss;

    invoke-direct {v3, v5, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ShortDramaViewerController#viewerPlaybackStateUpload"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v5, v3}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_18
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    :goto_6
    iput v6, v2, LX/0MdF;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    return-object v7

    :catchall_2
    move-exception v2

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v2

    :pswitch_9
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021S;

    iget-object v3, v0, LX/021S;->A01:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v4, v2, LX/0MdF;->A00:I

    iget-object v0, v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M6;

    iget-boolean v0, v0, LX/06M6;->A06:Z

    if-nez v0, :cond_30

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06(LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_2f

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FjK;

    iget-object v1, v0, LX/0FjK;->A0E:LX/07qh;

    const/4 v4, 0x0

    const/16 v3, 0x9

    goto/16 :goto_7

    :pswitch_b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XGb;

    iget-object v0, v4, LX/0XGb;->A09:LX/089j;

    iget-object v3, v0, LX/089j;->A0Y:LX/07qh;

    const/4 v1, 0x2

    new-instance v0, LX/0oJf;

    invoke-direct {v0, v4, v1}, LX/0oJf;-><init>(Ljava/lang/Object;I)V

    iput v5, v2, LX/0MdF;->A00:I

    invoke-interface {v3, v0, v2}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    return-object v6

    :pswitch_c
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/023p;

    iget-object v0, v5, LX/023p;->A01:LX/09MM;

    iget-object v4, v0, LX/09MM;->A0N:LX/07qh;

    const/4 v3, 0x0

    const/16 v0, 0x33

    new-instance v1, LX/0AIq;

    invoke-direct {v1, v5, v3, v0}, LX/0AIq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v2, LX/0MdF;->A00:I

    invoke-static {v2, v1, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1c

    return-object v7

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v0

    iget-object v1, v0, LX/025D;->A0j:LX/07qh;

    const/16 v0, 0x34

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A02(Ljava/lang/Object;LX/0MdF;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    return-object v4

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v0

    iget-object v1, v0, LX/025D;->A0g:LX/07qh;

    const/16 v0, 0x35

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A02(Ljava/lang/Object;LX/0MdF;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    return-object v4

    :pswitch_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v0

    iget-object v1, v0, LX/025D;->A0e:LX/07qh;

    const/16 v0, 0x36

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A02(Ljava/lang/Object;LX/0MdF;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22

    return-object v4

    :pswitch_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-eqz v0, :cond_25

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v0

    iget-object v1, v0, LX/025D;->A0h:LX/07qh;

    const/16 v0, 0x37

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A02(Ljava/lang/Object;LX/0MdF;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_24

    return-object v4

    :pswitch_11
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v0

    iget-object v1, v0, LX/025D;->A0c:LX/07qh;

    const/16 v0, 0x38

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A02(Ljava/lang/Object;LX/0MdF;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    return-object v4

    :pswitch_12
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-eqz v0, :cond_29

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v0

    iget-object v1, v0, LX/025D;->A0i:LX/07qh;

    const/16 v0, 0x39

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A02(Ljava/lang/Object;LX/0MdF;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :pswitch_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-eqz v0, :cond_2b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v0

    iget-object v1, v0, LX/025D;->A0d:LX/07qh;

    const/16 v0, 0x3a

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A02(Ljava/lang/Object;LX/0MdF;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2a

    return-object v4

    :pswitch_14
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2f

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bz;

    iput v1, v2, LX/0MdF;->A00:I

    invoke-static {v0, v2}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_15
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/088m;

    iget-object v0, v3, LX/088m;->A05:LX/021C;

    if-nez v0, :cond_2e

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v1, v0, LX/021C;->A03:LX/07qh;

    const/16 v0, 0x3b

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A02(Ljava/lang/Object;LX/0MdF;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    return-object v4

    :pswitch_16
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_2f

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mp;

    const/4 v4, 0x0

    const/16 v3, 0xb

    goto :goto_7

    :pswitch_17
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_2f

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcQ;

    iget-object v0, v0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I:LX/07qh;

    const/4 v4, 0x0

    const/16 v3, 0xc

    :goto_7
    new-instance v0, LX/0MYA;

    invoke-direct {v0, v3, v4}, LX/0MYA;-><init>(ILX/07nn;)V

    iput v6, v2, LX/0MdF;->A00:I

    invoke-static {v2, v0, v1}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-eq v0, v5, :cond_4b

    return-object v0

    :cond_2f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_18
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021S;

    iget-object v0, v0, LX/021S;->A01:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v1, v2, LX/0MdF;->A00:I

    invoke-virtual {v0, v2}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_19
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021S;

    iget-object v3, v0, LX/021S;->A01:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v4, v2, LX/0MdF;->A00:I

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M6;

    iget-boolean v0, v0, LX/06M6;->A06:Z

    if-nez v0, :cond_30

    const/16 v0, 0xf

    invoke-virtual {v3, v2, v0, v4, v1}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06(LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v5, :cond_30

    goto/16 :goto_17

    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    :pswitch_1a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iput v1, v2, LX/0MdF;->A00:I

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_1b
    const-string v6, "Failed to lease browser: "

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_31

    goto :goto_a

    :cond_31
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/022P;

    iget-object v1, v0, LX/022P;->A02:Ljava/lang/String;

    if-nez v1, :cond_32

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/022P;->A02:Ljava/lang/String;

    :cond_32
    :try_start_5
    iget-object v0, v0, LX/022P;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput v4, v2, LX/0MdF;->A00:I

    invoke-virtual {v0, v1, v2}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_33

    return-object v5

    :goto_a
    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_33
    iget-object v7, v2, LX/0MdF;->A01:Ljava/lang/Object;

    check-cast v7, LX/022P;

    instance-of v0, v3, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_34

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iput-object v5, v7, LX/022P;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/022P;->A00:LX/0Nbp;

    invoke-interface {v0, v1}, LX/0Nbp;->AwQ(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v0, v7, LX/022P;->A06:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_34
    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_39

    instance-of v3, v4, LX/09WY;

    if-eqz v3, :cond_37

    move-object v0, v4

    check-cast v0, LX/09WY;

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/09WY;->A02:Ljava/lang/String;

    :goto_b
    const-string v0, "browser_lease_expired"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iput-object v5, v7, LX/022P;->A02:Ljava/lang/String;

    :cond_35
    :goto_c
    const-string v0, "DesktopViewModel"

    goto :goto_d

    :cond_36
    const-string v0, "computer_disabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iput-object v5, v7, LX/022P;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/022P;->A08:LX/07qf;

    sget-object v0, LX/0Jif;->A00:LX/0Jif;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_c

    :cond_37
    move-object v1, v5

    goto :goto_b

    :goto_d
    if-eqz v3, :cond_38

    check-cast v4, LX/09WY;

    if-eqz v4, :cond_38

    iget-object v5, v4, LX/09WY;->A02:Ljava/lang/String;

    :cond_38
    invoke-static {v6, v5, v0}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_39
    iget-object v0, v7, LX/022P;->A07:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto/16 :goto_18

    :catchall_3
    move-exception v1

    iget-object v0, v2, LX/0MdF;->A01:Ljava/lang/Object;

    check-cast v0, LX/022P;

    iget-object v0, v0, LX/022P;->A07:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    throw v1

    :pswitch_1c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024t;

    iget-object v1, v0, LX/024t;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput v4, v2, LX/0MdF;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_1d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024t;

    iget-object v0, v0, LX/024t;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput v1, v2, LX/0MdF;->A00:I

    invoke-virtual {v0, v1, v2}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_1e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCJ;

    iget-object v3, v0, LX/0BCJ;->A02:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v1, v0, LX/0BCJ;->A03:LX/09kV;

    iput v4, v2, LX/0MdF;->A00:I

    sget-object v0, LX/09kV;->A06:LX/09kV;

    if-ne v1, v0, :cond_3a

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_17

    :cond_3a
    invoke-virtual {v3, v1, v4}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02(LX/09kV;Z)V

    iget-object v0, v3, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02:Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    invoke-virtual {v0, v1, v2}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A02(LX/09kV;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_1f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hjt;

    iget-object v0, v7, LX/0Hjt;->A00:LX/0Nds;

    check-cast v0, LX/0HqQ;

    iget-object v0, v0, LX/0HqQ;->A00:LX/0Ezh;

    iget-object v3, v0, LX/0Ezh;->A08:LX/07qh;

    const/16 v1, 0xb

    new-instance v0, LX/0Jyc;

    invoke-direct {v0, v1, v7, v3}, LX/0Jyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Mdp;

    invoke-direct {v0, v7, v3, v1}, LX/0Mdp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v7, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v0

    iput v6, v2, LX/0MdF;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_20
    iget-object v6, v2, LX/0MdF;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0n2g;->A02:LX/0n2g;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MdF;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0MdF;->A00:I

    invoke-static {v1, v6, v2}, LX/0n2g;->A00(LX/0n2g;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_21
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0n2g;->A02:LX/0n2g;

    iget-object v0, v2, LX/0MdF;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v4, v2, LX/0MdF;->A00:I

    invoke-static {v1, v0, v2}, LX/0n2g;->A01(LX/0n2g;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_22
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_46

    check-cast v3, LX/06ld;

    iget-object v4, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v2, LX/0MdF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fpg;

    iget-object v3, v5, LX/0Fpg;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8207ac00051128L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_e
    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v3, :cond_44

    invoke-static {v3}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v1}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3d
    move-object v3, v6

    goto :goto_e

    :cond_3e
    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fpg;

    iget-object v3, v0, LX/0Fpg;->A02:LX/0Hwb;

    iput v1, v2, LX/0MdF;->A00:I

    invoke-static {v2}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v7

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v1, -0x3a069729

    const-string v0, "GroupsReshareNudgeRepository.fetchRankedShareTargets"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3f
    :try_start_6
    iget-object v0, v3, LX/0Hwb;->A02:Ljava/util/List;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0teP;->resumeWith(Ljava/lang/Object;)V

    goto :goto_10

    :cond_40
    iget-object v1, v3, LX/0Hwb;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v0, LX/08x7;

    invoke-direct {v0, v5, v7, v3}, LX/08x7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0AER;->A01(Lcom/instagram/common/session/UserSession;LX/04lj;)LX/0Fiw;

    move-result-object v4

    iget v3, v4, LX/0Fiw;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v1, v3, v0, v5}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x48a7d5c3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_41
    invoke-virtual {v7}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3b

    return-object v6

    :cond_42
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_43

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_43
    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_44
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_11
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0C2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C2z;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0C2z;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0Fpg;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    iget-object v0, v5, LX/0Fpg;->A03:LX/0C2z;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    iput-object v1, v5, LX/0Fpg;->A03:LX/0C2z;

    iget-object v0, v5, LX/0Fpg;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_12
    iget-object v1, v5, LX/0Fpg;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iput-boolean v4, v5, LX/0Fpg;->A09:Z

    goto :goto_13

    :cond_45
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_13
    monitor-exit v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, LX/0Fpg;->A01:LX/06hi;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0mQh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mQh;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_14

    :cond_46
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_47

    iget-object v2, v2, LX/0MdF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fpg;

    iget-object v1, v2, LX/0Fpg;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v0, v2, LX/0Fpg;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Fpg;->A09:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v1

    goto/16 :goto_18

    :catchall_4
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_47
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :catchall_5
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x768e933b

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v2

    :catchall_6
    move-exception v2

    monitor-exit v3

    :cond_48
    throw v2

    :pswitch_23
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHi;

    iget-object v6, v0, LX/0DHi;->A04:LX/0BKt;

    iget-object v7, v0, LX/0DHi;->A09:Ljava/util/List;

    invoke-static {}, LX/0179;->A03()LX/06ie;

    move-result-object v9

    const-string v1, "ni_suggestions"

    const-string v0, "container_module"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navchain"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v2, LX/0MdF;->A00:I

    const/4 v8, 0x0

    const/16 v10, 0x1a

    new-instance v5, LX/0MdR;

    invoke-direct/range {v5 .. v10}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_24
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hv3;

    invoke-static {v3}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A04:LX/0IDG;

    iget-object v1, v0, LX/0IDG;->A0O:LX/07mp;

    const/16 v0, 0x2b

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A01(Ljava/lang/Object;LX/0MdF;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_25
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    const/16 v1, 0x17

    goto/16 :goto_15

    :pswitch_26
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hv3;

    invoke-static {v3}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A04:LX/0IDG;

    iget-object v1, v0, LX/0IDG;->A0P:LX/07mp;

    const/16 v0, 0x2c

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A01(Ljava/lang/Object;LX/0MdF;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_27
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    const/16 v1, 0x19

    goto/16 :goto_15

    :pswitch_28
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hv3;

    invoke-static {v3}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A04:LX/0IDG;

    iget-object v1, v0, LX/0IDG;->A0R:LX/07mp;

    const/16 v0, 0x2d

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A01(Ljava/lang/Object;LX/0MdF;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_29
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    const/16 v1, 0x1b

    goto/16 :goto_15

    :pswitch_2a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hv3;

    invoke-static {v3}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A04:LX/0IDG;

    iget-object v1, v0, LX/0IDG;->A0S:LX/07mp;

    const/16 v0, 0x2e

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A01(Ljava/lang/Object;LX/0MdF;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_2b
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    const/16 v1, 0x1d

    goto :goto_15

    :pswitch_2c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hv3;

    invoke-static {v3}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A09:LX/0I8z;

    iget-object v1, v0, LX/0I8z;->A06:LX/07mp;

    const/16 v0, 0x2f

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A01(Ljava/lang/Object;LX/0MdF;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_2d
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    const/16 v1, 0x1f

    goto :goto_15

    :pswitch_2e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hv3;

    invoke-static {v3}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A09:LX/0I8z;

    iget-object v1, v0, LX/0I8z;->A07:LX/07mp;

    const/16 v0, 0x30

    invoke-static {v3, v2, v1, v0}, LX/0MdF;->A01(Ljava/lang/Object;LX/0MdF;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_2f
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    const/16 v1, 0x21

    :goto_15
    new-instance v0, LX/0MdF;

    invoke-direct {v0, v5, v3, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v2, LX/0MdF;->A00:I

    invoke-static {v4, v5, v2, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4d

    return-object v7

    :pswitch_30
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025D;

    iput v1, v2, LX/0MdF;->A00:I

    invoke-static {v0, v2, v1}, LX/025D;->A0B(LX/025D;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_31
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021C;

    iget-object v0, v0, LX/021C;->A00:LX/06s3;

    iput v1, v2, LX/0MdF;->A00:I

    invoke-virtual {v0, v2}, LX/06s3;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_32
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v2, LX/0MdF;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_33
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_49

    goto :goto_16

    :cond_49
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v4, v2, LX/0MdF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UcQ;

    const/4 v3, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v4, v3, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v2, LX/0MdF;->A00:I

    invoke-static {v2, v0}, LX/01E6;->A0V(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4a

    return-object v6

    :goto_16
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4a
    check-cast v3, LX/0KRD;

    if-eqz v3, :cond_4d

    iget-object v0, v2, LX/0MdF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UcQ;

    iget-object v2, v0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0lAA;

    invoke-direct {v1, v2, v0}, LX/0lAA;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0RmE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RmE;

    iget-object v0, v4, LX/0RmE;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v4, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/06zz;

    invoke-direct {v0, v4, v2, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :pswitch_34
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iput v1, v2, LX/0MdF;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/hatch/IgHatchSession;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_35
    iget-object v6, v2, LX/0MdF;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MdF;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0MdF;->A00:I

    invoke-interface {v6, v1, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v5, :cond_4d

    :cond_4b
    return-object v5

    :pswitch_36
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P77;

    iput v1, v2, LX/0MdF;->A00:I

    invoke-virtual {v0, v2}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_37
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v4, LX/0P0e;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024p;

    iget-object v3, v0, LX/024p;->A07:LX/07mp;

    const/4 v1, 0x5

    new-instance v0, LX/0JyO;

    invoke-direct {v0, v4, v1}, LX/0JyO;-><init>(Ljava/lang/Object;I)V

    iput v5, v2, LX/0MdF;->A00:I

    invoke-interface {v3, v0, v2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4d

    return-object v6

    :pswitch_38
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0MdF;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, v2}, LX/0MdF;->A00(Ljava/lang/Object;LX/0MdF;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v6, v3, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v2, LX/0MdF;->A00:I

    invoke-static {v4, v5, v2, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4d

    return-object v8

    :cond_4c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_18

    :catch_1
    move-exception v2

    const-string v1, "Skipping inbox image decode warmup"

    const/16 v0, 0xba

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_1
        :pswitch_9
        :pswitch_19
        :pswitch_1a
        :pswitch_2
        :pswitch_3
        :pswitch_1b
        :pswitch_4
        :pswitch_1c
        :pswitch_5
        :pswitch_1d
        :pswitch_6
        :pswitch_7
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_8
        :pswitch_22
        :pswitch_a
        :pswitch_b
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_30
        :pswitch_15
        :pswitch_31
        :pswitch_32
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x2f307f7f -> :sswitch_5
        -0x2bc88576 -> :sswitch_4
        0x5aede19 -> :sswitch_3
        0x21ffe4c5 -> :sswitch_2
        0x49b5900d -> :sswitch_1
        0x5c6f9b8c -> :sswitch_0
    .end sparse-switch
.end method
