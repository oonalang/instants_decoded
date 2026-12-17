.class public final LX/0NnF;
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

    iput p3, p0, LX/0NnF;->$t:I

    iput-object p1, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p1, LX/0NnF;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, p0}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0NnF;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0NnF;

    invoke-direct {v0, p1, v1, p2}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(LX/14az;Ljava/lang/Object;I)LX/0NnF;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0NnF;

    invoke-direct {v0, p1, v1, p2}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0NnF;

    invoke-direct {v1, p0, v0, p2}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0NnF;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v1, LX/0NnF;

    invoke-direct {v1, v2, p2, v0}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0NnF;->A00:I

    return-object v1

    :pswitch_2c
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_0

    :pswitch_46
    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0NnF;

    invoke-direct {v1, v2, p2, v0}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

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

    iget v0, p0, LX/0NnF;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NnF;

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_0

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_0

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_0

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_0

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_0

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_0

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_0

    :pswitch_46
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0NnF;

    invoke-direct {v1, v2, p2, v0}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NnF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0NnF;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnF;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MNp;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0COs;

    if-eqz v0, :cond_41

    sget-object v0, LX/0COt;->A00:LX/0COt;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnF;->A00:I

    const-wide/16 v2, 0x1388

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5G;

    iput v3, v0, LX/0NnF;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCaptureAnimationOverlayKt;->A00(LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnF;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iput v5, v0, LX/0NnF;->A00:I

    const-wide/16 v2, 0x2710

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iput v6, v0, LX/0NnF;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;->A00(LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v2

    iput v5, v0, LX/0NnF;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/pager/PagerState;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5G;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0LFZ;->A00:LX/0425;

    const/16 v2, 0xbb8

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v2

    iput v6, v0, LX/0NnF;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0NnF;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    if-eqz v2, :cond_6

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "timeout_fallback"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_6
    invoke-static {v4, v0}, LX/0NnF;->A00(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0xb6

    invoke-static {v2}, LX/0237;->A0H(I)LX/0K8W;

    move-result-object v2

    iput v5, v0, LX/0NnF;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnF;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_8

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0KNf;->A01:J

    invoke-static {v2}, LX/0029;->A0x(LX/06kA;)V

    goto/16 :goto_f

    :cond_8
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnF;->A00:I

    const-wide/16 v2, 0x1770

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x1f4

    invoke-static {v2}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v2

    iput v5, v0, LX/0NnF;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E7m;

    iget-object v2, v3, LX/0E7m;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v4, v3, LX/0E7m;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v3

    sget-object v2, LX/0CuK;->A04:LX/0CuK;

    if-eq v3, v2, :cond_41

    iput v5, v0, LX/0NnF;->A00:I

    invoke-virtual {v4, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E7m;

    iget-object v2, v2, LX/0E7m;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0NnF;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E7m;

    iget-object v2, v2, LX/0E7m;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0NnF;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DVO;

    if-eqz v2, :cond_41

    iget-object v4, v2, LX/0DVO;->A00:LX/0J5G;

    if-eqz v4, :cond_41

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0MII;->A00:LX/0J6Y;

    iput v5, v0, LX/0NnF;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0KPY;->A02:LX/0J6Y;

    iput v5, v0, LX/0NnF;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnF;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_a

    if-ne v3, v6, :cond_39

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EEI;

    iget-object v2, v2, LX/0EEI;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0HsW;->A00:LX/0J6R;

    iput v7, v0, LX/0NnF;->A00:I

    :goto_0
    invoke-static {v2, v3, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :cond_a
    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EEI;

    iget-boolean v2, v3, LX/0EEI;->A01:Z

    if-eqz v2, :cond_b

    iget-object v2, v3, LX/0EEI;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0HsW;->A02:LX/0J6R;

    iput v5, v0, LX/0NnF;->A00:I

    goto :goto_0

    :cond_b
    iput v6, v0, LX/0NnF;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/06le;

    iget-object v0, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    iget-object v2, v0, LX/0CEX;->A02:LX/07qf;

    :cond_d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0B1T;

    invoke-static {v4}, LX/0CEX;->A00(LX/06le;)LX/0ShP;

    move-result-object v5

    const/16 v12, 0xef

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v13}, LX/0B1T;->A00(LX/0ShP;LX/0ShP;LX/0B1T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)LX/0B1T;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_f

    :cond_e
    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CEX;

    iget-object v3, v2, LX/0CEX;->A00:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    iput v5, v0, LX/0NnF;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    return-object v1

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/057p;

    iget-object v6, v3, LX/057p;->A03:LX/0L9V;

    iget-object v9, v3, LX/057p;->A0B:Ljava/lang/String;

    iget-object v10, v3, LX/057p;->A0D:Ljava/lang/String;

    iget-object v11, v3, LX/057p;->A08:Ljava/lang/String;

    sget-object v7, LX/0NGq;->A05:LX/0NGq;

    iget-object v12, v3, LX/057p;->A0A:Ljava/lang/String;

    iget-object v13, v3, LX/057p;->A0C:Ljava/lang/String;

    iget-object v14, v3, LX/057p;->A09:Ljava/lang/String;

    iget-object v8, v3, LX/057p;->A07:Ljava/lang/Integer;

    iget-object v2, v3, LX/057p;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v2}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1356a2

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v3, LX/057p;->A0E:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-virtual/range {v6 .. v16}, LX/0L9V;->A0J(LX/0NGq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/057p;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v2, LX/0NNi;->A00:LX/0NNi;

    iput v5, v0, LX/0NnF;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_12

    invoke-static {v4, v4}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_f
    iget-object v7, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IEG;

    instance-of v0, v8, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    move-object v2, v8

    check-cast v2, LX/088I;

    iget-object v9, v7, LX/0IEG;->A06:LX/07qf;

    iget-object v1, v2, LX/088I;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0CQK;->A00:LX/0CQK;

    :goto_1
    invoke-interface {v9, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0IEG;->A0B:Z

    if-nez v0, :cond_10

    iput-boolean v6, v7, LX/0IEG;->A0B:Z

    sget-object v0, LX/0N9F;->A04:LX/0N9F;

    invoke-static {v0, v7, v5}, LX/0IEG;->A01(LX/0N9F;LX/0IEG;Ljava/lang/Long;)V

    :cond_10
    invoke-static {v8}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v2, v7, LX/0IEG;->A06:LX/07qf;

    new-instance v1, LX/0CPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0IEG;->A0B:Z

    if-nez v0, :cond_41

    iput-boolean v6, v7, LX/0IEG;->A0B:Z

    sget-object v0, LX/0N9F;->A04:LX/0N9F;

    invoke-static {v0, v7, v5}, LX/0IEG;->A01(LX/0N9F;LX/0IEG;Ljava/lang/Long;)V

    goto/16 :goto_f

    :cond_11
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    iget-object v0, v7, LX/0IEG;->A03:LX/07Df;

    iget-object v3, v0, LX/07Df;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/088I;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CPz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CPz;->A04:LX/06af;

    iput-object v3, v1, LX/0CPz;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0CPz;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0CPz;->A00:LX/0DKS;

    iput-object v2, v1, LX/0CPz;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0CPz;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_12
    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IEG;

    iget-object v2, v2, LX/0IEG;->A04:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iput v6, v0, LX/0NnF;->A00:I

    invoke-static {v2, v5, v0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A03(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_f

    return-object v1

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0NnF;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/049U;

    iget-object v2, v4, LX/049U;->A04:LX/0450;

    invoke-interface {v2}, LX/0450;->C9D()LX/07mp;

    move-result-object v3

    const/16 v2, 0x36

    invoke-static {v4, v2}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v2

    iput v5, v0, LX/0NnF;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/compose/indication/bouncy/BouncyNode;

    iget-object v2, v4, Lcom/meta/compose/indication/bouncy/BouncyNode;->A05:LX/0450;

    invoke-interface {v2}, LX/0450;->C9D()LX/07mp;

    move-result-object v3

    const/16 v2, 0x37

    invoke-static {v4, v2}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v2

    iput v5, v0, LX/0NnF;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_39

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0Ll4;->A00:LX/0J6Y;

    iget-object v4, v0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0pFm;

    invoke-direct {v2, v4, v3}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NnF;->A00:I

    invoke-static {v5, v0, v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0J6R;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/0Ll4;->A00:LX/0J6Y;

    iget-object v4, v0, LX/0NnF;->A01:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v2, LX/0pFm;

    invoke-direct {v2, v4, v3}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0NnF;->A00:I

    const/high16 v9, 0x42100000    # 36.0f

    const/4 v10, 0x0

    move-object v7, v0

    move-object v8, v2

    move v11, v10

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/057T;

    iget-object v5, v6, LX/057T;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v4, v6, LX/057T;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/07qf;

    new-instance v3, LX/0qdw;

    invoke-direct {v3, v7, v2, v4, v5}, LX/0qdw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x38

    invoke-static {v6, v2}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v2

    iput v7, v0, LX/0NnF;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0qdw;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iput v3, v0, LX/0NnF;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnF;->A00:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_16

    if-eq v3, v9, :cond_17

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04:LX/07qf;

    :cond_14
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0B8d;

    if-eqz v6, :cond_15

    new-instance v4, LX/0BtU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0BtU;->A00:LX/05P7;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0SiZ;

    iget-object v3, v5, LX/0B8d;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-boolean v2, v5, LX/0B8d;->A04:Z

    iget-boolean v1, v5, LX/0B8d;->A02:Z

    iget-boolean v0, v5, LX/0B8d;->A03:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0B8d;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0SiZ;ZZZ)LX/0B8d;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_f

    :cond_15
    const/4 v0, 0x0

    new-instance v4, LX/0BtT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0BtT;->A00:Z

    goto :goto_2

    :cond_16
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A02:Ljava/lang/String;

    if-eqz v8, :cond_19

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput v9, v0, LX/0NnF;->A00:I

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v4

    const/16 v3, 0x15

    new-instance v2, LX/0MdB;

    invoke-direct {v2, v5, v8, v6, v3}, LX/0MdB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_18

    goto :goto_3

    :cond_17
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, LX/05P7;

    move-object v6, v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v6, :cond_13

    :cond_19
    iget-object v3, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B8d;

    iget-object v2, v2, LX/0B8d;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-nez v2, :cond_13

    iput v7, v0, LX/0NnF;->A00:I

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1

    :goto_3
    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    if-nez v2, :cond_33

    invoke-static {v4, v0}, LX/0NnF;->A00(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_c

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A04:LX/0450;

    invoke-interface {v2}, LX/0450;->C9D()LX/07mp;

    move-result-object v3

    const/16 v2, 0x39

    invoke-static {v4, v2}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v2

    iput v5, v0, LX/0NnF;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const-wide/16 v5, 0xfa

    const/4 v9, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v4, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MYv;

    iget-wide v2, v4, LX/0MYv;->A00:J

    sub-long/2addr v7, v2

    cmp-long v2, v7, v5

    if-ltz v2, :cond_1c

    iget-object v1, v4, LX/0MYv;->A01:LX/0IgS;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0IgS;->A00(Ljava/lang/Object;Z)V

    goto/16 :goto_f

    :cond_1b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iput v9, v0, LX/0NnF;->A00:I

    invoke-static {v0, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iput v3, v0, LX/0NnF;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00(Landroid/view/View;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oac;

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v9

    const/4 v10, 0x0

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v6

    const/16 v3, 0x15

    new-instance v2, LX/0irN;

    invoke-direct {v2, v4, v3}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0NnF;->A00:I

    move-object v7, v0

    move-object v8, v2

    move v11, v10

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0M74;->A01:LX/0425;

    const/16 v2, 0x118

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v2

    iput v6, v0, LX/0NnF;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0NnF;->A00:I

    const-wide/16 v5, 0xfa

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_1e

    if-eq v7, v2, :cond_1d

    goto :goto_5

    :cond_1d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnF;->A00:I

    invoke-static {v0, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    :cond_1f
    :goto_4
    :try_start_1
    iget-object v2, v0, LX/0NnF;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    check-cast v2, LX/0G87;

    :try_start_2
    invoke-virtual {v2}, LX/0G87;->A01()V

    goto/16 :goto_f
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    iput v3, v0, LX/0NnF;->A00:I

    invoke-static {v0, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    return-object v1

    :goto_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, v0, LX/0NnF;->A01:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    check-cast v0, LX/0G87;

    :try_start_4
    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_f
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchActionMenu"

    const-string v0, "Can\'t request focus on the menu (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0NnF;->A00:I

    const-wide/16 v5, 0xfa

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_22

    if-eq v7, v2, :cond_21

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_21
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :cond_22
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnF;->A00:I

    invoke-static {v0, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    return-object v1

    :cond_23
    :goto_6
    :try_start_5
    iget-object v2, v0, LX/0NnF;->A01:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4

    check-cast v2, LX/0G87;

    :try_start_6
    invoke-virtual {v2}, LX/0G87;->A01()V

    goto/16 :goto_f
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    iput v3, v0, LX/0NnF;->A00:I

    invoke-static {v0, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    return-object v1

    :cond_24
    :goto_7
    :try_start_7
    iget-object v0, v0, LX/0NnF;->A01:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_5

    check-cast v0, LX/0G87;

    :try_start_8
    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_f
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    const/16 v0, 0x628

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to focus idea context menu"

    goto :goto_a

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0NnF;->A00:I

    const-wide/16 v5, 0xfa

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_26

    if-eq v7, v2, :cond_25

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :cond_25
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8

    :cond_26
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnF;->A00:I

    invoke-static {v0, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    return-object v1

    :cond_27
    :goto_8
    :try_start_9
    iget-object v2, v0, LX/0NnF;->A01:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_6

    check-cast v2, LX/0G87;

    :try_start_a
    invoke-virtual {v2}, LX/0G87;->A01()V

    goto/16 :goto_f
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    iput v3, v0, LX/0NnF;->A00:I

    invoke-static {v0, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28

    return-object v1

    :cond_28
    :goto_9
    :try_start_b
    iget-object v0, v0, LX/0NnF;->A01:Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_7

    check-cast v0, LX/0G87;

    :try_start_c
    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_f
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    const-string v1, "HatchIdeaFeedbackReasonMenu"

    const-string v0, "Could not focus feedback reason menu"

    :goto_a
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2a

    invoke-static {v4, v4}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_29
    iget-object v0, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v0, LX/056P;

    iget-object v4, v0, LX/056P;->A02:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ZB;

    instance-of v0, v2, LX/0qMx;

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v1, LX/08ZB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08ZB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08ZB;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/08ZB;->A01:Z

    iput-boolean v3, v1, LX/08ZB;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_2a
    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/056P;

    iget-object v4, v5, LX/056P;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v5, LX/056P;->A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-object v3, v2, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/056P;->A02:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08ZB;

    iget-object v2, v2, LX/08ZB;->A00:Ljava/lang/String;

    iput v6, v0, LX/0NnF;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    return-object v1

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2e

    invoke-static {v4, v4}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_2b
    iget-object v0, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v0, LX/057W;

    iget-object v5, v0, LX/057W;->A01:LX/07qf;

    :cond_2c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0B80;

    invoke-static {v7}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2d

    move-object v2, v7

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0B80;

    invoke-direct {v0, v2, v1, v1, v6}, LX/0B80;-><init>(Ljava/util/List;ZZZ)V

    :goto_b
    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_f

    :cond_2d
    iget-object v3, v1, LX/0B80;->A00:Ljava/util/List;

    iget-boolean v2, v1, LX/0B80;->A02:Z

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0B80;

    invoke-direct {v0, v3, v1, v6, v2}, LX/0B80;-><init>(Ljava/util/List;ZZZ)V

    goto :goto_b

    :cond_2e
    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/0NkD;

    invoke-direct {v2, v5, v4, v3}, LX/0NkD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0NnF;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2b

    return-object v1

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iput v3, v0, LX/0NnF;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_27
    iget v1, v0, LX/0NnF;->A00:I

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8m;

    iget v0, v0, LX/0E8m;->A00:I

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnF;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_30

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    iget-object v3, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0MMp;->A00:J

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_f

    :cond_30
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnF;->A00:I

    invoke-static {v0}, LX/0233;->A0R(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    return-object v1

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnF;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F95;

    iput v2, v0, LX/0NnF;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, LX/0F95;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0NnF;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    iget-object v0, v0, LX/0NnF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_32
    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    iput v3, v0, LX/0NnF;->A00:I

    const-wide/16 v2, 0x5dc

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_31

    return-object v1

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iput v3, v0, LX/0NnF;->A00:I

    invoke-static {v2, v0}, LX/0Whc;->A01(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IkV;

    iput v3, v0, LX/0NnF;->A00:I

    invoke-static {v2, v0}, LX/0IkV;->A00(LX/0IkV;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnF;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_33

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnF;->A00:I

    const-wide/16 v2, 0x1388

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    :goto_c
    if-ne v2, v1, :cond_34

    return-object v1

    :cond_33
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    iget-object v0, v0, LX/0NnF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnF;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_36

    if-ne v3, v5, :cond_39

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    iget-object v4, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0MOB;->A01:LX/0J6Y;

    iput v6, v0, LX/0NnF;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :cond_36
    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    iput v5, v0, LX/0NnF;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    return-object v1

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnF;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_38

    if-ne v3, v5, :cond_39

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    iget-object v4, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0MOB;->A00:LX/0K8W;

    iput v6, v0, LX/0NnF;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :cond_38
    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    iput v5, v0, LX/0NnF;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_37

    return-object v1

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0M74;->A03:LX/0425;

    const/16 v2, 0x62

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v2

    iput v6, v0, LX/0NnF;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnF;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iput v2, v0, LX/0NnF;->A00:I

    const/4 v3, 0x0

    sget-object v2, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v4, v0, v3, v3}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnF;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iput v2, v0, LX/0NnF;->A00:I

    const/4 v3, 0x0

    sget-object v2, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v4, v0, v3, v3}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v5

    sget-object v4, LX/0M74;->A02:LX/0425;

    const/16 v3, 0xc8

    const/16 v2, 0x64

    invoke-static {v4, v3, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v2

    iput v7, v0, LX/0NnF;->A00:I

    invoke-static {v6, v2, v5, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0489;

    iget-object v6, v2, LX/0489;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const v3, 0x3ee66666    # 0.45f

    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {v4, v3, v2}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v2

    iput v7, v0, LX/0NnF;->A00:I

    invoke-static {v6, v2, v5, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0489;

    iget-object v6, v2, LX/0489;->A01:LX/0J5G;

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const v3, 0x3ee66666    # 0.45f

    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {v4, v3, v2}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v2

    iput v7, v0, LX/0NnF;->A00:I

    invoke-static {v6, v2, v5, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0489;

    iget-object v6, v2, LX/0489;->A02:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x44160000    # 600.0f

    invoke-static {v4, v3, v2}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v2

    iput v7, v0, LX/0NnF;->A00:I

    invoke-static {v6, v2, v5, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PZt;

    iget-object v4, v2, LX/0PZt;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0PZt;->A04:LX/0K9S;

    iput v5, v0, LX/0NnF;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PZt;

    iget-object v4, v2, LX/0PZt;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0PZt;->A04:LX/0K9S;

    iput v5, v0, LX/0NnF;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_39

    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PZt;

    iget-object v3, v2, LX/0PZt;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    iput v5, v0, LX/0NnF;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v1, :cond_41

    return-object v1

    :cond_39
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    if-eqz v2, :cond_3b

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    iget-object v3, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0MRB;->A01:J

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_f

    :cond_3b
    invoke-static {v4, v0}, LX/0NnF;->A00(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3a

    return-object v1

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v2, 0x10c

    invoke-static {v2}, LX/0211;->A1B(I)LX/0who;

    move-result-object v2

    iput v5, v0, LX/0NnF;->A00:I

    invoke-static {v2, v0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_e

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v5, v0, LX/0NnF;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    if-ne v2, v1, :cond_3d

    return-object v1

    :cond_3c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    iget-object v0, v0, LX/0NnF;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    if-eqz v2, :cond_3f

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    iget-object v3, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0LHL;->A00:J

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_f

    :cond_3f
    invoke-static {v4, v0}, LX/0NnF;->A00(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3e

    return-object v1

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    if-eqz v2, :cond_42

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    iget-object v2, v0, LX/0NnF;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0Lx3;->A00:F

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_41
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_42
    invoke-static {v4, v0}, LX/0NnF;->A00(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_40

    return-object v1

    :pswitch_40
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_44

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    new-instance v0, LX/0ubH;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_44
    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CLv;

    iget-object v2, v4, LX/0CLv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18ez;

    const/16 v2, 0x46

    invoke-static {v4, v2}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v2

    iput v5, v0, LX/0NnF;->A00:I

    invoke-interface {v3, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    return-object v1

    :pswitch_41
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnF;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_46

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    new-instance v0, LX/0ubH;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_46
    invoke-static {v4, v0}, LX/0NnF;->A01(Ljava/lang/Object;LX/0NnF;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06WB;

    iget-object v2, v5, LX/06WB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18ez;

    const/4 v3, 0x0

    new-instance v2, LX/0Fuo;

    invoke-direct {v2, v5, v3}, LX/0Fuo;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NnF;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_45

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_5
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
        :pswitch_5
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_5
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
    .end packed-switch
.end method
