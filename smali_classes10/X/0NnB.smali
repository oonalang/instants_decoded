.class public final LX/0NnB;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NnB;->$t:I

    iput-object p1, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0NnB;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0NnB;

    invoke-direct {v0, p1, v1, p2}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 2

    new-instance v1, LX/0NnB;

    invoke-direct {v1, p0, p1, p3}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0NnB;

    invoke-direct {v1, p0, v0, p2}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0NnB;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto :goto_0

    :pswitch_46
    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0NnB;

    invoke-direct {v0, v2, p2, v1}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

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
        :pswitch_46
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0NnB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_0

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_0

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_0

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_0

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_0

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_0

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_0

    :pswitch_46
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnB;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0NnB;

    invoke-direct {v1, v2, p2, v0}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NnB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_46
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0NnB;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LKN;

    iget-object v1, v2, LX/0LKN;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_56

    invoke-static {v2}, LX/0LKN;->A01(LX/0LKN;)V

    iget-boolean v0, v2, LX/0LKN;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0LKN;->A02(LX/0LKN;)V

    iget v0, v2, LX/0LKN;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0LKN;->A01:LX/0TbZ;

    invoke-interface {v0, v1}, LX/0TbZ;->FL0(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LKN;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0LKN;->A00:F

    goto/16 :goto_14

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v2, 0x12

    invoke-static {v2}, LX/0211;->A1B(I)LX/0who;

    move-result-object v2

    iput v4, v0, LX/0NnB;->A00:I

    invoke-static {v2, v0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0509;

    iget-object v2, v6, LX/0509;->A01:LX/0IcF;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    new-instance v2, LX/0NmJ;

    invoke-direct {v2, v6, v4, v5}, LX/0NmJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0NnB;->A00:I

    invoke-static {v0, v2, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnB;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ims;

    iput v2, v0, LX/0NnB;->A00:I

    invoke-virtual {v3}, LX/0Ims;->A03()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v4, LX/0Cn8;->A03:LX/0Cn8;

    :goto_0
    iget-object v3, v3, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v2, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v2

    invoke-static {v3, v4, v0, v2}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_3
    sget-object v4, LX/0Cn8;->A01:LX/0Cn8;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ims;

    iput v4, v0, LX/0NnB;->A00:I

    invoke-virtual {v2, v0}, LX/0Ims;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ims;

    iput v4, v0, LX/0NnB;->A00:I

    iget-object v4, v2, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    sget-object v3, LX/0Cn8;->A01:LX/0Cn8;

    iget-object v2, v4, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v2

    invoke-static {v4, v3, v0, v2}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_52

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_12

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0ubH;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LKr;

    iget-object v2, v4, LX/0LKr;->A00:LX/0MTe;

    iget-object v3, v2, LX/0MTe;->A00:LX/07qh;

    const/4 v2, 0x4

    invoke-static {v4, v2}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v2

    iput v5, v0, LX/0NnB;->A00:I

    invoke-interface {v3, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v0, LX/0NnB;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto/16 :goto_4

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v4, v0, LX/0NnB;->A00:I

    invoke-static {v0}, LX/0233;->A0R(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_d

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    iget-object v1, v1, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A00:LX/0LKM;

    goto :goto_1

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KRd;

    iget-object v2, v4, LX/0KRd;->A0B:LX/0XjY;

    iget-object v2, v2, LX/0XjY;->A0J:LX/07qh;

    new-instance v3, LX/0Nh3;

    invoke-direct {v3, v2, v5}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    invoke-static {v4, v2}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v2

    iput v5, v0, LX/0NnB;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0Nh3;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_9
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_d

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    iget-object v1, v1, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A00:LX/0LKM;

    :goto_1
    iget-object v3, v1, LX/0LKM;->A05:LX/07qh;

    const-wide/16 v1, 0x64

    invoke-static {v3, v1, v2}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v1

    iput v4, v0, LX/0NnB;->A00:I

    invoke-static {v0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :goto_2
    monitor-exit v7

    if-eqz v2, :cond_c

    iput v9, v0, LX/0NnB;->A00:I

    invoke-static {v2, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    if-ne v3, v1, :cond_9

    :cond_8
    return-object v1

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0AtT;

    iget-object v0, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CEU;

    iput-object v3, v0, LX/0CEU;->A02:LX/0AtT;

    iget-object v0, v0, LX/0CEU;->A0A:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CEU;

    iget-object v8, v2, LX/0CEU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0PXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0NGC;

    move-result-object v7

    iget-object v6, v2, LX/0CEU;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0CEU;->A04:Ljava/lang/String;

    monitor-enter v7

    :try_start_0
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0NGC;->A01:LX/01mz;

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    iget-object v2, v4, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v4, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v4, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    :goto_5
    iput-object v3, v7, LX/0NGC;->A01:LX/01mz;

    goto :goto_2

    :cond_b
    move-object v2, v3

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    iput v10, v0, LX/0NnB;->A00:I

    invoke-static {v8, v6, v5, v0}, Lcom/instagram/madrid/directsearch/card/MadridContactCardViewModelKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0485;

    iget-object v3, v2, LX/0485;->A00:LX/0J5G;

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0NnB;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0485;

    iget-object v4, v2, LX/0485;->A00:LX/0J5G;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v2

    iput v5, v0, LX/0NnB;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0485;

    iget-object v3, v2, LX/0485;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0NnB;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0485;

    iget-object v2, v4, LX/0485;->A01:LX/0450;

    invoke-interface {v2}, LX/0450;->C9D()LX/07mp;

    move-result-object v3

    const/16 v2, 0x17

    invoke-static {v4, v2}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v2

    iput v5, v0, LX/0NnB;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    iget-object v5, v2, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A02:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0333;->A03:LX/0425;

    const/16 v2, 0x15e

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v2

    iput v6, v0, LX/0NnB;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    iget-object v6, v2, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v5

    sget-object v4, LX/0333;->A03:LX/0425;

    const/16 v3, 0x15e

    const/16 v2, 0x37

    invoke-static {v4, v3, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v2

    iput v7, v0, LX/0NnB;->A00:I

    invoke-static {v6, v2, v5, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iput v4, v0, LX/0NnB;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_e

    :try_start_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v5, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0KPv;->A00:LX/0F8B;

    const/16 v2, 0xc8

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v2

    iput v6, v0, LX/0NnB;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_f
    :goto_6
    iget-object v0, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_14

    :catchall_1
    move-exception v2

    iget-object v0, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v2

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v4, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0KPv;->A02:LX/0K9S;

    iput v5, v0, LX/0NnB;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v4, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A03:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0KPv;->A01:LX/0K9S;

    iput v5, v0, LX/0NnB;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v2, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A09:Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;

    iput v4, v0, LX/0NnB;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionStarBurst;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v3, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0NnB;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnB;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_11

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0492;

    invoke-static {v0}, LX/0492;->A00(LX/0492;)V

    goto/16 :goto_14

    :cond_11
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnB;->A00:I

    invoke-static {v0}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IgJ;

    invoke-virtual {v0}, LX/0IgJ;->A00()V

    goto/16 :goto_14

    :cond_13
    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IgJ;

    iget-object v2, v4, LX/0IgJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_56

    sget-object v3, LX/0HGQ;->A00:LX/0F8B;

    const/16 v2, 0x12c

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v3

    new-instance v2, LX/0irN;

    invoke-direct {v2, v4, v5}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0NnB;->A00:I

    invoke-static {v3, v0, v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0J6R;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnB;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v0, LX/0NnB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_15
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnB;->A00:I

    invoke-static {v0}, LX/0233;->A0R(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v0, LX/0NnB;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E9m;

    iget-object v2, v4, LX/0E9m;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_56

    const/16 v3, 0x13

    new-instance v2, LX/0NtF;

    invoke-direct {v2, v4, v3}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x1a

    invoke-static {v4, v2}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v2

    iput v5, v0, LX/0NnB;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnB;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_17

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DQJ;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0DQJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_14

    :cond_17
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnB;->A00:I

    invoke-static {v0}, LX/0233;->A0R(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v2, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0B:LX/06lu;

    iput v4, v0, LX/0NnB;->A00:I

    invoke-interface {v2, v0}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5G;

    iput v4, v0, LX/0NnB;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00(LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5G;

    iput v4, v0, LX/0NnB;->A00:I

    invoke-static {v2, v0}, LX/0Mo1;->A01(LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_19

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v5, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TeK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget v2, LX/0MFv;->A03:F

    invoke-interface {v5, v3, v4}, LX/0TeK;->GFh(J)V

    :goto_7
    iput v6, v0, LX/0NnB;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_19
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_21
    iget v1, v0, LX/0NnB;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;

    iput v2, v0, LX/0NnB;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/messaging/livechat/quotemessage/ui/QuoteMessagePreviewState;->A00(LX/07nn;)Lkotlin/Unit;

    goto/16 :goto_14

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const-wide/16 v4, 0x3e8

    const/4 v7, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v6, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TeK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v4

    invoke-interface {v6, v2, v3}, LX/0TeK;->GFh(J)V

    :goto_8
    iput v7, v0, LX/0NnB;->A00:I

    invoke-static {v0, v4, v5}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    :cond_1b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5G;

    iput v4, v0, LX/0NnB;->A00:I

    invoke-static {v2, v0}, LX/0Mo1;->A02(LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnB;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1d

    if-ne v4, v2, :cond_53

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v4, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x96

    invoke-static {v2}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v2

    iput v5, v0, LX/0NnB;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_1d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnB;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    return-object v1

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0NnB;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1f

    if-ne v5, v4, :cond_53

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v6, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const v3, 0x3f0ccccd    # 0.55f

    const/high16 v2, 0x42dc0000    # 110.0f

    invoke-static {v4, v3, v2}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v2

    iput v7, v0, LX/0NnB;->A00:I

    invoke-static {v6, v2, v5, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_1f
    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J5G;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0NnB;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    return-object v1

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnB;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_21

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, v0, LX/0NnB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_21
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnB;->A00:I

    const-wide/16 v2, 0x1388

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    return-object v1

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06lq;

    iget-object v4, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v2

    iput v5, v0, LX/0NnB;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    new-instance v0, LX/0ubH;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ECT;

    iget-object v3, v4, LX/0ECT;->A04:LX/07qf;

    const/16 v2, 0x21

    invoke-static {v4, v2}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v2

    iput v5, v0, LX/0NnB;->A00:I

    invoke-interface {v3, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0484;

    iget-object v5, v6, LX/0484;->A00:LX/0J5G;

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v3, v2}, LX/0J5G;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v6, LX/0484;->A01:LX/0J6Y;

    iput v7, v0, LX/0NnB;->A00:I

    invoke-static {v5, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0484;

    iget-object v4, v5, LX/0484;->A00:LX/0J5G;

    const/4 v3, 0x0

    iget-object v2, v4, LX/0J5G;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v3, v2}, LX/0J5G;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v5, LX/0484;->A01:LX/0J6Y;

    iput v6, v0, LX/0NnB;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnB;->A00:I

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_25

    if-eq v4, v7, :cond_27

    if-eq v4, v8, :cond_29

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v2, 0x44c

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v4

    iget-object v3, v0, LX/0NnB;->A01:Ljava/lang/Object;

    new-instance v2, LX/0pFm;

    invoke-direct {v2, v3, v8}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NnB;->A00:I

    invoke-static {v4, v0, v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0J6R;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    return-object v1

    :cond_25
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v2, 0x190

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v4

    iget-object v3, v0, LX/0NnB;->A01:Ljava/lang/Object;

    new-instance v2, LX/0pFm;

    invoke-direct {v2, v3, v9}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0NnB;->A00:I

    invoke-static {v4, v0, v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0J6R;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28

    return-object v1

    :cond_27
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v2, 0x44c

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v5

    iget-object v4, v0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0pFm;

    invoke-direct {v2, v4, v3}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, LX/0NnB;->A00:I

    invoke-static {v5, v0, v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0J6R;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2a

    return-object v1

    :cond_29
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v2, 0x190

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v5

    iget-object v4, v0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0pFm;

    invoke-direct {v2, v4, v3}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    iput v9, v0, LX/0NnB;->A00:I

    invoke-static {v5, v0, v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0J6R;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    return-object v1

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_53

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v2, 0x12c

    invoke-static {v2}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v5

    iget-object v4, v0, LX/0NnB;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0pFm;

    invoke-direct {v2, v4, v3}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NnB;->A00:I

    invoke-static {v5, v0, v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0J6R;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnB;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iput v2, v0, LX/0NnB;->A00:I

    const/4 v3, 0x0

    sget-object v2, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v4, v0, v3, v3}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DpY;

    iget-object v4, v2, LX/0DpY;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x86

    invoke-static {v2}, LX/0237;->A0H(I)LX/0K8W;

    move-result-object v2

    iput v5, v0, LX/0NnB;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnB;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput v2, v0, LX/0NnB;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06(LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_53

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v5, LX/048P;

    iget-object v2, v5, LX/048P;->A03:LX/0450;

    invoke-interface {v2}, LX/0450;->C9D()LX/07mp;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v2, LX/042U;

    invoke-direct {v2, v3, v5, v6}, LX/042U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0NnB;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0xc8

    invoke-static {v2}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v2

    iput v5, v0, LX/0NnB;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x8b

    invoke-static {v2}, LX/0237;->A0H(I)LX/0K8W;

    move-result-object v2

    iput v5, v0, LX/0NnB;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5G;

    iput v4, v0, LX/0NnB;->A00:I

    invoke-static {v2, v0, v4}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A01(LX/0J5G;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnB;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, v0, LX/0NnB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_2c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnB;->A00:I

    invoke-static {v0}, LX/0233;->A0R(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2d

    goto :goto_9

    :cond_2d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v2, LX/05GP;

    iget-object v3, v2, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    sget-object v2, LX/0KQY;->A01:LX/0KQY;

    iput v5, v0, LX/0NnB;->A00:I

    invoke-virtual {v3, v2, v0, v5}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A04(LX/0KQY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2e

    return-object v1

    :goto_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, LX/0AoC;

    iget-object v7, v3, LX/0AoC;->A00:LX/09I0;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    iget-object v8, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v8, LX/05GP;

    iput-boolean v5, v8, LX/05GP;->A0a:Z

    if-eqz v7, :cond_56

    iget-object v6, v8, LX/05GP;->A0L:LX/07qf;

    :cond_2f
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, LX/0BGE;

    iget-boolean v1, v8, LX/05GP;->A0Z:Z

    iget-boolean v0, v8, LX/05GP;->A0X:Z

    if-eqz v1, :cond_31

    iget-object v12, v7, LX/09I0;->A04:Ljava/lang/Integer;

    :goto_a
    if-eqz v0, :cond_30

    iget-object v11, v7, LX/09I0;->A02:LX/0CzB;

    :goto_b
    iget v10, v7, LX/09I0;->A01:I

    iget-object v4, v7, LX/09I0;->A07:Ljava/lang/String;

    iget-object v3, v7, LX/09I0;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/09I0;->A05:Ljava/lang/String;

    iget v1, v7, LX/09I0;->A00:I

    iget-object v0, v7, LX/09I0;->A03:LX/09L4;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v13, LX/09I0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/09I0;->A04:Ljava/lang/Integer;

    iput-object v11, v13, LX/09I0;->A02:LX/0CzB;

    iput v10, v13, LX/09I0;->A01:I

    iput-object v4, v13, LX/09I0;->A07:Ljava/lang/String;

    iput-object v3, v13, LX/09I0;->A06:Ljava/lang/String;

    iput-object v2, v13, LX/09I0;->A05:Ljava/lang/String;

    iput v1, v13, LX/09I0;->A00:I

    iput-object v0, v13, LX/09I0;->A03:LX/09L4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x7ff

    const/4 v11, 0x0

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-static/range {v11 .. v21}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v0

    invoke-interface {v6, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_14

    :cond_30
    sget-object v11, LX/0CzB;->A05:LX/0CzB;

    goto :goto_b

    :cond_31
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05GP;

    iget-object v2, v2, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iput v4, v0, LX/0NnB;->A00:I

    iget-object v3, v2, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v2, v2, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    goto :goto_c

    :cond_32
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v2, LX/05GP;

    iget-object v2, v2, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iput v4, v0, LX/0NnB;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00(LX/07nn;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v1, :cond_33

    return-object v1

    :goto_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, LX/0Cst;

    if-nez v3, :cond_34

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    iget-object v6, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v6, LX/05GP;

    iget-object v0, v6, LX/05GP;->A0L:LX/07qf;

    invoke-static {v0}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v0

    iget-object v2, v0, LX/0BFI;->A06:LX/0FeV;

    instance-of v0, v2, LX/0CMs;

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    check-cast v2, LX/0CMs;

    if-eqz v2, :cond_36

    iget-object v0, v2, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B54;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0B54;->A00:Ljava/util/List;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/09I2;

    iget-object v2, v0, LX/09I2;->A01:LX/0clc;

    sget-object v0, LX/0clc;->A03:LX/0clc;

    if-ne v2, v0, :cond_35

    :goto_d
    check-cast v4, LX/09I2;

    if-eqz v4, :cond_36

    iget-object v1, v4, LX/09I2;->A02:LX/0Cst;

    :cond_36
    sget-object v0, LX/0Cst;->A02:LX/0Cst;

    if-ne v1, v0, :cond_37

    sget-object v0, LX/0Cst;->A03:LX/0Cst;

    if-ne v3, v0, :cond_37

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/05GP;->A0V:Z

    iput-boolean v0, v6, LX/05GP;->A0U:Z

    :cond_37
    iget-boolean v0, v6, LX/05GP;->A0U:Z

    if-eqz v0, :cond_38

    sget-object v0, LX/0Cst;->A03:LX/0Cst;

    if-ne v3, v0, :cond_38

    sget-object v3, LX/0Cst;->A04:LX/0Cst;

    :cond_38
    iget-object v10, v6, LX/05GP;->A0L:LX/07qf;

    :cond_39
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0BGE;

    iget-object v7, v8, LX/0BGE;->A06:LX/0BFI;

    iget-object v1, v7, LX/0BFI;->A06:LX/0FeV;

    instance-of v0, v1, LX/0CMs;

    if-eqz v0, :cond_3c

    check-cast v1, LX/0CMs;

    if-eqz v1, :cond_3c

    iget-object v12, v1, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v12, LX/0B54;

    if-eqz v12, :cond_3c

    iget-object v0, v12, LX/0B54;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09I2;

    iget-object v14, v13, LX/09I2;->A01:LX/0clc;

    sget-object v0, LX/0clc;->A03:LX/0clc;

    if-ne v14, v0, :cond_3a

    iget-object v6, v13, LX/09I2;->A07:Ljava/lang/String;

    iget-object v5, v13, LX/09I2;->A05:Ljava/lang/String;

    iget-object v4, v13, LX/09I2;->A00:LX/0CjI;

    iget-object v2, v13, LX/09I2;->A03:Ljava/lang/String;

    iget-object v1, v13, LX/09I2;->A06:Ljava/lang/String;

    iget-object v0, v13, LX/09I2;->A04:Ljava/lang/String;

    invoke-static {v6, v5, v4, v2}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/09I2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/09I2;->A01:LX/0clc;

    iput-object v6, v13, LX/09I2;->A07:Ljava/lang/String;

    iput-object v5, v13, LX/09I2;->A05:Ljava/lang/String;

    iput-object v4, v13, LX/09I2;->A00:LX/0CjI;

    iput-object v2, v13, LX/09I2;->A03:Ljava/lang/String;

    iput-object v1, v13, LX/09I2;->A06:Ljava/lang/String;

    iput-object v3, v13, LX/09I2;->A02:LX/0Cst;

    iput-object v0, v13, LX/09I2;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3a
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3b
    iget-boolean v2, v12, LX/0B54;->A03:Z

    iget-boolean v1, v12, LX/0B54;->A02:Z

    iget-boolean v0, v12, LX/0B54;->A01:Z

    invoke-static {v11, v2, v1, v0}, LX/0B54;->A00(Ljava/util/List;ZZZ)LX/0B54;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0FeV;->A01(LX/0BGE;LX/0BFI;Ljava/lang/Object;)LX/0BGE;

    move-result-object v8

    :cond_3c
    invoke-interface {v10, v9, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_14

    :cond_3d
    move-object v4, v1

    goto/16 :goto_d
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3e

    goto :goto_f

    :cond_3e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v2, LX/05GP;

    iget-object v3, v2, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v2, v2, LX/05GP;->A0L:LX/07qf;

    invoke-static {v2}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v2

    iget-object v2, v2, LX/0BFI;->A00:LX/0KQY;

    iput v4, v0, LX/0NnB;->A00:I

    invoke-virtual {v3, v2, v0, v5}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A04(LX/0KQY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3f

    return-object v1

    :goto_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, LX/0AoC;

    iget-object v2, v3, LX/0AoC;->A02:Ljava/lang/Boolean;

    if-nez v2, :cond_40

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    sget-object v4, LX/0NKd;->A00:LX/0NKd;

    :goto_10
    iget-object v0, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/05GP;

    iget-object v2, v0, LX/05GP;->A0L:LX/07qf;

    :cond_41
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0BGE;

    const/16 v13, 0xffd

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v3 .. v13}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto/16 :goto_14

    :cond_42
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, v3, LX/0AoC;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v4, LX/0BlF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0BlF;->A00:Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_43
    :try_start_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_44
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_45

    :try_start_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_45
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v6, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v6, LX/058r;

    iget-object v8, v6, LX/058r;->A00:LX/0DMa;

    iget-object v7, v6, LX/058r;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v2, "mediaIgid"

    invoke-static {v5, v2, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0NpQ;->A00:LX/0NpQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v5, 0x0

    const-string v10, "LongformInsightsQuery"

    const/16 v2, 0x8ce

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v8, LX/0DMa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v2, v3}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v3

    new-instance v2, LX/0NnR;

    invoke-direct {v2, v8, v7, v5}, LX/0NnR;-><init>(LX/0DMa;Ljava/lang/String;LX/07nn;)V

    invoke-static {v2, v3}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x28

    invoke-static {v6, v2}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v2

    iput v4, v0, LX/0NnB;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_46

    return-object v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to load longform insights"

    const-string v1, "LongformInsightsViewModel"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    :goto_11
    iget-object v0, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/058r;

    iget-object v2, v0, LX/058r;->A05:LX/07qf;

    :cond_47
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BD4;

    invoke-static {v0}, LX/0FhF;->A00(LX/0BD4;)LX/0BD4;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto/16 :goto_14

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/056r;

    iget-object v5, v6, LX/056r;->A00:LX/0DMc;

    iget-object v3, v6, LX/056r;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const-string v2, "mediaIgid"

    invoke-virtual {v10, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "bloksVersioningId"

    invoke-static {v10, v2, v8}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0NpR;->A00:LX/0NpR;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v8, 0x0

    const-string v12, "PostInsightsQuery"

    const-string v13, "ig_post_insights"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v2, v5, LX/0DMc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v2, v9}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v9

    new-instance v2, LX/0NnR;

    invoke-direct {v2, v5, v3, v8}, LX/0NnR;-><init>(LX/0DMc;Ljava/lang/String;LX/07nn;)V

    invoke-static {v2, v9}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v5

    const/4 v3, 0x5

    new-instance v2, LX/0NnN;

    invoke-direct {v2, v6, v8, v3}, LX/0NnN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v3, LX/06ug;

    invoke-direct {v3, v7, v2, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x29

    invoke-static {v6, v2}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v2

    iput v4, v0, LX/0NnB;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_3b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/056t;

    iget-object v5, v6, LX/056t;->A00:LX/0DTo;

    iget-object v3, v6, LX/056t;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    const-string v2, "mediaIgid"

    invoke-virtual {v9, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "bloksVersioningId"

    invoke-virtual {v9, v2, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v5, LX/0DTo;->A01:Z

    const-string v2, "translationsOverviewEnabled"

    invoke-static {v9, v2, v8}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v11

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0NpS;->A00:LX/0NpS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v8, 0x0

    const-string v12, "ReelInsightsQuery"

    const-string v13, "ig_reel_insights"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v2, v5, LX/0DTo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v2, v9}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v9

    new-instance v2, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;

    invoke-direct {v2, v5, v3, v8}, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;-><init>(LX/0DTo;Ljava/lang/String;LX/07nn;)V

    invoke-static {v2, v9}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v5

    const/4 v3, 0x6

    new-instance v2, LX/0NnN;

    invoke-direct {v2, v6, v8, v3}, LX/0NnN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v3, LX/06ug;

    invoke-direct {v3, v7, v2, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2a

    invoke-static {v6, v2}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v2

    iput v4, v0, LX/0NnB;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CEW;

    sget-wide v2, LX/0CEW;->A0E:J

    iget-object v2, v7, LX/0CEW;->A09:LX/07qf;

    invoke-static {v2}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v4

    sget-wide v2, LX/0CEW;->A0E:J

    invoke-static {v2, v3}, LX/00BM;->A00(J)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x12

    new-instance v2, LX/0NnC;

    invoke-direct {v2, v7, v4, v3}, LX/0NnC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0NnB;->A00:I

    invoke-static {v0, v2, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    check-cast v3, LX/06af;

    iget-object v4, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CEW;

    sget-wide v0, LX/0CEW;->A0E:J

    if-nez v3, :cond_4b

    iget-object v6, v4, LX/0CEW;->A08:LX/07qf;

    :cond_49
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0B8S;

    iget-object v3, v0, LX/0B8S;->A02:LX/06af;

    iget-object v2, v0, LX/0B8S;->A00:LX/087F;

    iget-object v1, v0, LX/0B8S;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, v5}, LX/0B8S;->A00(LX/087F;Ljava/lang/String;LX/06af;ZZ)LX/0B8S;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_14

    :cond_4a
    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEW;

    sget-wide v2, LX/0CEW;->A0E:J

    iget-object v2, v4, LX/0CEW;->A03:Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    iput v5, v0, LX/0NnB;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_48

    return-object v1

    :cond_4b
    iput-boolean v5, v4, LX/0CEW;->A0B:Z

    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08WR;

    if-eqz v1, :cond_4c

    iget-object v0, v1, LX/08WR;->A00:Ljava/lang/String;

    if-nez v0, :cond_4d

    :cond_4c
    const-string v0, ""

    :cond_4d
    iput-object v0, v4, LX/0CEW;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4e

    iget-object v0, v1, LX/08WR;->A02:LX/06af;

    if-nez v0, :cond_4f

    :cond_4e
    sget-object v0, LX/05oq;->A01:LX/05oq;

    :cond_4f
    iput-object v0, v4, LX/0CEW;->A07:LX/06af;

    const/4 v2, 0x0

    if-eqz v1, :cond_50

    iget-object v0, v1, LX/08WR;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-le v1, v0, :cond_50

    const/4 v2, 0x1

    :cond_50
    iput-boolean v2, v4, LX/0CEW;->A0C:Z

    iget-object v0, v4, LX/0CEW;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    iget-object v5, v4, LX/0CEW;->A08:LX/07qf;

    :cond_51
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0B8S;

    iget-object v2, v0, LX/0B8S;->A00:LX/087F;

    iget-object v1, v0, LX/0B8S;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, v0}, LX/0B8S;->A00(LX/087F;Ljava/lang/String;LX/06af;ZZ)LX/0B8S;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_14

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_53

    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HRv;

    iget-object v2, v5, LX/0HRv;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CEU;

    iget-object v4, v2, LX/0CEU;->A09:LX/07mp;

    const/16 v3, 0x17

    new-instance v2, LX/0emk;

    invoke-direct {v2, v5, v3}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NnB;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :cond_52
    :goto_12
    if-ne v0, v1, :cond_56

    return-object v1

    :cond_53
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_58

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_54
    check-cast v3, LX/06af;

    iget-object v0, v0, LX/0NnB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v2, v0, LX/0CEe;->A08:LX/07qf;

    :cond_55
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0BGH;

    if-nez v3, :cond_57

    const v22, 0xffff3ff

    const/4 v5, 0x0

    const/16 v18, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v4

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    invoke-static/range {v5 .. v30}, LX/0BGH;->A00(LX/03T7;LX/087Y;LX/0CzD;LX/0CzD;LX/0BGH;LX/0ClD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BGH;

    move-result-object v0

    :goto_13
    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_56
    :goto_14
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_57
    const v13, 0xffff1ff

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v6, v9

    move-object v8, v7

    move v11, v10

    move v12, v10

    move-object v9, v3

    invoke-static/range {v6 .. v13}, LX/0BGH;->A07(LX/0BGH;Ljava/lang/String;LX/06af;LX/06af;IIII)LX/0BGH;

    move-result-object v0

    goto :goto_13

    :cond_58
    invoke-static {v3, v0}, LX/0NnB;->A00(Ljava/lang/Object;LX/0NnB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CEe;

    iget-object v2, v2, LX/0CEe;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iput v4, v0, LX/0NnB;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_54

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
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
        :pswitch_6
        :pswitch_11
        :pswitch_19
        :pswitch_11
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_11
        :pswitch_11
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_11
        :pswitch_23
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
        :pswitch_3f
        :pswitch_3e
        :pswitch_a
    .end packed-switch
.end method
