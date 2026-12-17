.class public final LX/06zv;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x3a

    .line 268435457
    .line 268435458
    iput v0, p0, LX/06zv;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/06zv;->$t:I

    iput-object p1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/06zv;)LX/04hq;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/06zv;->A01:Ljava/lang/Object;

    check-cast p0, LX/00kF;

    iget-object p0, p0, LX/00kF;->A04:LX/04hq;

    return-object p0
.end method

.method public static A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;
    .locals 0

    iput p3, p2, LX/06zv;->A00:I

    invoke-virtual {p1, p0, p2}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/06zv;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/06zv;

    invoke-direct {v1, p0, v0, p2}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/06zv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/06zv;

    invoke-direct {v2, v1, p2, v0}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_44
    new-instance v2, LX/06zv;

    invoke-direct {v2, p2}, LX/06zv;-><init>(LX/07nn;)V

    iput-object p1, v2, LX/06zv;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_45
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/06zv;

    invoke-direct {v2, v1, p2, v0}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/06zv;->A00:I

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
        :pswitch_45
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
        :pswitch_44
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/06zv;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/06zv;

    invoke-direct {v0, v2, p2, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/06zv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/06zv;

    goto :goto_1

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    new-instance v0, LX/06zv;

    invoke-direct {v0, p2}, LX/06zv;-><init>(LX/07nn;)V

    iput-object p1, v0, LX/06zv;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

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
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/06zv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/06zv;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_26

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0WeW;->A0N:LX/04iY;

    iget-object v0, p0, LX/06zv;->A01:Ljava/lang/Object;

    check-cast v0, LX/00q7;

    iget-object v2, v0, LX/00q7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00q7;->A04:LX/03Rl;

    invoke-virtual {v3, v2, v0}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v5

    invoke-virtual {v5}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    const v0, 0x4b8e8d29    # 1.8684498E7f

    invoke-static {v2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_0
    iget-object v0, v5, LX/0WeW;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zh5;

    iget-object v0, v0, LX/0Zh5;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v0, v5, LX/0WeW;->A05:LX/07mi;

    invoke-interface {v0}, LX/07mi;->C0M()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-virtual {v5}, LX/0WeW;->A04()LX/04hq;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/03Bd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2, p0, v4}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gI;

    iget-object v0, v5, LX/02gI;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f0;

    iget-object v4, v0, LX/00f0;->A0D:LX/07mp;

    const/4 v3, 0x0

    const/16 v2, 0x45

    new-instance v0, LX/06zw;

    invoke-direct {v0, v5, v3, v2}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/06zv;->A00:I

    invoke-static {p0, v0, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gI;

    iget-object v0, v3, LX/02gI;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f0;

    iget-object v2, v0, LX/00f0;->A0C:LX/07mp;

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v4, p0, LX/06zv;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/06zv;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00k9;

    iget-object v3, v0, LX/00k9;->A0G:LX/06lu;

    const v0, 0x7f135a3a

    new-instance v2, LX/03Fh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/03Fh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/06zv;->A00:I

    invoke-interface {v3, v2, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l0;

    iget-object v2, v0, LX/00l0;->A0B:LX/06lu;

    sget-object v0, LX/03Gc;->A00:LX/03Gc;

    iput v3, p0, LX/06zv;->A00:I

    invoke-interface {v2, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zv;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v0, :cond_26

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/06zv;->A01:Ljava/lang/Object;

    check-cast v0, LX/00l0;

    iget-object v2, v0, LX/00l0;->A0B:LX/06lu;

    sget-object v0, LX/03Gb;->A00:LX/03Gb;

    iput v4, p0, LX/06zv;->A00:I

    invoke-interface {v2, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/06zv;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l0;

    iget-object v3, v0, LX/00l0;->A0A:LX/04hq;

    const-string v0, "comment"

    new-instance v2, LX/03Bt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03Bt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, p0, v4}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Gj;

    iget-object v0, v0, LX/03Gj;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput v2, p0, LX/06zv;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0K(LX/07nn;)LX/0aw8;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l9;

    iget-object v2, v0, LX/00l9;->A0A:LX/04hq;

    sget-object v0, LX/03Cu;->A00:LX/03Cu;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l9;

    iget-object v2, v0, LX/00l9;->A0A:LX/04hq;

    sget-object v0, LX/03Do;->A00:LX/03Do;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gR;

    iget-object v2, v0, LX/00gR;->A06:LX/04hq;

    sget-object v0, LX/03DG;->A00:LX/03DG;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gR;

    iget-object v2, v0, LX/00gR;->A06:LX/04hq;

    sget-object v0, LX/03Df;->A00:LX/03Df;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gR;

    iget-object v2, v0, LX/00gR;->A06:LX/04hq;

    sget-object v0, LX/03Di;->A00:LX/03Di;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gR;

    iget-object v2, v0, LX/00gR;->A06:LX/04hq;

    sget-object v0, LX/03Dm;->A00:LX/03Dm;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gR;

    iget-object v2, v0, LX/00gR;->A06:LX/04hq;

    sget-object v0, LX/03Do;->A00:LX/03Do;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gR;

    iget-object v2, v0, LX/00gR;->A06:LX/04hq;

    sget-object v0, LX/03Ee;->A00:LX/03Ee;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00k1;

    iget-object v2, v0, LX/00k1;->A07:LX/04hq;

    sget-object v0, LX/03Dn;->A00:LX/03Dn;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zv;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v3, :cond_26

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/06zv;->A01:Ljava/lang/Object;

    check-cast v0, LX/00k1;

    iget-object v2, v0, LX/00k1;->A09:LX/06lu;

    sget-object v0, LX/03Hx;->A00:LX/03Hx;

    iput v4, p0, LX/06zv;->A00:I

    invoke-interface {v2, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00k1;

    iget-object v2, v0, LX/00k1;->A09:LX/06lu;

    sget-object v0, LX/03Hy;->A00:LX/03Hy;

    iput v3, p0, LX/06zv;->A00:I

    invoke-interface {v2, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00VE;

    iget-object v2, v0, LX/00VE;->A00:LX/04hq;

    sget-object v0, LX/03DL;->A00:LX/03DL;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00VE;

    iget-object v2, v0, LX/00VE;->A00:LX/04hq;

    sget-object v0, LX/03DN;->A00:LX/03DN;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7q;

    iget-object v0, v2, LX/0C7q;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v2, LX/0C7q;->A0F:LX/04hq;

    const-string v0, "ufi_action_sheet"

    new-instance v2, LX/03Bt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03Bt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, p0, v4}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget-object v3, v2, LX/0C7q;->A0H:LX/06lu;

    const v2, 0x7f133d7a

    new-instance v0, LX/0M19;

    invoke-direct {v0, v2}, LX/0M19;-><init>(I)V

    iput v5, p0, LX/06zv;->A00:I

    invoke-interface {v3, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Gy;

    iget-object v2, v0, LX/03Gy;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iget-object v0, v0, LX/03Gy;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v3, p0, LX/06zv;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A00(Ljava/lang/String;LX/07nn;)LX/0aw8;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00n3;

    iget-object v2, v0, LX/00n3;->A0D:LX/04hq;

    sget-object v0, LX/03EI;->A00:LX/03EI;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00n3;

    iget-object v3, v0, LX/00n3;->A0D:LX/04hq;

    iget-object v0, v0, LX/00n3;->A0K:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    new-instance v2, LX/03Cc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/03Cc;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, p0, v4}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00n3;

    iget-object v2, v0, LX/00n3;->A0D:LX/04hq;

    sget-object v0, LX/03DK;->A00:LX/03DK;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00n3;

    iget-object v2, v0, LX/00n3;->A0D:LX/04hq;

    sget-object v0, LX/03Db;->A00:LX/03Db;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00n3;

    iget-object v2, v0, LX/00n3;->A0D:LX/04hq;

    iget-object v0, v0, LX/00n3;->A0P:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    new-instance v0, LX/03Be;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00n3;

    iget-object v2, v0, LX/00n3;->A0D:LX/04hq;

    sget-object v0, LX/03Dx;->A00:LX/03Dx;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00n3;

    iget-object v2, v0, LX/00n3;->A0D:LX/04hq;

    sget-object v0, LX/03Eb;->A00:LX/03Eb;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00n3;

    iget-object v2, v0, LX/00n3;->A0D:LX/04hq;

    sget-object v0, LX/03Ef;->A00:LX/03Ef;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zv;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v4, :cond_26

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, p0, LX/06zv;->A01:Ljava/lang/Object;

    check-cast v4, LX/03HB;

    iget-object v0, v4, LX/03HB;->A00:LX/03r1;

    iget-object v3, v0, LX/03r1;->A07:LX/07qh;

    const/16 v0, 0xa

    new-instance v2, LX/06uj;

    invoke-direct {v2, v3, v0}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v5, p0, LX/06zv;->A00:I

    invoke-virtual {v2, v0, p0}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03HB;

    iget-object v0, v3, LX/03HB;->A01:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v2, v0, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_28

    iget-object v3, v3, LX/03HB;->A00:LX/03r1;

    iput v4, p0, LX/06zv;->A00:I

    iget-object v0, v3, LX/03r1;->A02:LX/04hH;

    invoke-virtual {v0, v2}, LX/04hH;->A00(Ljava/lang/String;)LX/07mp;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/06lu;

    sget-object v0, LX/03Jb;->A00:LX/03Jb;

    iput v3, p0, LX/06zv;->A00:I

    invoke-interface {v2, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00g7;

    iget-object v3, v0, LX/00g7;->A05:LX/04hq;

    new-instance v2, LX/03Bw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/03Bw;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, p0, v4}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00g7;

    iget-object v6, v0, LX/00g7;->A07:LX/06lu;

    const v5, 0x7f133dd3

    const v4, 0x7f133dd2

    const v3, 0x7f133dd1

    const v0, 0x7f133dd0

    new-instance v2, LX/03Jf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/03Jf;->A03:I

    iput v4, v2, LX/03Jf;->A00:I

    iput v3, v2, LX/03Jf;->A02:I

    iput v0, v2, LX/03Jf;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/06zv;->A00:I

    invoke-interface {v6, v2, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00g7;

    iget-object v0, v9, LX/00g7;->A04:LX/0QV0;

    iget-object v8, v0, LX/0QV0;->A06:LX/07qh;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v2, v9, LX/00g7;->A00:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_a

    iget-object v5, v9, LX/00g7;->A07:LX/06lu;

    new-instance v2, LX/03Jc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, p0, LX/06zv;->A00:I

    :goto_2
    invoke-interface {v5, v2, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    iget-object v0, v9, LX/00g7;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v4

    if-eqz v4, :cond_28

    iget-object v5, v9, LX/00g7;->A07:LX/06lu;

    iget-object v3, v9, LX/00g7;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/02Tm;->A0D:Ljava/lang/String;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v4, LX/02Tm;->A0R:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/03Je;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03Je;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/06zv;->A00:I

    goto :goto_2

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00g7;

    iget-object v2, v0, LX/00g7;->A07:LX/06lu;

    sget-object v0, LX/03Jg;->A00:LX/03Jg;

    iput v3, p0, LX/06zv;->A00:I

    invoke-interface {v2, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iQ;

    iget-object v2, v0, LX/00iQ;->A00:LX/04hq;

    sget-object v0, LX/03Dx;->A00:LX/03Dx;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A00(Ljava/lang/Object;LX/06zv;)LX/04hq;

    move-result-object v2

    sget-object v0, LX/03DC;->A00:LX/03DC;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A00(Ljava/lang/Object;LX/06zv;)LX/04hq;

    move-result-object v2

    sget-object v0, LX/03Cw;->A00:LX/03Cw;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A00(Ljava/lang/Object;LX/06zv;)LX/04hq;

    move-result-object v2

    sget-object v0, LX/03Dj;->A00:LX/03Dj;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A00(Ljava/lang/Object;LX/06zv;)LX/04hq;

    move-result-object v2

    sget-object v0, LX/03Dl;->A00:LX/03Dl;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A00(Ljava/lang/Object;LX/06zv;)LX/04hq;

    move-result-object v2

    sget-object v0, LX/03Do;->A00:LX/03Do;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A00(Ljava/lang/Object;LX/06zv;)LX/04hq;

    move-result-object v2

    sget-object v0, LX/03Dy;->A00:LX/03Dy;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A00(Ljava/lang/Object;LX/06zv;)LX/04hq;

    move-result-object v2

    sget-object v0, LX/03EB;->A00:LX/03EB;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kF;

    iget-object v2, v0, LX/00kF;->A05:LX/06lu;

    sget-object v0, LX/03Jk;->A00:LX/03Jk;

    iput v3, p0, LX/06zv;->A00:I

    invoke-interface {v2, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A00(Ljava/lang/Object;LX/06zv;)LX/04hq;

    move-result-object v2

    sget-object v0, LX/03EE;->A00:LX/03EE;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A00(Ljava/lang/Object;LX/06zv;)LX/04hq;

    move-result-object v2

    sget-object v0, LX/03EH;->A00:LX/03EH;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v2, v0, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_28

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iput-object v2, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0C:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0I:LX/06lu;

    sget-object v0, LX/03Kc;->A00:LX/03Kc;

    iput v4, p0, LX/06zv;->A00:I

    invoke-interface {v2, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_32
    iget-object v4, p0, LX/06zv;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/03Pi;->A04:LX/03Pi;

    const/4 v0, 0x0

    iput-object v0, p0, LX/06zv;->A01:Ljava/lang/Object;

    iput v3, p0, LX/06zv;->A00:I

    invoke-interface {v4, v2, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Y9;

    iget-object v4, v0, LX/00Y9;->A01:LX/04hq;

    iget-boolean v0, v0, LX/00Y9;->A03:Z

    if-eqz v0, :cond_b

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v2, LX/03Ct;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/03Ct;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/03Ct;->A00:Ljava/lang/Integer;

    iput-boolean v5, v2, LX/03Ct;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4, p0, v5}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    sget-object v3, LX/0009;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Y9;

    iget-object v2, v0, LX/00Y9;->A01:LX/04hq;

    sget-object v0, LX/03Ec;->A00:LX/03Ec;

    invoke-static {v0, v2, p0, v3}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06im;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07fd;->A00:LX/07fd;

    sget-object v2, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04ni;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectFeatureLimitExplicitLiveQuery"

    const-string v9, "xfb_feature_limits"

    invoke-static/range {v6 .. v13}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/pando/PandoGraphQLRequest;->enableStreamBatching()LX/06eA;

    iget-object v0, v5, LX/06im;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-virtual {v4, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v0

    const-wide/32 v6, 0x1f540500

    invoke-interface {v0, v6, v7}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-interface {v0, v6, v7}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-static {v2, v0}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v4

    const/16 v0, 0xd

    new-instance v2, LX/06uk;

    invoke-direct {v2, v0, v4, v5}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v3, p0, LX/06zv;->A00:I

    invoke-virtual {v2, v0, p0}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0333;->A03:LX/0425;

    const/16 v0, 0xfa

    invoke-static {v2, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/06zv;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zv;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v0, :cond_26

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, p0, LX/06zv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput v4, p0, LX/06zv;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/06zv;->A00:I

    const-wide/16 v2, 0x32

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, p0, LX/06zv;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gI;

    invoke-static {v3}, LX/02gI;->A0K(LX/02gI;)LX/03Rl;

    move-result-object v1

    sget-object v0, LX/03Rl;->A04:LX/03Rl;

    if-eq v1, v0, :cond_28

    iget-object v0, v3, LX/02gI;->A01:LX/0WeW;

    const-string v6, "repositoryStore"

    const/4 v1, 0x0

    if-nez v0, :cond_10

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gI;

    iget-object v0, v0, LX/02gI;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f0;

    iget-object v3, v0, LX/00f0;->A0D:LX/07mp;

    const/4 v2, 0x5

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v3, v2}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/06zv;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_10
    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v4

    if-eqz v4, :cond_28

    iget-object v0, v4, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xa

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-nez v10, :cond_12

    :cond_11
    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v5, 0xa

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_12
    sget-object v2, LX/04sT;->A00:LX/04sT;

    iget-object v0, v3, LX/02gI;->A01:LX/0WeW;

    if-nez v0, :cond_13

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/0WeW;->A05:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0F1d;->A0D:Ljava/util/List;

    :cond_14
    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v12, v3, LX/02gI;->A00:LX/03v3;

    if-nez v12, :cond_15

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v4, LX/02Tm;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    iget-object v8, v4, LX/02Tm;->A0F:Ljava/lang/String;

    iget-wide v0, v2, LX/02Um;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, LX/02Um;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget v5, v2, LX/02Um;->A01:I

    iget v4, v2, LX/02Um;->A00:I

    invoke-static {v3}, LX/02gI;->A0K(LX/02gI;)LX/03Rl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v11, LX/03Ry;->A04:LX/03Ry;

    sget-object v3, LX/03Rg;->A04:LX/03Rg;

    const-string v2, "viewer"

    goto :goto_4

    :cond_17
    sget-object v11, LX/03Ry;->A06:LX/03Ry;

    sget-object v3, LX/03Rg;->A03:LX/03Rg;

    const-string v2, "host"

    :goto_4
    if-eqz v10, :cond_28

    if-eqz v9, :cond_28

    if-eqz v8, :cond_28

    iget-object v1, v12, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_progress_sheet_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1ee

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1, v3, v10, v9, v4}, LX/0036;->A0a(LX/00FJ;LX/03Rg;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-static {v1, v7, v6, v8, v5}, LX/0036;->A0c(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/0017;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v0, v11, LX/03Ry;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A15(LX/00FJ;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_39
    iget v0, p0, LX/06zv;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_26

    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00k5;

    iget-object v1, v0, LX/00k5;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    sget-object v0, LX/03Ny;->A02:LX/03Ny;

    iput v2, p0, LX/06zv;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A03(LX/03Ny;LX/07nn;)LX/0pge;

    goto/16 :goto_6

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zv;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v3, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00m2;

    iget-object v0, v0, LX/00m2;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A00:LX/07qh;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v0

    iput v3, p0, LX/06zv;->A00:I

    invoke-static {p0, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :cond_1a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v7, p0, LX/06zv;->A01:Ljava/lang/Object;

    check-cast v7, LX/00m2;

    iget-object v5, v7, LX/00m2;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0O:LX/17zb;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v3, :cond_1c

    :goto_5
    iget-object v2, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0d:LX/18ez;

    const/16 v0, 0x15

    invoke-static {v7, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v6, p0, LX/06zv;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_1c
    const/4 v3, 0x0

    const/16 v2, 0x36

    new-instance v0, LX/07A6;

    invoke-direct {v0, v5, v3, v2}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0O:LX/17zb;

    goto :goto_5

    :pswitch_3b
    iget v0, p0, LX/06zv;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_28

    iget-object v2, p0, LX/06zv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-wide v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A03:J

    iput-wide v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A04:J

    goto/16 :goto_6

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00l9;

    iget-object v0, v5, LX/00l9;->A0A:LX/04hq;

    iget-object v4, v0, LX/04hq;->A01:LX/18ez;

    const/4 v3, 0x0

    const/16 v2, 0x45

    new-instance v0, LX/07A6;

    invoke-direct {v0, v5, v3, v2}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v4}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    iget-object v0, v5, LX/00l9;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0c:LX/18ez;

    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v6, p0, LX/06zv;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zv;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v3, :cond_21

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    check-cast v1, LX/00k1;

    iget-object v0, v1, LX/00k1;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v5, v1, LX/00k1;->A08:LX/05UA;

    iget-object v3, v0, LX/02Tm;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/02Tm;->A0D:Ljava/lang/String;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x62f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0, v1}, LX/05UA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/05UA;->A00:LX/06ep;

    const-string v0, "ig_user_pay_live_broadcast_badges_ufi_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v5, v5, LX/05UA;->A01:LX/04f3;

    iget-object v1, v5, LX/04f3;->A03:Ljava/lang/String;

    const-string v0, "product_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04f3;->A01:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/04f3;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v5, LX/04f3;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    goto/16 :goto_6

    :cond_20
    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00k1;

    iget-object v2, v0, LX/00k1;->A09:LX/06lu;

    sget-object v0, LX/03Hx;->A00:LX/03Hx;

    iput v3, p0, LX/06zv;->A00:I

    invoke-interface {v2, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :cond_21
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    iget-object v0, p0, LX/06zv;->A01:Ljava/lang/Object;

    check-cast v0, LX/00k1;

    iget-object v3, v0, LX/00k1;->A07:LX/04hq;

    iget-object v0, v0, LX/00k1;->A05:LX/07mi;

    invoke-interface {v0}, LX/07mi;->C0M()LX/07qh;

    move-result-object v2

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1d;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0F1d;->A06:LX/04c7;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/04c7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_23
    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    new-instance v0, LX/03Bg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3, p0, v4}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06zv;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    iget-object v1, p0, LX/06zv;->A01:Ljava/lang/Object;

    check-cast v1, LX/00e2;

    iput-boolean v4, v1, LX/00e2;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00e2;->A05:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-static {p1, p0}, LX/06zv;->A02(Ljava/lang/Object;LX/06zv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00e2;

    iget-object v3, v0, LX/00e2;->A01:LX/04hq;

    iget-boolean v0, v0, LX/00e2;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/03CK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/03CK;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, p0, v4}, LX/06zv;->A01(LX/03e5;LX/04hq;LX/06zv;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    return-object v1

    :cond_26
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zv;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_29

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, p0, LX/06zv;->A01:Ljava/lang/Object;

    check-cast v0, LX/00kF;

    iget-object v0, v0, LX/00kF;->A03:LX/0a8u;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0a8u;->A0T:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_28
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/06zv;->A00:I

    const-wide/16 v2, 0x1388

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_38
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_39
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_3a
        :pswitch_3b
        :pswitch_8
        :pswitch_9
        :pswitch_3c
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
        :pswitch_3d
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_3e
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
        :pswitch_3f
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_37
    .end packed-switch
.end method
