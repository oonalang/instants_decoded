.class public final LX/0AIi;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07nn;I)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LX/0AIi;->$t:I

    iput-object p1, p0, LX/0AIi;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0AIi;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AIi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AIi;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0AIi;

    invoke-direct {v0, p0, v3, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0AIi;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0AIi;

    invoke-direct {v0, p0, v1, p3}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0AIi;

    invoke-direct {v1, p0, v0, p2}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0AIi;->$t:I

    iget-object v1, p0, LX/0AIi;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0AIi;

    invoke-direct {v2, v1, p2, v0}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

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
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x19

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
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_2a
    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_2b
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_45
    check-cast v1, Landroid/content/Context;

    iget v0, p0, LX/0AIi;->A00:I

    new-instance v2, LX/0AIi;

    invoke-direct {v2, v1, p2, v0}, LX/0AIi;-><init>(Landroid/content/Context;LX/07nn;I)V

    return-object v2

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
        :pswitch_45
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

    iget v0, p0, LX/0AIi;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0AIi;

    invoke-direct {v0, v2, p2, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0AIi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/0AIi;

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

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
    .locals 10

    iget v0, p0, LX/0AIi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3d

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0AIi;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    if-ne v6, v2, :cond_3c

    return-object v2

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3d

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mp;

    iput v1, p0, LX/0AIi;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A05(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :pswitch_2
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0AIi;->A01:Ljava/lang/Object;

    check-cast v4, LX/016M;

    iget-object v0, v4, LX/016M;->A04:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v3, LX/0MZ7;->A09:LX/0MZ7;

    sget-object v2, LX/00zC;->A03:LX/00zC;

    invoke-static {p1, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A04:Ljava/util/HashMap;

    invoke-static {v3, v0, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-ne p1, v2, :cond_36

    iget-object v0, v4, LX/016M;->A0C:LX/07qf;

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_a

    :cond_1
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016M;

    iget-object v0, v0, LX/016M;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    iput v5, p0, LX/0AIi;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :pswitch_3
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    sget-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/07qh;

    iget-object v4, v5, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A03:LX/07qh;

    iget-object v2, v5, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A01:LX/07mp;

    const/4 v3, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/07A7;

    invoke-direct {v0, v1, v3}, LX/07A7;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v5, v3, v1}, LX/0AIq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, p0, LX/0AIi;->A00:I

    invoke-static {p0, v0, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_4
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05s2;

    iget-object v0, v7, LX/05s2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/07oC;

    move-result-object v0

    iget-object v0, v0, LX/07oC;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    sget-object v8, LX/0FBF;->A00:LX/10AB;

    invoke-static {v0, v8, v2}, LX/0FBF;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v4

    iget-object v0, v7, LX/05s2;->A01:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iget-object v3, v0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A02:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0AIw;

    invoke-direct {v0, v1, v2}, LX/0AIw;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-static {v0, v8, v2}, LX/0FBF;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0AAm;

    invoke-direct {v0, v7, v1}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0AIi;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_30

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/04xr;->A03:LX/04xr;

    iget-object v3, v0, LX/04xr;->A02:LX/07qh;

    sget-object v2, LX/04xp;->A01:LX/07qf;

    const/4 v1, 0x6

    new-instance v0, LX/0AIs;

    invoke-direct {v0, v1}, LX/0AIs;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    iget-object v1, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0AAm;

    invoke-direct {v3, v1, v0}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0AIi;->A00:I

    const-string v2, "dogfooding_notification_collect"

    const/4 v1, 0x3

    new-instance v0, LX/0AAZ;

    invoke-direct {v0, v2, v3, v1}, LX/0AAZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, p0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_6
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/04xr;->A03:LX/04xr;

    iget-object v4, v0, LX/04xr;->A00:LX/07mp;

    iget-object v1, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0AAm;

    invoke-direct {v3, v1, v0}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LX/0AIi;->A00:I

    const-string v2, "dogfooding_easy_repository_collect"

    const/4 v1, 0x3

    new-instance v0, LX/0AAZ;

    invoke-direct {v0, v2, v3, v1}, LX/0AAZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_7
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/04xr;->A03:LX/04xr;

    iget-object v4, v0, LX/04xr;->A00:LX/07mp;

    iget-object v1, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0AAm;

    invoke-direct {v3, v1, v0}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LX/0AIi;->A00:I

    const-string v2, "dogfooding_init_collect"

    const/4 v1, 0x3

    new-instance v0, LX/0AAZ;

    invoke-direct {v0, v2, v3, v1}, LX/0AAZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_8
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AIi;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07cw;

    iput v0, p0, LX/0AIi;->A00:I

    iget-object v5, v7, LX/07cw;->A08:LX/07qh;

    iget-object v4, v7, LX/07cw;->A06:LX/07qf;

    iget-object v2, v7, LX/07cw;->A05:LX/07qf;

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0AJb;

    invoke-direct {v0, v7, v3, v1}, LX/0AJb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v4, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0AAU;

    invoke-direct {v1, v0, v2, v7}, LX/0AAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v7, v3, v0}, LX/0AIp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AIp;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    goto/16 :goto_9

    :pswitch_9
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Bz;

    iget-object v0, v0, LX/06Bz;->A07:LX/07qh;

    const/4 v1, 0x5

    new-instance v3, LX/0AAV;

    invoke-direct {v3, v0, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0AIs;

    invoke-direct {v2, v1, v0}, LX/0AIs;-><init>(ILX/07nn;)V

    const/4 v0, 0x0

    new-instance v1, LX/06ug;

    invoke-direct {v1, v0, v2, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0AAk;->A00:LX/0AAk;

    iput v4, p0, LX/0AIi;->A00:I

    invoke-virtual {v1, v0, p0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_a
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Bz;

    iput v1, p0, LX/0AIi;->A00:I

    invoke-virtual {v0, p0}, LX/06Bz;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Bz;

    iget-object v1, v0, LX/06Bz;->A07:LX/07qh;

    sget-object v0, LX/0AAj;->A00:LX/0AAj;

    iput v2, p0, LX/0AIi;->A00:I

    invoke-interface {v1, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :pswitch_c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AIi;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v3

    iput v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v3, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_d
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wp;

    iget-object v0, v0, LX/07wp;->A09:LX/07qh;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v2, LX/0AIs;

    invoke-direct {v2, v0, v1}, LX/0AIs;-><init>(ILX/07nn;)V

    const/4 v0, 0x0

    new-instance v1, LX/06ug;

    invoke-direct {v1, v0, v2, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0AAi;->A00:LX/0AAi;

    iput v4, p0, LX/0AIi;->A00:I

    invoke-virtual {v1, v0, p0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_30

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x4c07c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v1, v0, [LX/0pge;

    const/16 v0, 0x20

    new-instance v7, LX/0AAW;

    invoke-direct {v7, v1, v0}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, LX/0AIi;->A00:I

    const/4 v0, 0x3

    new-instance v5, LX/0faV;

    invoke-direct {v5, v7, p0, v0}, LX/0faV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v9, v5, LX/0faV;->A05:Ljava/lang/Object;

    iget v1, v5, LX/0faV;->A03:I

    if-eqz v1, :cond_a

    if-eq v1, v8, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget v4, v5, LX/0faV;->A02:I

    iget v1, v5, LX/0faV;->A01:I

    iget v3, v5, LX/0faV;->A00:I

    iget-object v2, v5, LX/0faV;->A06:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_b

    iget-object v0, v7, LX/0AAW;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aget-object v0, v0, v1

    iput-object v2, v5, LX/0faV;->A06:Ljava/lang/Object;

    iput v3, v5, LX/0faV;->A00:I

    iput v1, v5, LX/0faV;->A01:I

    iput v4, v5, LX/0faV;->A02:I

    iput v8, v5, LX/0faV;->A03:I

    invoke-interface {v2, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :pswitch_f
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v2

    iput v3, p0, LX/0AIi;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0AGq;

    invoke-direct {v0, v2, v1, v3}, LX/0AGq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_10
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wp;

    iget-object v1, v0, LX/07wp;->A09:LX/07qh;

    sget-object v0, LX/0AAh;->A00:LX/0AAh;

    iput v2, p0, LX/0AIi;->A00:I

    invoke-interface {v1, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :pswitch_11
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AIi;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v3

    iput v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v3, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_12
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07yo;

    iget-object v0, v2, LX/07yo;->A0H:LX/07qh;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v2, v0}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v0

    iput v3, p0, LX/0AIi;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_13
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_30

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x4c07c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v1, v0, [LX/0pge;

    const/16 v0, 0x20

    new-instance v8, LX/0AAW;

    invoke-direct {v8, v1, v0}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/0AIi;->A00:I

    const/4 v0, 0x3

    new-instance v5, LX/0faV;

    invoke-direct {v5, v8, p0, v0}, LX/0faV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v9, v5, LX/0faV;->A05:Ljava/lang/Object;

    iget v1, v5, LX/0faV;->A03:I

    if-eqz v1, :cond_a

    if-eq v1, v7, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget v4, v5, LX/0faV;->A02:I

    iget v1, v5, LX/0faV;->A01:I

    iget v3, v5, LX/0faV;->A00:I

    iget-object v2, v5, LX/0faV;->A06:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_b

    iget-object v0, v8, LX/0AAW;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aget-object v0, v0, v1

    iput-object v2, v5, LX/0faV;->A06:Ljava/lang/Object;

    iput v3, v5, LX/0faV;->A00:I

    iput v1, v5, LX/0faV;->A01:I

    iput v4, v5, LX/0faV;->A02:I

    iput v7, v5, LX/0faV;->A03:I

    invoke-interface {v2, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :pswitch_14
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AIi;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07yo;

    iput v0, p0, LX/0AIi;->A00:I

    iget-object v3, v5, LX/07yo;->A0C:LX/07mp;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0AJA;

    invoke-direct {v0, v5, v2, v1}, LX/0AJA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v4

    const/16 v0, 0x44

    new-instance v3, LX/0AIh;

    invoke-direct {v3, v0, v2}, LX/0AIh;-><init>(ILX/07nn;)V

    iget-object v2, v5, LX/07yo;->A0G:LX/07qf;

    const/16 v1, 0x28

    new-instance v0, LX/0qe6;

    invoke-direct {v0, v1, v2, v3}, LX/0qe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, p0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_15
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AIi;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v3

    iput v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v3, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_16
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    iget-object v4, v0, LX/014R;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-object v3, v0, LX/014R;->A01:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030a;

    iget-boolean v2, v0, LX/030a;->A01:Z

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030a;

    iget-boolean v1, v0, LX/030a;->A02:Z

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030a;

    iget-boolean v0, v0, LX/030a;->A00:Z

    iput v5, p0, LX/0AIi;->A00:I

    invoke-virtual {v4, p0, v2, v1, v0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0M(LX/07nn;ZZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_17
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014P;

    iget-object v3, v0, LX/014P;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-object v2, v0, LX/014P;->A01:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UM;

    iget-boolean v1, v0, LX/02UM;->A01:Z

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UM;

    iget-boolean v0, v0, LX/02UM;->A00:Z

    iput v4, p0, LX/0AIi;->A00:I

    invoke-virtual {v3, p0, v1, v0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0L(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_18
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    iget-object v0, v0, LX/014O;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iput v1, p0, LX/0AIi;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_19
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_30

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/04tp;->A03()LX/07mp;

    move-result-object v3

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0twN;

    invoke-direct {v0, v2, v1}, LX/0twN;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AIi;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_1a
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014M;

    iget-object v3, v0, LX/014M;->A01:LX/06lu;

    sget-object v4, LX/04t7;->A00:LX/04t7;

    goto/16 :goto_6

    :pswitch_1b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014r;

    iget-object v3, v0, LX/014r;->A05:LX/06lu;

    sget-object v4, LX/04t5;->A00:LX/04t5;

    goto/16 :goto_6

    :pswitch_1c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014r;

    iget-object v3, v0, LX/014r;->A05:LX/06lu;

    sget-object v4, LX/04t6;->A00:LX/04t6;

    goto/16 :goto_6

    :pswitch_1d
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014q;

    iget-object v3, v0, LX/014q;->A03:LX/06lu;

    iget-boolean v1, v0, LX/014q;->A06:Z

    iget-object v0, v0, LX/014q;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/04sW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/04sW;->A01:Z

    iput-object v0, v4, LX/04sW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :pswitch_1e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AIi;->A00:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-ne v1, v3, :cond_30

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0AIi;->A01:Ljava/lang/Object;

    check-cast v0, LX/016M;

    iget-object v3, v0, LX/016M;->A0A:LX/06lu;

    iget-object v0, v0, LX/016M;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    invoke-static {v0}, LX/016M;->A00(Ljava/util/Date;)Z

    move-result v0

    new-instance v4, LX/04sC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/04sC;->A00:Ljava/util/Date;

    iput-boolean v0, v4, LX/04sC;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_d
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016M;

    iget-object v1, v0, LX/016M;->A0A:LX/06lu;

    sget-object v0, LX/04sL;->A00:LX/04sL;

    iput v3, p0, LX/0AIi;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :pswitch_1f
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016M;

    iget-object v3, v0, LX/016M;->A0A:LX/06lu;

    iget-object v0, v0, LX/016M;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/04s7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04s7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :pswitch_20
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016M;

    iget-object v3, v0, LX/016M;->A0A:LX/06lu;

    sget-object v4, LX/04sK;->A00:LX/04sK;

    goto/16 :goto_6

    :pswitch_21
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016M;

    iget-object v3, v0, LX/016M;->A0A:LX/06lu;

    sget-object v4, LX/04sF;->A00:LX/04sF;

    goto/16 :goto_6

    :pswitch_22
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016M;

    iget-object v3, v0, LX/016M;->A0A:LX/06lu;

    sget-object v4, LX/04sP;->A00:LX/04sP;

    goto/16 :goto_6

    :pswitch_23
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/016M;

    iget-object v3, v7, LX/016M;->A0A:LX/06lu;

    iget-object v0, v7, LX/016M;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD6;

    iget-object v5, v0, LX/0YD6;->A01:Ljava/lang/String;

    iget-object v4, v7, LX/016M;->A04:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/0MZ7;->A09:LX/0MZ7;

    iget-object v0, v4, Lcom/instagram/monetization/repository/MonetizationRepository;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A03(LX/0MZ7;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v1, v7, LX/016M;->A0I:Z

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/04s9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/04s9;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/04s9;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :pswitch_24
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iput v1, p0, LX/0AIi;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_25
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AIi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput v0, p0, LX/0AIi;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, p0, LX/0AIi;->A01:Ljava/lang/Object;

    check-cast v1, LX/09sR;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09sR;->A02(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09sR;->A02(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0AIi;->A01:Ljava/lang/Object;

    check-cast v1, LX/09sR;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09sR;->A02(Ljava/lang/Integer;)V

    throw v2

    :pswitch_26
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v3, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v4, v2, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/0AIi;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_27
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04p1;

    iget-object v0, v2, LX/04p1;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013w;

    iget-object v0, v0, LX/013w;->A01:LX/04k7;

    iget-object v1, v0, LX/04k7;->A01:LX/07qf;

    const/16 v0, 0x42

    invoke-static {v2, v0}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v0

    iput v3, p0, LX/0AIi;->A00:I

    invoke-interface {v1, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    return-object v6

    :pswitch_28
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast p1, LX/02Ss;

    iget-object v0, p0, LX/0AIi;->A01:Ljava/lang/Object;

    check-cast v0, LX/014p;

    if-eqz p1, :cond_16

    iput-object p1, v0, LX/014p;->A01:LX/02Ss;

    iget-object v2, v0, LX/014p;->A04:LX/07qf;

    new-instance v1, LX/04lH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/04lH;->A00:LX/02Ss;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_16
    iget-object v2, v0, LX/014p;->A04:LX/07qf;

    sget-object v1, LX/04lR;->A00:LX/04lR;

    goto :goto_2

    :cond_17
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014p;

    iget-object v0, v0, LX/014p;->A00:Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    iput v1, p0, LX/0AIi;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_15

    return-object v6

    :pswitch_29
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_19

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/02XN;

    iget-object v3, v0, LX/02XN;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0AIi;->A01:Ljava/lang/Object;

    check-cast v0, LX/014p;

    iget-object v2, v0, LX/014p;->A05:LX/07qf;

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Wt;

    iget-object v0, v0, LX/02Wt;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04lU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04lU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0AIi;->A01:Ljava/lang/Object;

    check-cast v0, LX/014p;

    iget-object v2, v0, LX/014p;->A05:LX/07qf;

    :cond_1a
    sget-object v1, LX/04m0;->A00:LX/04m0;

    goto :goto_3

    :cond_1b
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014p;

    iget-object v1, v0, LX/014p;->A03:Lcom/instagram/profile/data/AvatarProfileRepository;

    iput v2, p0, LX/0AIi;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/profile/data/AvatarProfileRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_18

    return-object v6

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2a
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04p9;

    iget-object v0, v0, LX/04p9;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014p;

    iget-object v1, v0, LX/014p;->A06:LX/07qf;

    sget-object v0, LX/0AAg;->A00:LX/0AAg;

    iput v2, p0, LX/0AIi;->A00:I

    invoke-interface {v1, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :pswitch_2b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04p9;

    iget-object v0, v2, LX/04p9;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014p;

    iget-object v1, v0, LX/014p;->A04:LX/07qf;

    const/16 v0, 0x41

    invoke-static {v2, v0}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v0

    iput v3, p0, LX/0AIi;->A00:I

    invoke-interface {v1, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    return-object v6

    :pswitch_2c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04p9;

    iget-object v0, v2, LX/04p9;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014p;

    iget-object v1, v0, LX/014p;->A05:LX/07qf;

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v0

    iput v3, p0, LX/0AIi;->A00:I

    invoke-interface {v1, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_21

    return-object v6

    :pswitch_2d
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget v0, p0, LX/0AIi;->A00:I

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_a

    :pswitch_2e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0AIi;->A01:Ljava/lang/Object;

    check-cast v1, LX/06BL;

    monitor-enter v1

    if-eqz v3, :cond_25

    goto :goto_4

    :cond_24
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06BL;

    iget-object v0, v0, LX/06BL;->A02:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0AIi;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_23

    return-object v6

    :goto_4
    :try_start_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_25
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v1, LX/06BL;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/06BL;->A01:LX/0pge;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06BL;->A01:LX/0pge;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v3, :cond_36

    if-eqz v2, :cond_36

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :pswitch_2f
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v3, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06lu;

    sget-object v4, LX/09kc;->A00:LX/09kc;

    goto :goto_6

    :pswitch_30
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v3, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06lu;

    sget-object v4, LX/09kd;->A00:LX/09kd;

    goto :goto_6

    :pswitch_31
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v3, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06lu;

    sget-object v4, LX/09kb;->A00:LX/09kb;

    :goto_6
    iput v2, p0, LX/0AIi;->A00:I

    invoke-interface {v3, v4, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_32
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AIi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_27

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    iget-object v1, p0, LX/0AIi;->A01:Ljava/lang/Object;

    check-cast v1, LX/016Z;

    iget-object v0, v1, LX/016Z;->A0E:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v1, LX/016Z;->A0E:LX/17zb;

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/016Z;->A04(LX/016Z;I)V

    goto/16 :goto_a

    :cond_27
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0AIi;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    return-object v6

    :pswitch_33
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0AIi;->A01:Ljava/lang/Object;

    check-cast v2, LX/016Z;

    const/16 v1, 0x39

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v3, v1}, LX/0ouM;-><init>(ZI)V

    invoke-static {v2, v0}, LX/016Z;->A05(LX/016Z;Lkotlin/jvm/functions/Function1;)V

    if-nez v3, :cond_36

    sget-object v0, LX/09jt;->A00:LX/09jt;

    invoke-static {v0, v2}, LX/016Z;->A03(LX/0Aju;LX/016Z;)V

    goto/16 :goto_a

    :cond_29
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016Z;

    iget-object v0, v1, LX/016Z;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v1, LX/016Z;->A06:Ljava/lang/String;

    iput v2, p0, LX/0AIi;->A00:I

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, v1, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0A(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_28

    return-object v6

    :pswitch_34
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0AIi;->A01:Ljava/lang/Object;

    check-cast v4, LX/016Z;

    const/16 v0, 0x42

    invoke-static {v4, v0}, LX/016Z;->A04(LX/016Z;I)V

    if-eqz v1, :cond_2c

    iget-object v3, v4, LX/016Z;->A00:LX/0XhY;

    invoke-static {v4}, LX/016Z;->A01(LX/016Z;)LX/03C7;

    move-result-object v0

    iget-object v0, v0, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_2b

    iget-object v2, v0, LX/0KUu;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2b

    const v1, -0x7d84f8a9

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x171

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    sget-object v1, LX/0N8l;->A02:LX/0N8l;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0XhY;->A0i(LX/0N8l;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09jq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_8
    check-cast v0, LX/0Aju;

    invoke-static {v0, v4}, LX/016Z;->A03(LX/0Aju;LX/016Z;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    const/4 v2, 0x0

    goto :goto_7

    :cond_2c
    sget-object v0, LX/09js;->A00:LX/09js;

    goto :goto_8

    :cond_2d
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/016Z;

    const/16 v0, 0x41

    invoke-static {v2, v0}, LX/016Z;->A04(LX/016Z;I)V

    iget-object v1, v2, LX/016Z;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v2, LX/016Z;->A06:Ljava/lang/String;

    iput v3, p0, LX/0AIi;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2a

    return-object v6

    :pswitch_35
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/016Z;

    iget-object v0, v5, LX/016Z;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/07qh;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/07qh;

    iget-object v2, v5, LX/016Z;->A0K:LX/07qh;

    const/4 v1, 0x2

    new-instance v0, LX/0AJa;

    invoke-direct {v0, v1}, LX/0AJa;-><init>(I)V

    invoke-static {v0, v4, v3, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v0

    iput v7, p0, LX/0AIi;->A00:I

    invoke-virtual {v1, v0, p0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_36
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/016Z;

    iget-object v0, v5, LX/016Z;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/07qh;

    iget-object v3, v5, LX/016Z;->A0K:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0AIw;

    invoke-direct {v0, v1, v2}, LX/0AIw;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v0

    iput v7, p0, LX/0AIi;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_37
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016Z;

    iget-object v3, v0, LX/016Z;->A0K:LX/07qh;

    iget-object v2, v0, LX/016Z;->A01:LX/07bI;

    const/4 v1, 0x5

    new-instance v0, LX/0AAG;

    invoke-direct {v0, v2, v1}, LX/0AAG;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AIi;->A00:I

    invoke-interface {v3, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2e

    return-object v6

    :pswitch_38
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/07qh;

    iget-object v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/07qh;

    iget-object v1, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07qf;

    new-instance v0, LX/0AJa;

    invoke-direct {v0, v5}, LX/0AJa;-><init>(I)V

    invoke-static {v0, v3, v2, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v4, v0}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v0

    iput v5, p0, LX/0AIi;->A00:I

    invoke-virtual {v1, v0, p0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_39
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_30

    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/07qh;

    iget-object v3, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07qf;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0AIw;

    invoke-direct {v0, v1, v2}, LX/0AIw;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v0

    iput v7, p0, LX/0AIi;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v6, :cond_36

    return-object v6

    :cond_30
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_3a
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_32

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/07qh;

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v0

    iput v3, p0, LX/0AIi;->A00:I

    invoke-interface {v1, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_31

    return-object v6

    :pswitch_3b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_34

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v3, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0X:LX/07qh;

    iget-object v2, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:LX/07bI;

    const/4 v1, 0x4

    new-instance v0, LX/0AAG;

    invoke-direct {v0, v2, v1}, LX/0AAG;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AIi;->A00:I

    invoke-interface {v3, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_33

    return-object v6

    :pswitch_3c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AIi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_37

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    iget-object v0, p0, LX/0AIi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_36
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0AIi;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_35

    return-object v6

    :pswitch_3d
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_39

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GIa;

    iget-object v0, v2, LX/0GIa;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v1, v0, Lcom/instagram/projects/data/OnlineCreationManager;->A0H:LX/18ez;

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v0

    iput v3, p0, LX/0AIi;->A00:I

    invoke-interface {v1, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_38

    return-object v6

    :pswitch_3e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIi;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {p1, p0}, LX/0AIi;->A01(Ljava/lang/Object;LX/0AIi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GIa;

    iget-object v0, v3, LX/0GIa;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v2, v0, Lcom/instagram/projects/data/OnlineCreationManager;->A0G:LX/18ez;

    const/16 v1, 0x8

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v3, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0AIi;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3a

    :cond_3c
    return-object v6

    :cond_3d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_31
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
