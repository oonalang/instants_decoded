.class public final LX/0Gad;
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
    iput p1, p0, LX/0Gad;->$t:I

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

    iput p3, p0, LX/0Gad;->$t:I

    iput-object p1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Gad;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;
    .locals 1

    new-instance v0, LX/0Gad;

    invoke-direct {v0, p0, p1, p2}, LX/0Gad;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Gad;

    invoke-direct {v1, p0, v0, p2}, LX/0Gad;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget v0, p0, LX/0Gad;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    invoke-static {v1, p2, v0}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_3e
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3f
    const/16 v0, 0x10

    goto :goto_1

    :pswitch_40
    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_41
    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_42
    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_43
    const/16 v0, 0x27

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x29

    goto :goto_1

    :pswitch_45
    const/16 v0, 0x3b

    :goto_1
    new-instance v1, LX/0Gad;

    invoke-direct {v1, v0, p2}, LX/0Gad;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0Gad;->A00:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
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
        :pswitch_3f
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
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_43
        :pswitch_22
        :pswitch_44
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
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Gad;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QE;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06QE;->A02(LX/06QE;)V

    return-object v1

    :pswitch_1
    check-cast p2, LX/07nn;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/07nn;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object v1

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/07nn;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08mZ;->A00(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_25
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_27
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/07nn;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_2a
    check-cast p2, LX/07nn;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dfc;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Dfc;->A02()V

    return-object v1

    :pswitch_2e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JaV;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0JaV;->BSc()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    return-object v1

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_1

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_1

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_1

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0165;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0165;->A00(LX/0165;)V

    return-object v1

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3b
    check-cast p2, LX/07nn;

    const/16 v0, 0x3b

    :goto_0
    new-instance v1, LX/0Gad;

    invoke-direct {v1, v0, p2}, LX/0Gad;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0Gad;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/057c;->A0U(LX/057c;)V

    return-object v1

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QE;

    if-eqz p2, :cond_8

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06QE;->A01(LX/06QE;)V

    return-object v1

    :pswitch_40
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v0, LX/01FT;

    if-eqz p2, :cond_9

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01FT;->A0k()V

    return-object v1

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gad;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_1
    invoke-static {v1, p2, v0}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Gad;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJH;

    if-eqz p2, :cond_a

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0AJH;->A0M()V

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
        :pswitch_1c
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
        :pswitch_3e
        :pswitch_3f
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_41
        :pswitch_42
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/0Gad;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Gad;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_47

    :cond_0
    const-string v0, "invalid_muse_draft_response"

    return-object v0

    :pswitch_1
    iget-object v5, v1, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v5, LX/115z;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/09cR;->A00:LX/07qf;

    invoke-static {v5}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x339625b7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x4276722c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, LX/042b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/042b;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/042b;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30accdee

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x321e9bba    # -4.7268064E8f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x6b589e27

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuR(I)LX/0UMk;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0UMk;->map(Lkotlin/jvm/functions/Function1;)LX/0UMk;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3

    :pswitch_2
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_1d

    :pswitch_3
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const v0, 0x7f130b33

    goto :goto_1

    :pswitch_4
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const v0, 0x7f130b34

    goto :goto_1

    :pswitch_5
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const v0, 0x7f130b38

    goto :goto_1

    :pswitch_6
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const v0, 0x7f130b35

    :goto_1
    invoke-static {v1, v0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A0B(Lcom/instagram/basel/share/BaselShareHandlerActivity;I)V

    goto/16 :goto_1d

    :pswitch_7
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9C;

    iget-object v8, v0, LX/0C9C;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8100cb00070221L

    invoke-static {v6, v0, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cd70000497cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v6, v0, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0ai8;->A00(Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x1

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    const-string v1, "Failed to create animated WebP"

    new-instance v0, LX/06TO;

    invoke-direct {v0, v2, v1}, LX/06TO;-><init>(LX/0O1E;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    const-string v1, "No cutout URI available"

    new-instance v0, LX/06TO;

    invoke-direct {v0, v2, v1}, LX/06TO;-><init>(LX/0O1E;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    return-object v2

    :pswitch_a
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A03:LX/07vN;

    iget-object v0, v0, LX/07vN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0A5E;->A00:LX/0Bay;

    sget-object v0, LX/0A5E;->A01:[LX/1Lzn;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03:LX/00kx;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_c
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03:LX/00kx;

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0CnT;

    invoke-direct {v0, v1}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_d
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1d

    :pswitch_e
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01FO;

    iget-object v0, v0, LX/01FO;->A04:LX/07yY;

    iget-object v2, v0, LX/07yY;->A00:LX/06hi;

    const/4 v0, 0x0

    new-instance v1, LX/0AmQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AmQ;->A00:LX/00eu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1a

    :pswitch_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0FT5;->A00:LX/0FT5;

    iget-object v2, v1, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/09Ai;->A01:LX/07sI;

    sget-object v0, LX/0AbL;->A00:LX/0AbL;

    invoke-virtual {v3, v1, v0, v2}, LX/0YLc;->A04(LX/07sI;LX/17zl;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/09cO;->A01:LX/0Bay;

    sget-object v3, LX/09cO;->A03:[LX/1Lzn;

    invoke-static {v4, v0, v3, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/09cO;->A00:LX/0Bay;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-interface {v1, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v1, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/07g2;->A0L:LX/07g2;

    invoke-static {v0}, LX/06Np;->A00(LX/07g2;)LX/06Np;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/09cO;->A02:LX/0Bay;

    sget-object v1, LX/09cO;->A03:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0AGL;->A01:LX/0AGL;

    iget-object v1, v1, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const-string v1, "ig_story_contextual_unpause"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0AGL;->A01(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;Z)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sc;

    iget-object v3, v0, LX/06Sc;->A05:LX/06n5;

    iget-object v2, v0, LX/06Sc;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/06Sc;->A03:LX/043d;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/043d;->A01:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/06n5;->A0J(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_15
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4j;

    iget-object v1, v0, LX/0K4j;->A0B:LX/06lu;

    sget-object v0, LX/0Biy;->A00:LX/0Biy;

    goto :goto_3

    :pswitch_16
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4j;

    iget-object v1, v0, LX/0K4j;->A0B:LX/06lu;

    sget-object v0, LX/0Bjp;->A00:LX/0Bjp;

    goto :goto_3

    :pswitch_17
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4j;

    iget-object v1, v0, LX/0K4j;->A0B:LX/06lu;

    sget-object v0, LX/0Bjn;->A00:LX/0Bjn;

    goto :goto_3

    :pswitch_18
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4j;

    iget-object v1, v0, LX/0K4j;->A0B:LX/06lu;

    sget-object v0, LX/0Bjo;->A00:LX/0Bjo;

    goto :goto_3

    :pswitch_19
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4j;

    iget-object v1, v0, LX/0K4j;->A0B:LX/06lu;

    sget-object v0, LX/0Bix;->A00:LX/0Bix;

    goto :goto_3

    :pswitch_1a
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4j;

    iget-object v1, v0, LX/0K4j;->A0B:LX/06lu;

    sget-object v0, LX/0Bjm;->A00:LX/0Bjm;

    :goto_3
    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_1b
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06XH;

    iget-object v1, v0, LX/06XH;->A03:LX/07qf;

    new-instance v0, LX/07tC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_1c
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto/16 :goto_1d

    :pswitch_1d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v0}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    invoke-static {}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00()LX/0pdh;

    move-result-object v2

    iget-object v3, v1, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v0, v3, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_7
    iget-object v0, v3, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09yC;->A00(LX/06bz;)J

    move-result-wide v6

    const/4 v4, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v0

    const/4 v5, 0x5

    new-instance v1, LX/0AGt;

    invoke-direct/range {v1 .. v7}, LX/0AGt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_1d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1e
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08mZ;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1d

    :pswitch_1f
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A6R;

    iget-object v0, v7, LX/0A6R;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v6, v0, LX/06gz;->A0P:LX/06LB;

    invoke-static {v7}, LX/0A6R;->A01(LX/0A6R;)LX/07rO;

    move-result-object v5

    invoke-static {v7}, LX/0A6R;->A00(LX/0A6R;)J

    move-result-wide v3

    iget-object v0, v6, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0O(LX/01A6;)LX/00FJ;

    move-result-object v2

    const/16 v1, 0x3f

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, LX/00FJ;->A1d(I)V

    invoke-static {v2, v6}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_8
    iget-object v0, v7, LX/0A6R;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134c8e

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_1d

    :pswitch_20
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6R;

    iget-object v0, v0, LX/0A6R;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "MusicOnProfileNotifyPeopleError"

    const v0, 0x7f134c8d

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_1d

    :pswitch_21
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v3, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_55

    new-instance v2, LX/0Efn;

    invoke-direct {v2, v0}, LX/0Efn;-><init>(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    goto :goto_4

    :pswitch_22
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v3, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_55

    new-instance v2, LX/0Efo;

    invoke-direct {v2, v0}, LX/0Efo;-><init>(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    goto :goto_4

    :pswitch_23
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v1, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_55

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, LX/0Efp;

    invoke-direct {v2, v1}, LX/0Efp;-><init>(Lcom/instagram/music/search/MusicResultsListController;)V

    goto :goto_4

    :pswitch_24
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v1, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_55

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, LX/0Efs;

    invoke-direct {v2, v1}, LX/0Efs;-><init>(Lcom/instagram/music/search/MusicResultsListController;)V

    :goto_4
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1d

    :pswitch_25
    iget-object v0, v1, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CwD;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0CwD;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_1d

    :pswitch_27
    iget-object v2, v1, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v2, LX/04v3;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/04v3;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04iD;

    iget-object v4, v5, LX/04iD;->A09:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :goto_6
    iget-object v4, v5, LX/04iD;->A08:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_9
    iget-object v13, v5, LX/04iD;->A0F:Ljava/lang/String;

    iget-object v14, v5, LX/04iD;->A0D:Ljava/lang/String;

    iget-object v15, v5, LX/04iD;->A0E:Ljava/lang/String;

    iget-object v11, v5, LX/04iD;->A05:Ljava/lang/Integer;

    iget-object v3, v5, LX/04iD;->A02:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v19

    iget-object v12, v5, LX/04iD;->A04:Ljava/lang/Integer;

    iget-object v8, v5, LX/04iD;->A00:LX/0Jil;

    const/16 v17, 0x1

    const/16 v16, 0x0

    new-instance v7, LX/04Ug;

    move/from16 v18, v0

    invoke-direct/range {v7 .. v19}, LX/04Ug;-><init>(LX/0Jil;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v9, v10

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/04Ug;

    iget-object v1, v1, LX/04Ug;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v4, v3, v1}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_7

    :cond_c
    iget-object v1, v2, LX/04v3;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04iD;

    iget-object v6, v7, LX/04iD;->A0E:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_d

    iget-object v2, v7, LX/04iD;->A09:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    :goto_9
    iget-object v2, v7, LX/04iD;->A08:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :goto_a
    iget-object v4, v7, LX/04iD;->A0F:Ljava/lang/String;

    iget-object v2, v7, LX/04iD;->A0D:Ljava/lang/String;

    iget-object v15, v7, LX/04iD;->A05:Ljava/lang/Integer;

    iget-object v1, v7, LX/04iD;->A02:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v23

    iget-object v1, v7, LX/04iD;->A04:Ljava/lang/Integer;

    iget-object v12, v7, LX/04iD;->A00:LX/0Jil;

    new-instance v11, LX/04Ug;

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move/from16 v21, v0

    move/from16 v22, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v23}, LX/04Ug;-><init>(LX/0Jil;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_d
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move-object v14, v10

    goto :goto_a

    :cond_f
    move-object v13, v10

    goto :goto_9

    :cond_10
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ug;

    iget-object v0, v0, LX/04Ug;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_b

    :cond_11
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_12
    new-instance v1, LX/08BE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08BE;->A00:Ljava/util/LinkedHashMap;

    iput-object v3, v1, LX/08BE;->A01:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LX/08BE;->A02:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01EX;

    iget-object v2, v3, LX/01EX;->A04:LX/07qf;

    invoke-static {}, LX/0117;->A0O()LX/0N5t;

    move-result-object v0

    new-instance v1, LX/041a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/041a;->A00:LX/0IQM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/01EX;->A0j()V

    goto/16 :goto_1d

    :pswitch_29
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01EX;

    invoke-virtual {v5}, LX/01EX;->A0j()V

    iget-object v1, v5, LX/01EX;->A03:LX/0A9P;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v1, LX/0A9P;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v1, LX/0A9P;->A05:Ljava/util/TreeMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/08BE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08BE;->A00:Ljava/util/LinkedHashMap;

    iput-object v4, v1, LX/08BE;->A01:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LX/08BE;->A02:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/01EX;->A02:LX/08BE;

    iget-object v4, v5, LX/01EX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v8

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v0, v5, LX/01EX;->A03:LX/0A9P;

    iget-object v1, v0, LX/0A9P;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Ug;

    iget-object v9, v10, LX/04Ug;->A08:Ljava/lang/String;

    iget-object v4, v10, LX/04Ug;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v10, LX/04Ug;->A00:LX/0Jil;

    iget-object v0, v10, LX/04Ug;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v22, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    :goto_e
    iget-object v0, v10, LX/04Ug;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    :cond_13
    iget-object v3, v10, LX/04Ug;->A05:Ljava/lang/String;

    iget-boolean v0, v10, LX/04Ug;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v2, v10, LX/04Ug;->A03:Ljava/lang/Integer;

    iget-object v1, v10, LX/04Ug;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/04Ug;->A04:Ljava/lang/Integer;

    new-instance v12, LX/04iD;

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v28}, LX/04iD;-><init>(LX/0Jil;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    move-object/from16 v21, v14

    goto :goto_e

    :cond_15
    new-instance v0, LX/0SNv;

    invoke-direct {v0, v6, v5}, LX/0SNv;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Lcom/instagram/user/model/User;->A96(LX/0qbT;)V

    invoke-virtual {v8, v7}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    goto/16 :goto_1d

    :cond_16
    sget-object v3, LX/0Tl1;->A02:LX/0Tl1;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0Dag;

    invoke-direct {v0, v4, v1}, LX/0Dag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_2a
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dfc;

    invoke-virtual {v0}, LX/0Dfc;->A02()V

    goto/16 :goto_1d

    :pswitch_2b
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Fv;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/05Fv;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0AMZ;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/04ET;

    move-result-object v2

    invoke-static {v4}, LX/00J6;->A0e(LX/02e9;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v7, 0x0

    const v0, 0x1fad5726

    invoke-static {v1, v0, v7}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v8

    iget-object v1, v4, LX/05Fv;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_17

    const-string v0, "customButtonContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const v0, 0x1fe840c9    # 9.8363E-20f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/05Fv;->A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_18

    const-string v0, "bottomButtons"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const v0, -0x7bf84d55

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/05Fv;->A03:LX/09rM;

    const-string v12, "params"

    if-nez v1, :cond_19

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v1}, LX/09rM;->A00()Z

    move-result v0

    iget-object v6, v1, LX/09rM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1b

    if-nez v6, :cond_1a

    const v0, 0x7f135b41

    :goto_f
    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    iget-object v1, v4, LX/05Fv;->A03:LX/09rM;

    if-nez v1, :cond_1c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    if-nez v6, :cond_1a

    const v0, 0x7f1305dd

    goto :goto_f

    :cond_1c
    invoke-virtual {v1}, LX/09rM;->A00()Z

    move-result v0

    iget-object v3, v1, LX/09rM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1e

    if-nez v3, :cond_1d

    const v0, 0x7f1355c8

    :goto_10
    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    :cond_1d
    iget-object v1, v4, LX/05Fv;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v11, "headlineView"

    if-nez v1, :cond_1f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    if-nez v3, :cond_1d

    const v0, 0x7f134bfa

    goto :goto_10

    :cond_1f
    const/16 v0, 0x44

    invoke-static {v4, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v1, v6, v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setPrimaryActionButton(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    iget-object v1, v4, LX/05Fv;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_20

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const/16 v0, 0x45

    invoke-static {v4, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setSecondaryActionTextButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-static {v8}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v8

    const/4 v3, 0x0

    iget-object v1, v4, LX/05Fv;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v2, :cond_22

    if-nez v1, :cond_21

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const v0, 0x10ef75ca

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_11

    :cond_22
    if-nez v1, :cond_23

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const v0, -0x67a1b3a0

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :goto_11
    iget-object v6, v4, LX/05Fv;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v6, :cond_24

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    iput-boolean v7, v6, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    iget-object v0, v4, LX/05Fv;->A03:LX/09rM;

    if-nez v0, :cond_25

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v1, v0, LX/09rM;->A05:Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v6, v1, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :goto_12
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    const-string v0, "ReelsShareToFbUpsellFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AMS;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v10

    const-string v9, ""

    if-eqz v2, :cond_36

    iget-object v0, v2, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_13
    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    if-eq v1, v5, :cond_32

    const/4 v0, 0x2

    if-eq v1, v0, :cond_31

    const/4 v0, 0x3

    if-eq v1, v0, :cond_30

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2c

    if-eqz v2, :cond_26

    iget-object v0, v2, LX/04ET;->A04:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x7f1355b7

    if-nez v0, :cond_27

    :cond_26
    const v1, 0x7f1355b8

    if-eqz v2, :cond_28

    :cond_27
    iget-object v0, v2, LX/04ET;->A04:Ljava/lang/String;

    if-nez v0, :cond_29

    :cond_28
    move-object v0, v9

    :cond_29
    invoke-static {v7, v0, v1}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f1355c2

    invoke-static {v1, v4, v0}, LX/05Fv;->A0K(Landroid/content/res/Resources;LX/05Fv;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    move-object v8, v9

    :goto_14
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ABD;->A00(Landroid/content/Context;Ljava/lang/Boolean;)LX/0ABD;

    move-result-object v7

    const v0, 0x7f080db6

    invoke-virtual {v7, v3, v3, v6, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f081229

    invoke-virtual {v7, v3, v3, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x7f08108b

    invoke-virtual {v7, v3, v3, v8, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_2a
    iget-boolean v0, v4, LX/05Fv;->A05:Z

    if-eqz v0, :cond_2b

    const v0, 0x7f1355c7

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, v4, LX/05Fv;->A03:LX/09rM;

    if-nez v0, :cond_38

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v1, v2, LX/04ET;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0119;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f1355c1

    invoke-static {v1, v4, v0}, LX/05Fv;->A0K(Landroid/content/res/Resources;LX/05Fv;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f1355c3

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :cond_2d
    iget-object v6, v2, LX/04ET;->A04:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x7f1355b7

    if-nez v1, :cond_2e

    const v0, 0x7f1355b8

    :cond_2e
    invoke-static {v7, v6, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f1355be

    invoke-static {v1, v4, v0}, LX/05Fv;->A0K(Landroid/content/res/Resources;LX/05Fv;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f1355c3

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_14

    :cond_2f
    iget-object v1, v2, LX/04ET;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0119;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f1355bc

    invoke-static {v1, v4, v0}, LX/05Fv;->A0K(Landroid/content/res/Resources;LX/05Fv;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f1355c3

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_14

    :cond_30
    iget-object v1, v2, LX/04ET;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0119;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f1355bb

    invoke-static {v1, v4, v0}, LX/05Fv;->A0K(Landroid/content/res/Resources;LX/05Fv;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f1355c3

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_14

    :cond_31
    iget-object v1, v2, LX/04ET;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0119;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f1355bd

    invoke-static {v1, v4, v0}, LX/05Fv;->A0K(Landroid/content/res/Resources;LX/05Fv;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f1355c3

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_14

    :cond_32
    iget-object v6, v2, LX/04ET;->A04:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x7f1355b9

    if-nez v1, :cond_33

    const v0, 0x7f1355ba

    :cond_33
    invoke-static {v7, v6, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v10, :cond_34

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f1355bf

    invoke-static {v1, v4, v0}, LX/05Fv;->A0K(Landroid/content/res/Resources;LX/05Fv;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_15
    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v8, v0, :cond_35

    const v0, 0x7f1355c5

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_14

    :cond_34
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f1355c0

    invoke-static {v1, v4, v0}, LX/05Fv;->A0K(Landroid/content/res/Resources;LX/05Fv;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto :goto_15

    :cond_35
    const v0, 0x7f1355c4

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_14

    :cond_36
    const/4 v1, -0x1

    goto/16 :goto_13

    :cond_37
    const v0, 0x7f1355b3

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    goto/16 :goto_12

    :cond_38
    iget-object v1, v0, LX/09rM;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OIr;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    move-object v6, v9

    :cond_3a
    iget-object v1, v4, LX/05Fv;->A03:LX/09rM;

    if-nez v1, :cond_3b

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v5, v1, LX/09rM;->A00:Ljava/lang/String;

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v1, v1, LX/09rM;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v5, v1}, LX/0ALX;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :goto_16
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3c

    if-eqz v1, :cond_3c

    invoke-virtual {v7, v3, v3, v6, v1}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_3c
    iget-object v5, v4, LX/05Fv;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v5, :cond_3f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    iget-boolean v0, v4, LX/05Fv;->A05:Z

    if-eqz v0, :cond_3e

    const v1, 0x7f0810fe

    goto :goto_16

    :cond_3e
    const/4 v1, 0x0

    goto :goto_16

    :cond_3f
    invoke-virtual {v7}, LX/0ABD;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v3, v1}, LX/011V;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_40
    invoke-virtual {v5, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    if-eqz v2, :cond_41

    iget-object v0, v2, LX/04ET;->A04:Ljava/lang/String;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_43

    :cond_41
    sget-object v5, LX/07q4;->A07:LX/07q4;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v4, LX/05Fv;->A03:LX/09rM;

    if-nez v1, :cond_42

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    const-string v0, "empty_name"

    invoke-static {v5, v3, v4, v1, v0}, LX/05Fv;->A0L(LX/07q4;Lcom/instagram/common/session/UserSession;LX/05Fv;LX/09rM;Ljava/lang/String;)V

    if-eqz v2, :cond_45

    :cond_43
    iget-object v0, v2, LX/04ET;->A02:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_55

    :cond_44
    iget-object v0, v2, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-nez v0, :cond_55

    :cond_45
    sget-object v3, LX/07q4;->A07:LX/07q4;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/05Fv;->A03:LX/09rM;

    if-nez v1, :cond_46

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    const-string v0, "empty_audience"

    invoke-static {v3, v2, v4, v1, v0}, LX/05Fv;->A0L(LX/07q4;Lcom/instagram/common/session/UserSession;LX/05Fv;LX/09rM;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_2c
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iin;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Iin;->FIU(Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :pswitch_2d
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iim;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0Iim;->FIV(LX/08Mk;Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :pswitch_2e
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JaV;

    invoke-interface {v0}, LX/0JaV;->BSc()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :cond_47
    return-object v0

    :pswitch_2f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v0}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    invoke-static {}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00()LX/0pdh;

    move-result-object v2

    iget-object v3, v1, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v0, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_48
    iget-object v0, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06bz;

    invoke-static {v0}, LX/09yC;->A00(LX/06bz;)J

    move-result-wide v6

    const/4 v4, 0x0

    invoke-static {}, LX/0114;->A0Q()LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/16 v5, 0xb

    new-instance v1, LX/0AGt;

    invoke-direct/range {v1 .. v7}, LX/0AGt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_1d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_1d

    :pswitch_30
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05BP;

    iget-object v0, v2, LX/05BP;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0189;

    iget-object v0, v0, LX/0189;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GM;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/04GM;->A01:Ljava/util/List;

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azi;

    if-eqz v0, :cond_49

    iget-object v1, v0, LX/0Azi;->A01:LX/0R12;

    sget-object v0, LX/03OS;->A00:LX/0Ca9;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03OS;

    :goto_18
    iput-object v0, v2, LX/05BP;->A00:LX/03OS;

    goto/16 :goto_1d

    :cond_49
    const/4 v0, 0x0

    goto :goto_18

    :pswitch_31
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06o9;

    iget-object v0, v1, LX/06o9;->A02:LX/07qf;

    sget-object v2, LX/0WcJ;->A00:LX/0WcJ;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06o9;->A04:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06o9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v2

    iget-object v7, v1, LX/06o9;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "user_id"

    invoke-virtual {v6, v4, v3}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "shared_user_id"

    invoke-virtual {v6, v4, v3}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v9, "ig4a-instagram-schema"

    invoke-static {v9}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0HaQ;->A00:LX/0HaQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "SharedActivityMetadataQuery"

    const-string v12, "xdt_shared_activity_metadata"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/16 v3, 0x1e

    invoke-static {v1, v3}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v5

    invoke-static {v1, v3}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v4

    sget-object v6, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v6, v8, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v2, v4, v5, v8, v3}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v3, "target_user_id"

    invoke-virtual {v5, v3, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0HaP;->A00:LX/0HaP;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "FriendshipOverviewQuery"

    const-string v9, "xig_friendship_overview"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/16 v4, 0x1f

    invoke-static {v1, v4}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v3

    invoke-static {v1, v4}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v1

    invoke-virtual {v6, v5, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v1, v3, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_1d

    :pswitch_32
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0165;

    invoke-static {v0}, LX/0165;->A00(LX/0165;)V

    goto/16 :goto_1d

    :pswitch_33
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05KN;

    iget-object v2, v4, LX/05KN;->A0C:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_1d

    :cond_4a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Tu;

    invoke-static {v0}, LX/05KN;->A06(LX/04Tu;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Tu;

    invoke-static {v0}, LX/05KN;->A06(LX/04Tu;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_4d
    iget-object v0, v4, LX/05KN;->A08:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/05KN;->A09:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07ID;

    if-nez v0, :cond_4e

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07IE;->A00:LX/07IE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4e
    const/4 v0, 0x0

    invoke-static {v0, v4, v3}, LX/05KN;->A04(LX/04D2;LX/05KN;Ljava/util/List;)V

    :cond_4f
    iget-object v0, v4, LX/05KN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0AlW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1a
    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_1d

    :pswitch_34
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KN;

    iget-object v3, v0, LX/05KN;->A03:LX/0AMV;

    const-string v2, "user"

    const-string v1, "trials_page_time_to_signal_banner"

    const-string v0, "tap_close"

    invoke-static {v3, v2, v1, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_35
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KN;

    iget-object v3, v0, LX/05KN;->A03:LX/0AMV;

    const-string v2, "user"

    const-string v1, "trial_home_content_recycling_banner"

    const-string v0, "tap_close"

    invoke-static {v3, v2, v1, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_36
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v1, :cond_50

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DjN;->A03(Ljava/lang/Integer;)V

    :cond_50
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "album_render_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->finish()V

    goto/16 :goto_1d

    :pswitch_37
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0AGL;->A01:LX/0AGL;

    iget-object v0, v1, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v2, v0, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const-string v0, "ig_story_creation_share_sheet_prefetch"

    invoke-virtual {v3, v2, v1, v0}, LX/0AGL;->A02(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_38
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x140da

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/0Gad;->A00:Ljava/lang/Object;

    check-cast v5, LX/057c;

    invoke-virtual {v5}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const/4 v4, 0x1

    new-instance v6, LX/0AJG;

    invoke-direct {v6, v7}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080520

    invoke-static {v7, v6, v0}, LX/0117;->A12(Landroid/content/Context;LX/0AJG;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v1, 0x7f13148e

    const v2, 0x7f132aa4

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v7, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0AJG;->A0E:Ljava/lang/String;

    const v1, 0x7f13148d

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f13148c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v0, v5, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/09cN;->A01:LX/0Bay;

    sget-object v0, LX/09cN;->A03:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    goto/16 :goto_1d

    :pswitch_39
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0r(Z)V

    goto/16 :goto_1d

    :pswitch_3a
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A0U(LX/057c;)V

    goto/16 :goto_1d

    :pswitch_3b
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06QE;

    invoke-static {v0}, LX/06QE;->A01(LX/06QE;)V

    goto :goto_1d

    :pswitch_3c
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06QE;

    invoke-static {v0}, LX/06QE;->A02(LX/06QE;)V

    goto :goto_1d

    :pswitch_3d
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01FT;

    invoke-virtual {v0}, LX/01FT;->A0k()V

    goto :goto_1d

    :pswitch_3e
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01FT;

    iget-object v5, v6, LX/01FT;->A0C:LX/07qf;

    :cond_51
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/04OR;

    iget-object v0, v6, LX/01FT;->A07:LX/0ABC;

    iget-object v0, v0, LX/0ABC;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Lv;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LX/02Lv;->A00()LX/02Lr;

    move-result-object v8

    :goto_1b
    iget-object v1, v6, LX/01FT;->A07:LX/0ABC;

    iget-boolean v0, v1, LX/0ABC;->A03:Z

    if-eqz v0, :cond_53

    iget-object v0, v1, LX/0ABC;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Lv;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, LX/02Lv;->A00()LX/02Lr;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {v0}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_53

    :cond_52
    const/4 v4, 0x1

    :goto_1c
    iget v0, v9, LX/04OR;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v2, v9, LX/04OR;->A02:LX/08Fb;

    iget-boolean v1, v9, LX/04OR;->A03:Z

    iget-boolean v0, v9, LX/04OR;->A05:Z

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v2, v4, v1, v0}, LX/04OR;->A00(LX/02Lr;LX/08Fb;ZZZ)LX/04OR;

    move-result-object v0

    iput v3, v0, LX/04OR;->A00:I

    invoke-static {v7, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_1d

    :cond_53
    const/4 v4, 0x0

    goto :goto_1c

    :cond_54
    const/4 v8, 0x0

    goto :goto_1b

    :pswitch_3f
    invoke-static {v3, v1}, LX/0Gad;->A00(Ljava/lang/Object;LX/0Gad;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJH;

    invoke-virtual {v0}, LX/0AJH;->A0M()V

    :cond_55
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_1c
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_25
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3a
        :pswitch_3b
        :pswitch_3b
        :pswitch_3c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
