.class public final LX/06zg;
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

    .line 268435456
    iput p1, p0, LX/06zg;->$t:I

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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/06zg;->$t:I

    iput-object p1, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/06zg;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/06zg;

    invoke-direct {v0, p0, v1, p3}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/06zg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/06zg;

    invoke-direct {v1, v2, p2, v0}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x12

    goto :goto_1

    :pswitch_45
    const/16 v0, 0x2c

    :goto_1
    new-instance v1, LX/06zg;

    invoke-direct {v1, v0, p2}, LX/06zg;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/06zg;->A01:Ljava/lang/Object;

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
        :pswitch_10
        :pswitch_11
        :pswitch_44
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
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/06zg;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/06zg;

    invoke-direct {v1, v2, p2, v0}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_13
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    :goto_2
    new-instance v1, LX/06zg;

    invoke-direct {v1, v0, p2}, LX/06zg;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/06zg;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/06zg;->A01:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v0, v14, LX/06zg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, v14, LX/06zg;->A00:I

    invoke-virtual {v0, v14}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_29

    :cond_0
    return-object v4

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02iK;

    iget-object v1, v3, LX/02iK;->A02:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, LX/06by;

    if-eqz v1, :cond_1

    const v0, 0x10028

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/zero/main/IgZeroMain;->instanceUnsafeFlow:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/zero/main/IgZeroMain;

    if-eqz v2, :cond_1

    const/16 v1, 0xfa

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Lcom/instagram/zero/main/IgZeroMain;->openMobileCenter(II)V

    goto/16 :goto_7

    :cond_1
    iget-object v1, v3, LX/02iK;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    new-instance v0, LX/04Cs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v14, LX/06zg;->A00:I

    invoke-virtual {v1, v0, v14}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0032;->A0O()LX/0K9S;

    move-result-object v0

    iput v3, v14, LX/06zg;->A00:I

    invoke-static {v2, v0, v1, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0032;->A0O()LX/0K9S;

    move-result-object v0

    iput v3, v14, LX/06zg;->A00:I

    invoke-static {v2, v0, v1, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0032;->A0O()LX/0K9S;

    move-result-object v0

    iput v3, v14, LX/06zg;->A00:I

    invoke-static {v2, v0, v1, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04pC;

    iget-object v0, v2, LX/04pC;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02iK;

    iget-object v1, v0, LX/02iK;->A01:LX/06uf;

    new-instance v0, LX/06uc;

    invoke-direct {v0, v2, v3}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v3, v14, LX/06zg;->A00:I

    invoke-virtual {v1, v0, v14}, LX/06uf;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pC;

    iget-object v1, v0, LX/04pC;->A0H:LX/07mp;

    iget-object v0, v0, LX/04pC;->A0J:LX/07qf;

    iput v3, v14, LX/06zg;->A00:I

    invoke-interface {v1, v0, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/06zg;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v3

    iput v0, v14, LX/06zg;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/06zg;

    invoke-direct {v0, v3, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v14, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/06zg;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v3

    iput v0, v14, LX/06zg;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/06zg;

    invoke-direct {v0, v3, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v14, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04pC;

    iget-object v3, v5, LX/04pC;->A0J:LX/07qf;

    sget-object v2, LX/04pC;->A0P:LX/04Ct;

    const/16 v1, 0xe

    new-instance v0, LX/06uk;

    invoke-direct {v0, v1, v3, v2}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05fk;

    invoke-direct {v1, v0, v6}, LX/05fk;-><init>(LX/07mp;I)V

    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v6, v14, LX/06zg;->A00:I

    invoke-virtual {v1, v0, v14}, LX/05fk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v14, LX/06zg;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/03Pk;->A03:LX/03Pk;

    const/4 v0, 0x0

    iput-object v0, v14, LX/06zg;->A01:Ljava/lang/Object;

    iput v3, v14, LX/06zg;->A00:I

    invoke-interface {v5, v1, v14}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05iJ;

    iget-object v5, v6, LX/05iJ;->A01:LX/07qh;

    sget-object v3, LX/04rl;->A02:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/07A7;

    invoke-direct {v0, v1, v2}, LX/07A7;-><init>(ILX/07nn;)V

    invoke-static {v0, v5, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    new-instance v0, LX/0NmP;

    invoke-direct {v0, v6, v2}, LX/0NmP;-><init>(LX/05iJ;LX/07nn;)V

    iput v7, v14, LX/06zg;->A00:I

    invoke-static {v14, v0, v1}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0487;

    iget-object v2, v0, LX/0487;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LX/0487;->A02:LX/0J6Y;

    iput v3, v14, LX/06zg;->A00:I

    invoke-static {v2, v0, v1, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_14

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_15

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v14, LX/06zg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DlB;

    iget-object v3, v0, LX/0DlB;->A00:LX/0J5G;

    iget-object v1, v0, LX/0DlB;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0n2f;->A00(Ljava/lang/Integer;)LX/0iCF;

    move-result-object v0

    iget v0, v0, LX/0iCF;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, LX/0n2f;->A00(Ljava/lang/Integer;)LX/0iCF;

    move-result-object v0

    iget v1, v0, LX/0iCF;->A00:I

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, v14, LX/06zg;->A00:I

    invoke-static {v3, v0, v2, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DlB;

    iget-object v1, v0, LX/0DlB;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v3, v14, LX/06zg;->A00:I

    invoke-virtual {v1, v0, v14}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DlB;

    iget-object v6, v0, LX/0DlB;->A01:LX/0J5G;

    const v0, 0x3f85c28f    # 1.045f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    const v2, 0x3f147ae1    # 0.58f

    const/high16 v1, 0x43c80000    # 400.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v2, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v7, v14, LX/06zg;->A00:I

    invoke-static {v6, v0, v5, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_14

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:LX/07qf;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/07A7;

    invoke-direct {v0, v1, v2}, LX/07A7;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v0

    iput v5, v14, LX/06zg;->A00:I

    invoke-static {v14, v0, v1}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_11
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/18ez;

    const/16 v0, 0x10

    new-instance v2, LX/0Jyd;

    invoke-direct {v2, v1, v0}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v5, v14, LX/06zg;->A00:I

    invoke-interface {v1, v0, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J5G;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A02:LX/0425;

    const v0, 0x7fffffff

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, v14, LX/06zg;->A00:I

    invoke-static {v3, v0, v2, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5G;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0MKG;->A00:LX/0J6Y;

    iput v3, v14, LX/06zg;->A00:I

    invoke-static {v2, v0, v1, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, v14, LX/06zg;->A00:I

    invoke-static {v3, v0, v2, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DXn;

    iget-object v0, v1, LX/0DXn;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v16

    const/16 v17, 0x0

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v13

    const/16 v0, 0x16

    new-instance v15, LX/0irN;

    invoke-direct {v15, v1, v0}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    iput v3, v14, LX/06zg;->A00:I

    move/from16 v18, v17

    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    const v2, 0x3f666666    # 0.9f

    const/high16 v1, 0x43c80000    # 400.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v2, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v7, v14, LX/06zg;->A00:I

    invoke-static {v6, v0, v5, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkS;

    iget-object v1, v0, LX/0IkS;->A03:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput v3, v14, LX/06zg;->A00:I

    invoke-virtual {v1, v0, v14}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkS;

    iget-object v3, v0, LX/0IkS;->A02:LX/0J5G;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    iput v5, v14, LX/06zg;->A00:I

    invoke-virtual {v3, v0, v14}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkS;

    iget-object v2, v0, LX/0IkS;->A03:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput v3, v14, LX/06zg;->A00:I

    iget-object v0, v2, LX/0J5G;->A06:LX/0J6Y;

    invoke-static {v2, v0, v1, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkS;

    iget-object v5, v0, LX/0IkS;->A02:LX/0J5G;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0Q8O;

    invoke-direct {v1, v2, v3}, LX/0Q8O;-><init>(J)V

    iput v6, v14, LX/06zg;->A00:I

    iget-object v0, v5, LX/0J5G;->A06:LX/0J6Y;

    invoke-static {v5, v0, v1, v14}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_14

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/022v;

    iget-object v0, v0, LX/022v;->A02:Lkotlin/jvm/functions/Function1;

    :goto_1
    iput v1, v14, LX/06zg;->A00:I

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    if-ne v4, v6, :cond_0

    return-object v6

    :pswitch_1c
    iget-object v5, v14, LX/06zg;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v14, LX/06zg;->A01:Ljava/lang/Object;

    iput v3, v14, LX/06zg;->A00:I

    invoke-interface {v5, v1, v14}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    iget-object v8, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0H:LX/07qf;

    iget-object v0, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A09:LX/0oA9;

    invoke-interface {v0}, LX/0oA9;->BrG()LX/18ez;

    move-result-object v0

    new-instance v5, LX/0gAK;

    invoke-direct {v5, v0, v6}, LX/0gAK;-><init>(LX/07mp;I)V

    const/4 v3, 0x0

    const/16 v0, 0x2c

    new-instance v1, LX/06zg;

    invoke-direct {v1, v0, v3}, LX/06zg;-><init>(ILX/07nn;)V

    const/16 v0, 0x10

    new-instance v2, LX/06uk;

    invoke-direct {v2, v1, v5, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0AIr;

    invoke-direct {v0, v1, v3}, LX/0AIr;-><init>(ILX/07nn;)V

    invoke-static {v0, v8, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/06yt;

    invoke-direct {v0, v7, v3, v1}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v14, LX/06zg;->A00:I

    invoke-static {v14, v0, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v14, LX/06zg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04JI;->A00:LX/04JI;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "users/set_cutout_anything_nux_seen_state/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput v3, v14, LX/06zg;->A00:I

    const v0, 0x5f212e37

    invoke-virtual {v1, v0, v14}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, v14, LX/06zg;->A00:I

    invoke-virtual {v0, v14}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v14, LX/06zg;->A00:I

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02h0;

    invoke-static {v3}, LX/02h0;->A0L(LX/02h0;)LX/0C7r;

    move-result-object v0

    iget-object v2, v0, LX/0C7r;->A05:LX/07mp;

    const/4 v1, 0x5

    new-instance v0, LX/06uc;

    invoke-direct {v0, v3, v1}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/06zg;->A00:I

    invoke-interface {v2, v0, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_15

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    sget-object v3, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/06zg;

    invoke-direct {v0, v6, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v14, LX/06zg;->A00:I

    invoke-static {v3, v5, v14, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04pC;

    iget-object v2, v3, LX/04pC;->A0J:LX/07qf;

    const/4 v1, 0x2

    new-instance v0, LX/06uc;

    invoke-direct {v0, v3, v1}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/06zg;->A00:I

    invoke-interface {v2, v0, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_24
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v14, LX/06zg;->A01:Ljava/lang/Object;

    check-cast v2, LX/04pC;

    iget-object v0, v2, LX/04pC;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02iK;

    iget-object v0, v0, LX/02iK;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOJ;

    iget-object v0, v0, LX/0ZOJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v3, v14, LX/06zg;->A00:I

    invoke-interface {v1, v0, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v14, LX/06zg;->A01:Ljava/lang/Object;

    check-cast v2, LX/04pC;

    iget-object v0, v2, LX/04pC;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    iget-object v0, v2, LX/04pC;->A07:LX/00U4;

    invoke-virtual {v1, v0}, LX/00gy;->A0p(LX/00gr;)V

    throw v3

    :pswitch_25
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v14, LX/06zg;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_9

    if-eq v5, v1, :cond_a

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05vn;

    iget-object v0, v0, LX/05vn;->A02:LX/08fd;

    invoke-static {v0}, LX/0OJe;->A00(LX/08fd;)LX/0ZOJ;

    move-result-object v0

    iget-object v0, v0, LX/0ZOJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    const/16 v2, 0x3f

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v5, v2}, LX/0qe0;-><init>(LX/07mp;I)V

    iput v1, v14, LX/06zg;->A00:I

    invoke-static {v14, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v14, LX/06zg;->A01:Ljava/lang/Object;

    check-cast v2, LX/05vn;

    iget-object v8, v2, LX/05vn;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v2, LX/05vn;->A02:LX/08fd;

    iget-object v5, v2, LX/05vn;->A00:Landroid/view/View;

    iget-object v0, v2, LX/05vn;->A05:LX/07qf;

    invoke-static {v1, v8, v9}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/04pC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/04pC;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v7, LX/04pC;->A05:LX/08fd;

    iput-object v5, v7, LX/04pC;->A01:Landroid/view/View;

    iput-object v0, v7, LX/04pC;->A0N:LX/07qh;

    const/16 v0, 0x2d

    new-instance v12, LX/0ohQ;

    invoke-direct {v12, v7, v0}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02iK;

    new-instance v11, LX/0vaM;

    invoke-direct {v11, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xf

    new-instance v10, LX/0E3a;

    invoke-direct {v10, v8, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v0, 0x10

    new-instance v5, LX/0E3a;

    invoke-direct {v5, v8, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v10, v12, v5, v11}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, v7, LX/04pC;->A0F:LX/14dz;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/04pC;->A0L:LX/07qf;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0, v1, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v7, LX/04pC;->A0I:LX/07qg;

    const/16 v1, 0x13

    new-instance v0, LX/0ken;

    invoke-direct {v0, v7, v1}, LX/0ken;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/04pC;->A0B:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0ken;

    invoke-direct {v0, v7, v1}, LX/0ken;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/04pC;->A09:LX/14dz;

    iget-object v0, v7, LX/04pC;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02iK;

    iget-object v0, v0, LX/02iK;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOJ;

    iget-object v0, v0, LX/0ZOJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    new-instance v0, Lcom/instagram/zero/banner/ui/IgZeroBanner$_isBannerVisibleColdFlow$1;

    invoke-direct {v0, v7, v9}, Lcom/instagram/zero/banner/ui/IgZeroBanner$_isBannerVisibleColdFlow$1;-><init>(LX/04pC;LX/07nn;)V

    invoke-static {v0, v1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    iput-object v0, v7, LX/04pC;->A0H:LX/07mp;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v7, LX/04pC;->A0J:LX/07qf;

    invoke-static {v13}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v7, LX/04pC;->A0K:LX/07qf;

    new-instance v0, LX/0ico;

    invoke-direct {v0, v7, v6}, LX/0ico;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A03:LX/00w9;

    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v12

    invoke-static {v8}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v11

    const-wide/16 v5, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v10, LX/06vd;

    invoke-direct {v10, v5, v6, v0, v1}, LX/06vd;-><init>(JJ)V

    invoke-static {v13, v11, v12, v10}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/04pC;->A0M:LX/07qh;

    const/16 v1, 0x23

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v7, v1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/04pC;->A0G:LX/14dz;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v7, LX/04pC;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v1, 0x20

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v7, v1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/04pC;->A0A:LX/14dz;

    const/16 v1, 0x22

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v7, v1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/04pC;->A0D:LX/14dz;

    const/16 v1, 0x21

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v7, v1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/04pC;->A0C:LX/14dz;

    const/16 v1, 0x2c

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v7, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/04pC;->A0E:LX/14dz;

    new-instance v0, LX/06aa;

    invoke-direct {v0, v7}, LX/06aa;-><init>(LX/04pC;)V

    iput-object v0, v7, LX/04pC;->A06:LX/07kc;

    const/4 v1, 0x3

    new-instance v0, LX/04wY;

    invoke-direct {v0, v7, v1}, LX/04wY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/04pC;->A00:Landroid/view/View$OnLayoutChangeListener;

    const/16 v1, 0x1e

    new-instance v0, LX/0hi0;

    invoke-direct {v0, v7, v1}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/04pC;->A08:LX/14dz;

    new-instance v0, LX/0Niw;

    invoke-direct {v0, v7, v3}, LX/0Niw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/04pC;->A02:LX/006w;

    new-instance v0, LX/00U4;

    invoke-direct {v0, v7}, LX/00U4;-><init>(LX/04pC;)V

    iput-object v0, v7, LX/04pC;->A07:LX/00U4;

    const/16 v0, 0x19

    invoke-static {v7, v9, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-static {v0, v8, v1}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/05vn;->A03:LX/04pC;

    iget-object v1, v7, LX/04pC;->A0M:LX/07qh;

    iget-object v0, v2, LX/05vn;->A04:LX/07qf;

    iput v3, v14, LX/06zg;->A00:I

    invoke-interface {v1, v0, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_26
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_d
    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lw;

    iput v1, v14, LX/06zg;->A00:I

    invoke-interface {v0, v14}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :pswitch_27
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v3, v14, LX/06zg;->A00:I

    invoke-interface {v1, v0, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :pswitch_28
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mp;

    const/4 v2, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/06zx;

    invoke-direct {v1, v2, v3, v0}, LX/06zx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, v14, LX/06zg;->A00:I

    invoke-static {v14, v1, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :pswitch_29
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/06a7;

    iget-object v0, v2, LX/06a7;->A00:Ljava/lang/Object;

    :cond_12
    new-instance v4, LX/06a7;

    invoke-direct {v4, v0}, LX/06a7;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_13
    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lw;

    iput v1, v14, LX/06zg;->A00:I

    invoke-interface {v0, v14}, LX/06lw;->Fou(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_14
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_15
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/06zg;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_17

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v14, LX/06zg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_7

    :cond_17
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v14, LX/06zg;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {v14, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :pswitch_2b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/06zg;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, v14, LX/06zg;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0MKG;->A00:LX/0J6Y;

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_7

    :cond_19
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v14, LX/06zg;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {v14, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :pswitch_2c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0qNA;

    iget-object v6, v2, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_1a
    iget-object v3, v14, LX/06zg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    instance-of v0, v6, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    move-object v0, v6

    check-cast v0, Lcom/meta/hatch/ui/chat/client/ModelLockAppealPacketJson;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02:LX/07qf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02Xi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Xi;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockAppealPacketJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0By2;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    if-eq v1, v5, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iput v5, v14, LX/06zg;->A00:I

    invoke-virtual {v0, v14}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1a

    return-object v4

    :cond_1d
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02:LX/07qf;

    sget-object v0, LX/06jE;->A00:LX/06jE;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v0, 0x7f133416

    goto :goto_4

    :cond_1e
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02:LX/07qf;

    sget-object v0, LX/06jE;->A00:LX/06jE;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v0, 0x7f133415

    :goto_4
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A01:LX/07qg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1f
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02:LX/07qf;

    sget-object v0, LX/0NSA;->A00:LX/0NSA;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_20

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    iput v1, v14, LX/06zg;->A00:I

    const-wide/16 v0, 0x190

    goto :goto_5

    :pswitch_2e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_20

    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    iput v1, v14, LX/06zg;->A00:I

    const-wide/16 v0, 0x1770

    :goto_5
    invoke-static {v14, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    return-object v4

    :cond_20
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    iget-object v1, v14, LX/06zg;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/06zg;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_23

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    iget-object v0, v14, LX/06zg;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/0032;->A0N(Landroid/view/ViewPropertyAnimator;J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_7

    :cond_23
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v14, LX/06zg;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v14, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22

    return-object v4

    :pswitch_30
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v14, LX/06zg;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_24

    if-eq v3, v1, :cond_25

    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_24
    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02w5;

    iget-object v0, v0, LX/02w5;->A01:LX/0yAd;

    iput v1, v14, LX/06zg;->A00:I

    invoke-virtual {v0, v14}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_26

    return-object v4

    :cond_25
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :try_start_2
    iget-object v1, v14, LX/06zg;->A01:Ljava/lang/Object;

    check-cast v1, LX/02w5;

    iget-object v0, v1, LX/02w5;->A00:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v6

    const-string v5, "background_my_colors"

    iget-object v0, v1, LX/04tR;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, ","

    const/16 v1, 0x6b

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v14, LX/06zg;->A00:I

    invoke-interface {v6, v14}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    return-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_27
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/06zg;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v2, v14, LX/06zg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a2W;

    iget-object v0, v2, LX/0a2W;->A01:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, LX/06nY;

    invoke-direct {v0, v2}, LX/06nY;-><init>(LX/0a2W;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_29
    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2a
    invoke-static {v2, v14}, LX/06zg;->A00(Ljava/lang/Object;LX/06zg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a2W;

    iget-object v0, v0, LX/0a2W;->A02:Lcom/instagram/common/session/UserSession;

    iput v1, v14, LX/06zg;->A00:I

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1M:LX/06hv;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v2

    const-string v1, "homecoming_seen_optin_bottomsheet"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v0

    invoke-static {v14, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_28

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_23
        :pswitch_7
        :pswitch_8
        :pswitch_24
        :pswitch_9
        :pswitch_25
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_26
        :pswitch_11
        :pswitch_27
        :pswitch_12
        :pswitch_28
        :pswitch_2b
        :pswitch_13
        :pswitch_14
        :pswitch_2c
        :pswitch_15
        :pswitch_16
        :pswitch_2d
        :pswitch_2d
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2e
        :pswitch_1c
        :pswitch_1d
        :pswitch_2f
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_31
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_d
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_29
        :pswitch_1f
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
    .end packed-switch
.end method
