.class public final LX/06yq;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/06yq;->$t:I

    iput-object p1, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/06yq;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/06yq;

    invoke-direct {v1, p0, v0, p2}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/06yq;->$t:I

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/06yq;

    invoke-direct {v0, v2, p2, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v1, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v1, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v1, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/06yq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/06yq;

    invoke-direct {v0, v2, p2, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/06yq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/06yq;

    goto/16 :goto_1

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06yq;->A01:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    iget v0, v11, LX/06yq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v11, LX/06yq;->A00:I

    invoke-virtual {v1, v11}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_31

    :cond_0
    return-object v0

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IiR;

    iget-object v1, v1, LX/0IiR;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v11, LX/06yq;->A00:I

    invoke-virtual {v1, v11}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DpU;

    iget-object v4, v1, LX/0DpU;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/04Jk;->A00:LX/0F8B;

    const/16 v1, 0x640

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v5, v11, LX/06yq;->A00:I

    invoke-static {v4, v1, v3, v11}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DpU;

    iget-object v3, v1, LX/0DpU;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x78

    invoke-static {v1}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v1

    iput v4, v11, LX/06yq;->A00:I

    invoke-static {v3, v1, v2, v11}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/06yq;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v2

    iput v1, v11, LX/06yq;->A00:I

    const/16 v1, 0x7e

    invoke-static {v2, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v4

    const/16 v1, 0x19

    invoke-static {v2, v1}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v1, LX/06un;

    invoke-direct {v1, v3, v2}, LX/06un;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v11}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/06yq;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EC5;

    iput v1, v11, LX/06yq;->A00:I

    iget-object v2, v3, LX/0EC5;->A09:LX/07mp;

    const/16 v1, 0x18

    invoke-static {v3, v1}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v1

    invoke-interface {v2, v1, v11}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xa

    new-instance v1, LX/06zw;

    invoke-direct {v1, v3, v4, v2}, LX/06zw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput v5, v11, LX/06yq;->A00:I

    invoke-static {v11, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_2c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v4

    iget-object v3, v11, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v2, 0x41

    goto :goto_1

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_2c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v4

    iget-object v3, v11, LX/06yq;->A01:Ljava/lang/Object;

    const/16 v2, 0x43

    :goto_1
    new-instance v1, LX/005P;

    invoke-direct {v1, v5, v3, v2}, LX/005P;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput v6, v11, LX/06yq;->A00:I

    invoke-static {v11, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, v11, LX/06yq;->A00:I

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2c

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18bz;

    iput v3, v11, LX/06yq;->A00:I

    check-cast v1, LX/0P77;

    invoke-virtual {v1, v11}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/03Pa;->A04:LX/03Pa;

    iget-object v5, v11, LX/06yq;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const v1, 0x7f0802f0

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    iput v3, v11, LX/06yq;->A00:I

    const/4 v8, 0x0

    const v1, 0x7f130b68

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v6, LX/03Oi;->A02:LX/03Oi;

    move-object v10, v8

    invoke-static/range {v4 .. v11}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/03Pa;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/03Oi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0Sug;

    invoke-direct {v1, v3, v2}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0x1f

    invoke-static {v3, v1}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v1

    iput v4, v11, LX/06yq;->A00:I

    invoke-virtual {v2, v1, v11}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2c

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, v11, LX/06yq;->A00:I

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_1

    return-object v0

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2c

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBc;

    iget-object v4, v0, LX/0RBc;->A0L:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x3a

    new-instance v0, LX/0064;

    invoke-direct {v0, v2, v3}, LX/0064;-><init>(ILX/07nn;)V

    iput v5, v11, LX/06yq;->A00:I

    invoke-static {v11, v0, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    :cond_1
    return-object v1

    :pswitch_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v11, LX/06yq;->A00:I

    invoke-virtual {v1, v11}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    sub-int/2addr v1, v3

    iput v3, v11, LX/06yq;->A00:I

    invoke-static {v2, v11, v1}, LX/0026;->A0v(Landroidx/compose/foundation/pager/PagerState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_11
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2c

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P77;

    iput v1, v11, LX/06yq;->A00:I

    invoke-virtual {v0, v11}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_12
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2c

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBc;

    iget-object v3, v0, LX/0RBc;->A0H:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0064;

    invoke-direct {v0, v1, v2}, LX/0064;-><init>(ILX/07nn;)V

    iput v4, v11, LX/06yq;->A00:I

    invoke-static {v11, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_13
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v3, v11, LX/06yq;->A00:I

    invoke-static {v2, v11, v1}, LX/0026;->A0v(Landroidx/compose/foundation/pager/PagerState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v3, LX/06yq;

    invoke-direct {v3, v4, v2, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v11, LX/06yq;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v11, v3, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03jX;

    iget-object v1, v5, LX/03jX;->A00:LX/06kx;

    invoke-interface {v1}, LX/06kx;->Aor()LX/12yO;

    move-result-object v4

    sget-object v3, LX/00PV;->A03:LX/00PW;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v1, Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;->$cachedSerializer$delegate:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QC;

    invoke-static {v2, v1}, LX/00YK;->A04(LX/00QC;LX/00QC;)LX/00RF;

    move-result-object v2

    iget-object v1, v5, LX/03jX;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "custom_pinned_thread_background_map"

    invoke-interface {v4, v1, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v11, LX/06yq;->A00:I

    invoke-interface {v4, v11}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0M74;->A01:LX/0425;

    const/16 v1, 0xdc

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v5, v11, LX/06yq;->A00:I

    invoke-static {v4, v1, v3, v11}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0M74;->A02:LX/0425;

    const/16 v1, 0x78

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v5, v11, LX/06yq;->A00:I

    invoke-static {v4, v1, v3, v11}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_18
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v11, LX/06yq;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_2f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_2d

    iget-object v1, v11, LX/06yq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0V:LX/07qg;

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x15acbe1b

    invoke-static {v2, v1}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x6a594753

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/014n;

    invoke-direct {v1, v2}, LX/014n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_3
    iput v4, v11, LX/06yq;->A00:I

    invoke-interface {v3, v1, v11}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput v3, v11, LX/06yq;->A00:I

    invoke-virtual {v1, v11}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :pswitch_19
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v5, v1, LX/06aq;->A01:LX/00w9;

    iget-object v4, v11, LX/06yq;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x3e

    new-instance v1, LX/0064;

    invoke-direct {v1, v4, v3, v2}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v11, LX/06yq;->A00:I

    invoke-static {v11, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput v4, v11, LX/06yq;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/07br;->A00:LX/07br;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "UpdateInboxTrayLastSeenTimestamp"

    const-string v6, "xdt_update_inbox_tray_last_seen_timestamp"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    invoke-static {v1, v2, v11}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v3, v11, LX/06yq;->A00:I

    invoke-static {v2, v11, v1}, LX/0026;->A0v(Landroidx/compose/foundation/pager/PagerState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_b

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v4, v11, LX/06yq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    iget-object v6, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ij;

    const/4 v5, 0x0

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5b0ae911

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0MLW;->A03:LX/0MLW;

    const v0, 0x3a26ea04

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v4, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A01:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5b0ae911

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/0MLW;->A03:LX/0MLW;

    const v0, -0x4d1d7cab

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v4, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A02:Ljava/lang/String;

    if-eqz v6, :cond_31

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5b0ae911

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_31

    sget-object v1, LX/0MLW;->A03:LX/0MLW;

    const v0, 0x3a26ea04

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_6
    iput-object v5, v4, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A01:Ljava/lang/String;

    const v1, 0x58525845

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    iput-boolean v3, v4, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A03:Z

    goto/16 :goto_14

    :cond_7
    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    move-object v0, v5

    goto :goto_5

    :cond_9
    move-object v0, v5

    goto :goto_4

    :cond_a
    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    iput v3, v11, LX/06yq;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/07el;->A00:LX/07el;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "CXPFbStoriesCurrentPrivacyQuery"

    const-string v14, "xcxp_fb_stories_current_privacy"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0c(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06eA;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v2, v11}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_b
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_31

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_1d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/06a7;

    iget-object v0, v2, LX/06a7;->A00:Ljava/lang/Object;

    :cond_c
    instance-of v1, v0, LX/05zv;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lw;

    iput v1, v11, LX/06yq;->A00:I

    invoke-interface {v0, v11}, LX/06lw;->Fou(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_e
    invoke-static {v0}, LX/06a7;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/06yq;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_10

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v11, LX/06yq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v11, LX/06yq;->A00:I

    invoke-static {v11}, LX/01oj;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mp;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v0

    iput v3, v11, LX/06yq;->A00:I

    invoke-static {v11, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :pswitch_20
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_14
    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C8P;

    iget-object v1, v3, LX/0C8P;->A0M:LX/0C7v;

    iget-object v2, v1, LX/0C7v;->A0e:LX/07qh;

    const/16 v1, 0x1c

    invoke-static {v3, v1}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v1

    iput v4, v11, LX/06yq;->A00:I

    invoke-interface {v2, v1, v11}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    return-object v0

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_15
    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const-string v2, "BugReportLauncher.collectDogfoodingFields"

    if-eqz v0, :cond_16

    const v0, -0x1d2a9a2b

    invoke-static {v2, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_16
    :try_start_0
    iput v4, v11, LX/06yq;->A00:I

    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :goto_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Ljava/util/Map;

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "BugReportLauncher"

    const-string v0, "Failed to collect dogfooding fields"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x25d7d32e

    goto/16 :goto_d

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x4929a51b

    goto/16 :goto_e

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    goto :goto_9

    :cond_18
    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const-string v2, "BugReportLauncher.collectPluginExtras"

    if-eqz v0, :cond_19

    const v0, 0x67a693d8

    invoke-static {v2, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_19
    :try_start_2
    iput v4, v11, LX/06yq;->A00:I

    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    :goto_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Ljava/util/Map;

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v2

    :try_start_3
    const-string v1, "BugReportLauncher"

    const-string v0, "Failed to collect plugin extras"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_a
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x7cb83611

    goto :goto_d

    :catchall_1
    move-exception v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x5aea1495

    goto :goto_e

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const-string v2, "BugReportLauncher.collectSentryFields"

    if-eqz v0, :cond_1c

    const v0, 0x577adc05

    invoke-static {v2, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1c
    :try_start_4
    iput v4, v11, LX/06yq;->A00:I

    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    return-object v1

    :goto_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Ljava/util/Map;

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_2
    move-exception v2

    :try_start_5
    const-string v1, "BugReportLauncher"

    const-string v0, "Failed to collect sentry fields"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_c
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x30d7cc80

    :goto_d
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1e
    return-object v2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x1932563b

    :goto_e
    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, LX/0qMk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/0qMk;->A00:F

    iget-object v7, v11, LX/06yq;->A01:Ljava/lang/Object;

    check-cast v7, LX/048S;

    iget-object v0, v7, LX/048S;->A05:LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v0

    const/4 v5, 0x3

    new-instance v4, LX/06ur;

    invoke-direct/range {v4 .. v9}, LX/06ur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v11, LX/06yq;->A00:I

    invoke-interface {v0, v4, v11}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v2, 0x43480000    # 200.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v4, v3, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v7, v11, LX/06yq;->A00:I

    invoke-static {v6, v0, v5, v11}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_20
    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    iget-object v0, v3, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00c3;

    iget-object v2, v0, LX/00c3;->A04:LX/07qh;

    const/16 v0, 0x2c

    invoke-static {v3, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v4, v11, LX/06yq;->A00:I

    invoke-interface {v2, v0, v11}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    iget-object v0, v3, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00c3;

    iget-object v2, v0, LX/00c3;->A02:LX/07mp;

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v4, v11, LX/06yq;->A00:I

    invoke-interface {v2, v0, v11}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v11, LX/06yq;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_22

    if-ne v5, v3, :cond_2f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    iget-object v0, v11, LX/06yq;->A01:Ljava/lang/Object;

    check-cast v0, LX/00c3;

    iget-object v5, v0, LX/00c3;->A01:LX/06lu;

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    const v0, 0x7f135dd9

    new-instance v2, LX/0N5t;

    invoke-direct {v2, v3, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/02vZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/02vZ;->A00:LX/0IQM;

    iput-object v0, v3, LX/02vZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_22
    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00c3;

    iget-object v2, v0, LX/00c3;->A01:LX/06lu;

    sget-object v0, LX/02vz;->A00:LX/02vz;

    iput v3, v11, LX/06yq;->A00:I

    invoke-interface {v2, v0, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    return-object v1

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00c3;

    iget-object v5, v0, LX/00c3;->A01:LX/06lu;

    sget-object v3, LX/02vz;->A00:LX/02vz;

    goto/16 :goto_f

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, v11, LX/06yq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04JI;->A00:LX/04JI;

    invoke-static {v3, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "users/set_cutout_sticker_clips_sticker_tray_nux_seen_state/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    iput v4, v11, LX/06yq;->A00:I

    const v0, 0xde53b01

    invoke-virtual {v2, v0, v11}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_24
    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04hW;

    iget-object v0, v3, LX/04hW;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cU;

    iget-object v2, v0, LX/00cU;->A04:LX/18ez;

    const/16 v0, 0x2f

    invoke-static {v3, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v4, v11, LX/06yq;->A00:I

    invoke-interface {v2, v0, v11}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    return-object v1

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cU;

    iget-object v5, v0, LX/00cU;->A01:LX/06lu;

    sget-object v3, LX/02w3;->A00:LX/02w3;

    goto/16 :goto_f

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cU;

    iget-object v5, v0, LX/00cU;->A01:LX/06lu;

    sget-object v3, LX/02w4;->A00:LX/02w4;

    goto/16 :goto_f

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5G;

    iput v3, v11, LX/06yq;->A00:I

    invoke-virtual {v0, v11}, LX/0J5G;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v11, LX/06yq;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_26

    if-ne v4, v3, :cond_2f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v6, v11, LX/06yq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v4, 0x190

    const/16 v3, 0x64

    sget-object v2, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v2, v4, v3}, LX/0K9S;-><init>(LX/0425;II)V

    iput v7, v11, LX/06yq;->A00:I

    invoke-static {v6, v0, v5, v11}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_26
    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v3, v11, LX/06yq;->A00:I

    invoke-virtual {v2, v0, v11}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/06yq;->A00:I

    const/4 v0, 0x1

    if-nez v3, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v0, v11, LX/06yq;->A00:I

    const/4 v2, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v3, v11, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gW;

    iget-object v0, v3, LX/02gW;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00e9;

    iget-object v2, v0, LX/00e9;->A09:LX/07mp;

    const/16 v0, 0x32

    invoke-static {v3, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v4, v11, LX/06yq;->A00:I

    invoke-interface {v2, v0, v11}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yq;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2f

    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00e9;

    iget-object v5, v0, LX/00e9;->A08:LX/06lu;

    new-instance v3, LX/02wV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_f
    iput v4, v11, LX/06yq;->A00:I

    invoke-interface {v5, v3, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v1, :cond_31

    return-object v1

    :pswitch_33
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_28

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_2b

    iget-object v7, v11, LX/06yq;->A01:Ljava/lang/Object;

    check-cast v7, LX/02yX;

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7b348cb7

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01GK;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    invoke-static {v2, v11}, LX/06yq;->A00(Ljava/lang/Object;LX/06yq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02yX;

    iget-object v1, v1, LX/02yX;->A02:Lcom/instagram/direct/inbox/birthdays/BirthdayPogsApi;

    iput v3, v11, LX/06yq;->A00:I

    invoke-virtual {v1, v11}, Lcom/instagram/direct/inbox/birthdays/BirthdayPogsApi;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_27

    return-object v0

    :cond_29
    monitor-enter v7

    :try_start_6
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GK;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, LX/02yX;->A00:J

    iget-object v6, v7, LX/02yX;->A03:LX/06jA;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v4

    invoke-static {v8}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "birthday_user_ids"

    invoke-interface {v4, v0, v1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v4}, LX/06do;->apply()V

    sget-object v1, LX/04Mb;->A00:LX/0Bay;

    sget-object v0, LX/04Mb;->A01:[LX/1Lzn;

    aget-object v0, v0, v5

    invoke-static {v6, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-object v1, v7, LX/02yX;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v1, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1

    :cond_2b
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_31

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_2c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2d
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_31

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_2e
    throw v1

    :cond_2f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14

    :cond_30
    :goto_13
    monitor-exit v7

    :cond_31
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_20
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_10
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_24
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_f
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_2f
        :pswitch_30
        :pswitch_9
        :pswitch_0
        :pswitch_11
        :pswitch_31
        :pswitch_32
        :pswitch_1c
        :pswitch_12
        :pswitch_e
        :pswitch_14
        :pswitch_33
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
