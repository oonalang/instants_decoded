.class public final LX/0Gag;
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

    const/16 v0, 0xf

    iput v0, p0, LX/0Gag;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Gag;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Gag;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Gag;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Gag;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Fwk;

    invoke-direct {v0, p0, p3}, LX/0Fwk;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Gag;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V
    .locals 2

    new-instance v1, LX/0Gag;

    invoke-direct {v1, p0, p1, p3}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Gag;

    invoke-direct {v0, p0, v1, p3}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0Gag;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0Gag;

    invoke-direct {v0, v2, p2, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_45
    new-instance v0, LX/0Gag;

    invoke-direct {v0, p2}, LX/0Gag;-><init>(LX/07nn;)V

    iput-object p1, v0, LX/0Gag;->A01:Ljava/lang/Object;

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Gag;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0Gag;

    invoke-direct {v1, v2, p2, v0}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Gag;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    new-instance v1, LX/0Gag;

    invoke-direct {v1, p2}, LX/0Gag;-><init>(LX/07nn;)V

    iput-object p1, v1, LX/0Gag;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0Gag;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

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
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0Gag;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GHe;

    iget-object v2, v1, LX/0GHe;->A04:LX/07qg;

    iget-object v1, v1, LX/0GHe;->A03:LX/0Py4;

    iget-object v1, v1, LX/0Py4;->A05:LX/0Jjm;

    iput v5, v0, LX/0Gag;->A00:I

    invoke-interface {v2, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_64

    :cond_0
    return-object v4

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ntg;

    invoke-static {v5}, LX/0Ntg;->A00(LX/0Ntg;)V

    iget-object v1, v5, LX/0Ntg;->A00:LX/0Iki;

    iget-object v2, v1, LX/0Iki;->A0P:LX/07qh;

    const/4 v3, 0x0

    new-instance v1, LX/0Ful;

    invoke-direct {v1, v2, v3}, LX/0Ful;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    invoke-static {v5, v3}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v6, v0, LX/0Gag;->A00:I

    invoke-interface {v2, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ntg;

    invoke-static {v6}, LX/0Ntg;->A00(LX/0Ntg;)V

    iget-object v1, v6, LX/0Ntg;->A00:LX/0Iki;

    iget-object v5, v1, LX/0Iki;->A0O:LX/07qh;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0Gaq;

    invoke-direct {v1, v2, v3}, LX/0Gaq;-><init>(ILX/07nn;)V

    invoke-static {v1, v5}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v6, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v7, v0, LX/0Gag;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lo9;

    iget-object v1, v6, LX/0Lo9;->session:LX/0Iki;

    iget-object v1, v1, LX/0Iki;->A0O:LX/07qh;

    invoke-static {v1}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0Gai;

    invoke-direct {v1, v6, v3, v2}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0Gag;->A00:I

    invoke-static {v0, v1, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00(Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IkT;

    iget-object v1, v1, LX/0IkT;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IkT;

    iget-object v1, v1, LX/0IkT;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gag;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C9C;

    iput v1, v0, LX/0Gag;->A00:I

    iget-object v3, v5, LX/0C9C;->A01:LX/11zG;

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v5, v2, v1}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A04:LX/06lg;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v3, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v6, v2, v1}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v1

    iput v7, v0, LX/0Gag;->A00:I

    invoke-static {v3, v5, v0, v1}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A02:LX/0L9U;

    iget-object v8, v1, LX/0L9U;->A0E:LX/07qh;

    iget-object v7, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0A:LX/07mp;

    iget-object v6, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/07qf;

    iget-object v5, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0D:LX/07qf;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0Lgz;

    invoke-direct {v1, v10, v3, v2}, LX/0Lgz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v8, v7, v6, v5}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v2

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A09:LX/11zG;

    invoke-static {v1, v2}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v10, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v9, v0, LX/0Gag;->A00:I

    invoke-interface {v2, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_60

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gag;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-interface {v5, v1, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LV;

    iget-object v2, v1, LX/02LV;->A0A:LX/06lu;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v5, v0, LX/0Gag;->A00:I

    invoke-interface {v2, v1, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v2, 0x0

    new-instance v1, LX/0Bcj;

    invoke-direct {v1, v5, v2}, LX/0Bcj;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gag;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0H(LX/0Icn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:LX/00ks;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kt;

    if-eqz v1, :cond_64

    iget-object v1, v1, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    if-eqz v1, :cond_64

    iget-object v1, v1, LX/04OO;->A0c:LX/05ih;

    const/4 v6, 0x0

    iput v5, v0, LX/0Gag;->A00:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v5, v2

    move-object v9, v1

    move-object v12, v0

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0F(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kt;

    if-eqz v1, :cond_64

    iget-object v1, v1, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    if-eqz v1, :cond_64

    iget-object v1, v1, LX/04OO;->A0c:LX/05ih;

    iput v5, v0, LX/0Gag;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0W(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v3}, LX/0AHI;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput v6, v0, LX/0Gag;->A00:I

    const/4 v3, 0x0

    sget-wide v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    invoke-virtual {v5, v3, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0P(Ljava/lang/Long;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0j()LX/04OO;

    move-result-object v2

    if-eqz v2, :cond_5e

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput v5, v0, LX/0Gag;->A00:I

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0U(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput v2, v0, LX/0Gag;->A00:I

    const/4 v3, 0x0

    sget-wide v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0J(LX/0yBi;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01CR;

    iget-object v2, v1, LX/01CR;->A05:LX/07qg;

    iget-object v1, v1, LX/01CR;->A03:Ljava/util/Map;

    invoke-static {v1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput v5, v0, LX/0Gag;->A00:I

    invoke-interface {v2, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0j(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A00(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_16
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v1, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v2, v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A04:LX/07mp;

    const/16 v1, 0x14

    invoke-static {v3, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v5, v0, LX/0Gag;->A00:I

    invoke-interface {v2, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput v5, v0, LX/0Gag;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v5, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;ZZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput v4, v0, LX/0Gag;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, v4, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;ZZZ)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_19
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gag;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_5f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/07jq;

    instance-of v1, v3, LX/0GO6;

    if-nez v1, :cond_5

    instance-of v0, v3, LX/04TO;

    if-eqz v0, :cond_3

    check-cast v3, LX/04TO;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string v0, "Failed to notify WhatsApp of linking status: "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryCrosspostSettingsViewModel"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_4
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v2, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput v4, v0, LX/0Gag;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0J(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2

    return-object v5

    :cond_5
    iget-object v4, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v2, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03:LX/06aq;

    const v1, 0x5d50d007

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v1, LX/0Gag;

    invoke-direct {v1, v4, v6, v2}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0Gag;->A00:I

    invoke-static {v0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_1a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v2, v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iput v4, v0, LX/0Gag;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_1b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v1, v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-static {v1, v0, v2}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05JM;

    iget-object v1, v5, LX/05JM;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01C5;

    iget-object v3, v1, LX/01C5;->A0D:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0xb

    invoke-static {v5, v2, v1}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v1

    iput v6, v0, LX/0Gag;->A00:I

    invoke-static {v0, v1, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01C5;

    iget-object v1, v3, LX/01C5;->A06:LX/06n5;

    iget-object v2, v1, LX/06n5;->A05:LX/07mp;

    const/16 v1, 0x1a

    invoke-static {v3, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v5, v0, LX/0Gag;->A00:I

    invoke-interface {v2, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01C5;

    iget-object v1, v5, LX/01C5;->A06:LX/06n5;

    iget-object v3, v1, LX/06n5;->A04:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0x15

    invoke-static {v5, v2, v1}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v1

    iput v6, v0, LX/0Gag;->A00:I

    invoke-static {v0, v1, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01C5;

    iget-object v2, v1, LX/01C5;->A0C:LX/06lu;

    sget-object v1, LX/06TI;->A00:LX/06TI;

    iput v5, v0, LX/0Gag;->A00:I

    invoke-interface {v2, v1, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A01(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_21
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A02(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_22
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0c:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    iput v5, v0, LX/0Gag;->A00:I

    invoke-interface {v2, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K4L;

    iget-object v2, v1, LX/0K4L;->A0A:LX/07qg;

    sget-object v1, LX/0Bjs;->A00:LX/0Bjs;

    iput v5, v0, LX/0Gag;->A00:I

    invoke-interface {v2, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K4L;

    iget-object v2, v1, LX/0K4L;->A0A:LX/07qg;

    sget-object v1, LX/0Bjt;->A00:LX/0Bjt;

    iput v5, v0, LX/0Gag;->A00:I

    invoke-interface {v2, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K4L;

    iget-object v2, v1, LX/0K4L;->A0A:LX/07qg;

    sget-object v1, LX/0Bjv;->A00:LX/0Bjv;

    iput v5, v0, LX/0Gag;->A00:I

    invoke-interface {v2, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K4L;

    iget-object v2, v1, LX/0K4L;->A0A:LX/07qg;

    sget-object v1, LX/0Bjw;->A00:LX/0Bjw;

    iput v5, v0, LX/0Gag;->A00:I

    invoke-interface {v2, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5f

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GHe;

    iget-object v1, v1, LX/0GHe;->A04:LX/07qg;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-static {v0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v5, :cond_0

    return-object v5

    :pswitch_28
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06XI;

    iget-object v1, v1, LX/06XI;->A00:Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06XI;

    iget-object v1, v1, LX/06XI;->A00:Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iget-object v1, v6, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AnZ;

    invoke-static {v2, v1}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v2, 0x31

    new-instance v1, LX/0Gai;

    invoke-direct {v1, v6, v3, v2}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0Gag;->A00:I

    invoke-static {v0, v1, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iget-object v1, v6, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AmX;

    invoke-static {v2, v1}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v2, 0x32

    new-instance v1, LX/0Gai;

    invoke-direct {v1, v6, v3, v2}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0Gag;->A00:I

    invoke-static {v0, v1, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_60

    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iget-object v1, v1, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A01:Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_8

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_64

    iget-object v0, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0195;

    iget-object v0, v0, LX/0195;->A00:LX/093s;

    iget-object v0, v0, LX/093s;->A01:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/graphql/IgSilverstoneSocialProofRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/graphql/IgSilverstoneSocialProofRepository;

    iget-object v1, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0195;

    iget-object v1, v1, LX/0195;->A01:Lcom/instagram/common/session/UserSession;

    iput v5, v0, LX/0Gag;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/graphql/IgSilverstoneSocialProofRepository;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4

    :cond_8
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_64

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :pswitch_2e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_a
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v1, v3, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A01:LX/015w;

    if-nez v1, :cond_b

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_b
    iget-object v2, v1, LX/015w;->A03:LX/07qf;

    const/4 v1, 0x7

    invoke-static {v3, v0, v2, v1}, LX/0Gag;->A01(Ljava/lang/Object;LX/0Gag;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :pswitch_2f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_d
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0170;

    iget-object v1, v3, LX/0170;->A02:LX/06q9;

    iget-object v2, v1, LX/06q9;->A02:LX/18ez;

    const/16 v1, 0x8

    invoke-static {v3, v0, v2, v1}, LX/0Gag;->A01(Ljava/lang/Object;LX/0Gag;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :pswitch_30
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    if-eqz v1, :cond_f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_f
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    iget-object v1, v3, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    iget-object v2, v1, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A05:LX/07qh;

    const/16 v1, 0x9

    invoke-static {v3, v0, v2, v1}, LX/0Gag;->A01(Ljava/lang/Object;LX/0Gag;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :pswitch_31
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    goto :goto_2

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    iget-object v1, v1, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A00:Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0Gag;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11

    return-object v4

    :goto_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/0O5g;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v5, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v5, LX/01FO;

    iget-object v0, v5, LX/01FO;->A03:LX/09iZ;

    iget-object v4, v5, LX/01FO;->A01:LX/07q2;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/07q2;->A04:LX/07q2;

    iget-object v0, v0, LX/09iZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    if-ne v4, v1, :cond_13

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09AR;->A00:LX/0Bay;

    sget-object v0, LX/09AR;->A01:[LX/1Lzn;

    :goto_3
    invoke-static {v3, v1, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v6, :cond_64

    iget-object v0, v5, LX/01FO;->A09:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_20

    :cond_13
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09Ah;->A00:LX/0Bay;

    sget-object v0, LX/09Ah;->A01:[LX/1Lzn;

    goto :goto_3

    :cond_14
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01FO;

    iget-object v1, v7, LX/01FO;->A03:LX/09iZ;

    iget-object v1, v1, LX/09iZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    sget-object v3, LX/09iZ;->A01:LX/0Bay;

    sget-object v2, LX/0A2T;->A00:[LX/1Lzn;

    const/4 v1, 0x0

    invoke-static {v5, v3, v2, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    iget-object v3, v7, LX/01FO;->A02:LX/0BAI;

    const-wide v1, 0x8202c100030773L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    iget-object v2, v7, LX/01FO;->A06:LX/06lu;

    new-instance v1, LX/08fX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0Gag;->A00:I

    invoke-interface {v2, v1, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    return-object v4

    :pswitch_33
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gag;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_17

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v0, LX/05KF;

    iget-object v2, v0, LX/05KF;->A02:LX/07qf;

    if-eqz v1, :cond_19

    :cond_16
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07RL;->A03:LX/07RL;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_20

    :cond_17
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05KF;

    iput v1, v0, LX/0Gag;->A00:I

    iget-object v2, v3, LX/05KF;->A01:Ljava/lang/String;

    const-string v1, "trial_creation_nux"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const v1, 0x14019

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/05KF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0A8F;->A00:LX/0A8F;

    invoke-virtual {v1, v2, v0}, LX/0A8F;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    if-ne v3, v4, :cond_15

    return-object v4

    :cond_18
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    :cond_19
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07RL;->A02:LX/07RL;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_20

    :pswitch_34
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v1, 0x7fff4130

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v5, v3, v1}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v1

    iput v6, v0, LX/0Gag;->A00:I

    invoke-static {v0, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1a

    return-object v4

    :pswitch_35
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1d
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v1, v6, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A05:LX/09tJ;

    iget-object v5, v1, LX/09tJ;->A08:LX/07qh;

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v2, LX/0Ga2;

    invoke-direct {v2, v6, v3, v1}, LX/0Ga2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, LX/0Gag;->A00:I

    invoke-static {v0, v2, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :pswitch_36
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1e

    goto :goto_5

    :cond_1e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v2, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A06:Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    const-string v1, "LINKING_RESEED"

    iput v5, v0, LX/0Gag;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1f

    return-object v4

    :goto_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0F:Z

    iget-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v12

    if-eqz v2, :cond_64

    invoke-static {v3, v12}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;Z)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81175e00057c67L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-boolean v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0L:Z

    if-eqz v0, :cond_20

    iget-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    if-nez v0, :cond_20

    iget-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-boolean v0, v0, LX/04OB;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    :cond_20
    iget-object v2, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    :cond_21
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/04OB;

    iget-boolean v0, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0J:Z

    if-nez v0, :cond_22

    iget-object v1, v5, LX/04OB;->A01:LX/07Si;

    sget-object v0, LX/07Si;->A02:LX/07Si;

    if-ne v1, v0, :cond_22

    iget-object v6, v5, LX/04OB;->A01:LX/07Si;

    iget-boolean v11, v5, LX/04OB;->A06:Z

    iget-boolean v13, v5, LX/04OB;->A04:Z

    iget-object v7, v5, LX/04OB;->A02:LX/04ET;

    iget-wide v9, v5, LX/04OB;->A00:J

    iget-boolean v14, v5, LX/04OB;->A08:Z

    iget-object v8, v5, LX/04OB;->A03:Ljava/lang/Boolean;

    new-instance v5, LX/04OB;

    invoke-direct/range {v5 .. v14}, LX/04OB;-><init>(LX/07Si;LX/04ET;Ljava/lang/Boolean;JZZZZ)V

    :cond_22
    invoke-interface {v2, v4, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_20

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0F:Z

    throw v2

    :pswitch_37
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    if-eqz v1, :cond_24

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_24
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Jq;

    iget-object v1, v3, LX/05Jq;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06XH;

    iget-object v2, v1, LX/06XH;->A05:LX/07qh;

    const/16 v1, 0x12

    invoke-static {v3, v0, v2, v1}, LX/0Gag;->A01(Ljava/lang/Object;LX/0Gag;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    return-object v4

    :pswitch_38
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    if-eqz v1, :cond_26

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_26
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Jr;

    iget-object v1, v3, LX/05Jr;->A0L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06XI;

    iget-object v2, v1, LX/06XI;->A01:LX/07qh;

    const/16 v1, 0x13

    invoke-static {v3, v0, v2, v1}, LX/0Gag;->A01(Ljava/lang/Object;LX/0Gag;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    return-object v4

    :pswitch_39
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    if-eqz v1, :cond_28

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_28
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v1, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09:LX/0AHF;

    iget-object v2, v1, LX/0AHF;->A06:LX/07qh;

    const/16 v1, 0x15

    invoke-static {v3, v0, v2, v1}, LX/0Gag;->A01(Ljava/lang/Object;LX/0Gag;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    return-object v4

    :pswitch_3a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_29

    goto :goto_6

    :cond_29
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v5, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v3, LX/0Gag;

    invoke-direct {v3, v5, v2, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0Gag;->A00:I

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v3, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2a

    return-object v4

    :goto_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v5, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v4, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_2b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/04SR;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const v1, 0xff7e

    const/4 v8, 0x0

    const/16 v16, 0x0

    invoke-static {v3, v2, v1}, LX/04SR;->A03(LX/04SR;Ljava/lang/Integer;I)LX/04SR;

    move-result-object v1

    invoke-interface {v4, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_2c
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LX/04SR;

    iget-object v2, v10, LX/04SR;->A06:Ljava/util/List;

    sget-object v1, LX/0Bfr;->A00:LX/0Bfr;

    invoke-static {v1, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    const v15, 0xfeef

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v6

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    invoke-static/range {v8 .. v24}, LX/04SR;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04SR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZZ)LX/04SR;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09:LX/0AHF;

    iget-object v1, v1, LX/0AHF;->A01:LX/09pW;

    iget-object v1, v1, LX/09pW;->A00:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "whatsapp_story_auto_crosspost_dialog_shown"

    invoke-interface {v2, v1, v6}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    goto :goto_7

    :cond_2d
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v5, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    goto :goto_7

    :cond_2e
    if-nez v3, :cond_2f

    iget-object v5, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    goto :goto_7

    :cond_2f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    move-exception v1

    :try_start_3
    iget-object v5, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    const-string v4, "StoryCrosspostSettingsViewModel"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "WhatsApp linking upsell failed to refresh settings, error: "

    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    iget-object v2, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :cond_30
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04SR;

    invoke-static {v0}, LX/04SR;->A02(LX/04SR;)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_20

    :catch_3
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v1, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/07qf;

    :goto_8
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04SR;

    invoke-static {v0}, LX/04SR;->A02(LX/04SR;)LX/04SR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_8

    :pswitch_3b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    if-eqz v1, :cond_33

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    :cond_32
    throw v3

    :cond_33
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-object v1, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v2, v1, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A07:LX/07qh;

    const/16 v1, 0x1f

    invoke-static {v3, v0, v2, v1}, LX/0Gag;->A01(Ljava/lang/Object;LX/0Gag;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    return-object v4

    :pswitch_3c
    const-string v6, "uul_prefetch_success_eligible_"

    const-string v9, "uul_prefetch_failed_"

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v10, v0, LX/0Gag;->A00:I

    const-string v7, "exception"

    const-string v8, "StoryCrosspostSettingsViewModel"

    const/4 v1, 0x0

    const/4 v12, 0x2

    const/4 v5, 0x1

    if-eqz v10, :cond_34

    if-eq v10, v5, :cond_38

    goto :goto_9

    :cond_34
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v11, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    const-string v2, "uul_prefetch_started"

    invoke-static {v11, v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    sget-object v16, LX/07rS;->A0K:LX/07rS;

    iget-object v14, v11, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const-string v18, "crossposting_sharing_options_app_toggles"

    const-string v19, "ipc_service"

    move-object v15, v2

    move-object/from16 v17, v14

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iget-object v13, v11, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v2, 0x81137800006d39L

    invoke-static {v15, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v13}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v12

    iget-object v11, v11, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00:Landroid/app/Application;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x820c39000918c1L

    invoke-static {v10, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    iput v5, v0, LX/0Gag;->A00:I

    move-object v13, v11

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04(Landroid/content/Context;Ljava/lang/String;JLX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_39

    return-object v4

    :cond_35
    iget-object v2, v11, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06XJ;

    iput v12, v0, LX/0Gag;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_36

    return-object v4

    :goto_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, LX/0Jeo;

    check-cast v3, LX/02OF;

    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5303ed58

    invoke-interface {v4, v2}, LX/06cn;->BNI(I)Z

    move-result v5

    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/07eQ;->A07:LX/07eQ;

    const v2, -0x36e8b1d6

    invoke-interface {v4, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07eQ;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_a
    new-instance v3, LX/08cC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/08cC;->A06:Z

    iput-object v2, v3, LX/08cC;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/08cC;->A00:Ljava/lang/Boolean;

    iput-object v1, v3, LX/08cC;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/08cC;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/08cC;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/08cC;->A04:Ljava/lang/String;

    goto :goto_b

    :cond_37
    move-object v2, v1

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :goto_b
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_38
    :try_start_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, LX/08cC;

    :goto_c
    iget-boolean v10, v3, LX/08cC;->A06:Z

    iget-object v5, v3, LX/08cC;->A01:Ljava/lang/String;

    if-nez v5, :cond_3a

    const-string v5, "none"

    :cond_3a
    iget-object v4, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v2, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0yAd;

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_3b
    invoke-static {v6, v10}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_variant_"

    invoke-static {v2, v5, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    sget-object v11, LX/07rS;->A0L:LX/07rS;

    iget-object v4, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const-string v13, "crossposting_sharing_options_app_toggles"

    const-string v14, "ipc_service"

    const-string v2, "eligibility"

    invoke-static {v2, v10}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v3

    const-string v2, "variant_type"

    invoke-static {v2, v5, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v15

    move-object v10, v6

    move-object v12, v4

    invoke-virtual/range {v10 .. v15}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_20
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v6

    :try_start_8
    const-string v2, "UUL eligibility prefetch failed"

    invoke-static {v8, v2, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    sget-object v10, LX/07rS;->A0M:LX/07rS;

    iget-object v3, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    const-string v12, "crossposting_sharing_options_app_toggles"

    const-string v13, "ipc_service"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    move-object v9, v4

    move-object v11, v3

    invoke-virtual/range {v9 .. v14}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0yAd;

    if-eqz v2, :cond_64

    invoke-virtual {v2, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_20
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v4

    iget-object v5, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "uul_prefetch_exception_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:LX/09tI;

    sget-object v10, LX/07rS;->A0M:LX/07rS;

    iget-object v2, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:LX/05Mx;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    const-string v12, "crossposting_sharing_options_app_toggles"

    const-string v13, "ipc_service"

    move-object v9, v3

    move-object v11, v2

    invoke-virtual/range {v9 .. v14}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "Exception during UUL eligibility prefetch"

    invoke-static {v8, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0yAd;

    if-eqz v0, :cond_64

    invoke-virtual {v0, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :pswitch_3d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    if-eqz v1, :cond_3d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_3d
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GJc;

    iget-object v1, v3, LX/0GJc;->A0O:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ct;

    iget-object v2, v1, LX/01Ct;->A0A:LX/07qf;

    const/16 v1, 0x16

    invoke-static {v3, v0, v2, v1}, LX/0Gag;->A01(Ljava/lang/Object;LX/0Gag;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3c

    return-object v4

    :pswitch_3e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    if-eqz v1, :cond_3f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_3f
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05JM;

    iget-object v1, v3, LX/05JM;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01C5;

    iget-object v2, v1, LX/01C5;->A0H:LX/07qh;

    const/16 v1, 0x18

    invoke-static {v3, v0, v2, v1}, LX/0Gag;->A01(Ljava/lang/Object;LX/0Gag;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3e

    return-object v4

    :pswitch_3f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    if-eqz v1, :cond_41

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_41
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05JM;

    iget-object v1, v3, LX/05JM;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01C5;

    iget-object v2, v1, LX/01C5;->A0G:LX/07qh;

    const/16 v1, 0x19

    invoke-static {v3, v0, v2, v1}, LX/0Gag;->A01(Ljava/lang/Object;LX/0Gag;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_40

    return-object v4

    :pswitch_40
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_43

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_43
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06k8;

    iget-object v1, v5, LX/06k8;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0r:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    invoke-static {v5, v2, v1}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v0, LX/0Gag;->A00:I

    invoke-static {v0, v2, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_42

    return-object v4

    :pswitch_41
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_45

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_47

    check-cast v3, LX/06ld;

    iget-object v2, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pyb;

    iget-object v1, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jDl;

    iput-object v2, v1, LX/0jDl;->A00:LX/0pyb;

    iget-object v0, v1, LX/0jDl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ABY;->A04(LX/0pyb;)V

    if-eqz v2, :cond_64

    invoke-interface {v2}, LX/0pyb;->DyH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v1, v2}, LX/0jDl;->A04(LX/0pyb;)V

    goto/16 :goto_20

    :cond_45
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00:Lcom/instagram/hallpass/util/HallPassApiUtil;

    iget-object v1, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jDl;

    iget-object v1, v1, LX/0jDl;->A02:Lcom/instagram/common/session/UserSession;

    iput v5, v0, LX/0Gag;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_44

    return-object v4

    :cond_46
    invoke-virtual {v1}, LX/0jDl;->A03()V

    goto/16 :goto_20

    :cond_47
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_64

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :pswitch_42
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_49

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_4c

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/00fJ;

    iget-object v2, v1, LX/00fJ;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    new-instance v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v1, v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_49
    invoke-static {v3, v0}, LX/0Gag;->A00(Ljava/lang/Object;LX/0Gag;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0181;

    iget-object v5, v1, LX/0181;->A01:Lcom/instagram/common/session/UserSession;

    iput v2, v0, LX/0Gag;->A00:I

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0WFP;->A00:LX/0WFP;

    const v1, 0x6fb6d4e1

    invoke-virtual {v3, v2, v5, v1}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string v1, "clips/trending_add_yours_prompts/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_48

    return-object v4

    :cond_4a
    iget-object v0, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0181;

    iget-object v2, v0, LX/0181;->A03:LX/07qf;

    new-instance v1, LX/041B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/041B;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_4b
    iget-object v0, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0181;

    iget-object v1, v0, LX/0181;->A02:Ljava/lang/String;

    const-string v0, "fetched prompts list is empty"

    goto :goto_e

    :cond_4c
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_4d

    iget-object v0, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0181;

    iget-object v1, v0, LX/0181;->A02:Ljava/lang/String;

    const-string v0, "prompts fetch failed"

    :goto_e
    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_4d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :pswitch_43
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gag;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, LX/02EW;

    iget-object v4, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, Lcom/instagram/knots/IgKnotsManager$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/02EW;)LX/0AcZ;

    const-class v2, LX/0BbD;

    const/16 v1, 0xf

    new-instance v0, LX/0klA;

    invoke-direct {v0, v4, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b57001340ebL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_64

    const-class v2, LX/09pC;

    const/16 v1, 0x14

    new-instance v0, LX/0kaM;

    invoke-direct {v0, v4, v1}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09pC;

    const/4 v6, 0x0

    if-eqz v3, :cond_64

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3dc5daf

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02EU;

    invoke-direct {v0, v1}, LX/02EU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_4f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0AcZ;->A09:Lcom/instagram/knots/IgKnotsManager$Companion;

    iget-object v1, v0, LX/0Gag;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v5, v0, LX/0Gag;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/knots/IgKnotsManager$Companion;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4e

    return-object v4

    :cond_50
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_51
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19e5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_51

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6833e92

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNK(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v5, v8, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_10

    :cond_52
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    :try_start_9
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_11

    :cond_53
    iget-object v2, v4, LX/09pC;->A00:LX/06jA;

    const-string v1, "ig_knots_signal_type_scores"

    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06jA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "Failed to serialize signal type scores"

    const-string v0, "HighValueScoreConfigStore"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    :goto_12
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4fdf3e7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02ET;

    invoke-direct {v0, v1}, LX/02ET;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_55
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_56
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19e5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_56

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6833e92

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNK(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v5, v8, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_14

    :cond_57
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    :try_start_a
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_15

    :cond_58
    iget-object v2, v4, LX/09pC;->A00:LX/06jA;

    const-string v1, "ig_knots_pixel_event_scores"

    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06jA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    move-exception v2

    const-string v1, "Failed to serialize pixel event scores"

    const-string v0, "HighValueScoreConfigStore"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_59
    :goto_16
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6ee27dd5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02EV;

    invoke-direct {v0, v1}, LX/02EV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_5a
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_5b
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3651e2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5b

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f2e9faa

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_5c
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_61

    :try_start_b
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_19

    :cond_5d
    iget-object v2, v4, LX/09pC;->A00:LX/06jA;

    const-string v1, "ig_knots_url_keyword_tiers"

    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06jA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :cond_5e
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    const-string v0, "ClipsSharingDraftViewModel:deleteDraft"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0T(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_5f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_60
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_20

    :catch_8
    move-exception v2

    const-string v1, "Failed to serialize URL keyword tiers"

    const-string v0, "HighValueScoreConfigStore"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_61
    :goto_1a
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x13556a4c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v2, 0x1

    if-nez v8, :cond_62

    const/4 v8, 0x0

    const/4 v2, 0x0

    :cond_62
    const/4 v5, 0x0

    if-eqz v2, :cond_6a

    const v1, 0x4b677dc1    # 1.5171009E7f

    invoke-interface {v8, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v8, v1}, LX/06cn;->BNK(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_1b
    const v1, -0x4fd97491

    invoke-interface {v8, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v8, v1}, LX/06cn;->BNK(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_1c
    const-string v1, "ig_knots_iab_dwell_time_cs_multiplier"

    const-string v0, "ig_knots_iab_dwell_time_cs_increment"

    invoke-static {v4, v7, v2, v1, v0}, LX/09pC;->A00(LX/09pC;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x447dc60e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_67

    const/4 v2, 0x1

    const v1, 0x4b677dc1    # 1.5171009E7f

    invoke-interface {v8, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v8, v1}, LX/06cn;->BNK(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_1d
    const v1, -0x4fd97491

    invoke-interface {v8, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v8, v1}, LX/06cn;->BNK(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_1e
    const-string v1, "ig_knots_iab_navigation_cs_multiplier"

    const-string v0, "ig_knots_iab_navigation_cs_increment"

    invoke-static {v4, v7, v2, v1, v0}, LX/09pC;->A00(LX/09pC;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4a1f7a88    # 2612898.0f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_65

    const/4 v2, 0x1

    const v1, 0x4b677dc1    # 1.5171009E7f

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v3, v1}, LX/06cn;->BNK(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_1f
    const v1, -0x4fd97491

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v3, v1}, LX/06cn;->BNK(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_63
    const-string v1, "ig_knots_iab_organic_dwell_time_cs_multiplier"

    const-string v0, "ig_knots_iab_organic_dwell_time_cs_increment"

    invoke-static {v4, v6, v5, v1, v0}, LX/09pC;->A00(LX/09pC;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    :goto_20
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_65
    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_66
    if-eqz v2, :cond_63

    goto :goto_1f

    :cond_67
    const/4 v8, 0x0

    const/4 v2, 0x0

    :cond_68
    move-object v7, v6

    if-eqz v2, :cond_69

    goto :goto_1d

    :cond_69
    move-object v2, v6

    goto :goto_1e

    :cond_6a
    move-object v7, v6

    if-eqz v2, :cond_6b

    goto/16 :goto_1b

    :cond_6b
    move-object v2, v6

    goto/16 :goto_1c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_30
        :pswitch_31
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_12
        :pswitch_9
        :pswitch_13
        :pswitch_35
        :pswitch_14
        :pswitch_15
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_16
        :pswitch_39
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_3a
        :pswitch_3c
        :pswitch_1a
        :pswitch_1b
        :pswitch_3d
        :pswitch_3e
        :pswitch_1c
        :pswitch_3f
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
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_40
        :pswitch_2c
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_3b
    .end packed-switch
.end method
