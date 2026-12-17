.class public final LX/0gAS;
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

    iput p3, p0, LX/0gAS;->$t:I

    iput-object p1, p0, LX/0gAS;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0gAS;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0gAS;LX/07mp;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0elM;

    invoke-direct {v0, p0, p3}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0gAS;->A00:I

    invoke-interface {p2, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0gAS;

    invoke-direct {v0, p0, v1, p3}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0gAS;

    invoke-direct {v1, p0, v0, p2}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0gAS;->$t:I

    iget-object v2, p0, LX/0gAS;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0gAS;

    invoke-direct {v0, v2, p2, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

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

    iget v0, p0, LX/0gAS;->$t:I

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAS;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0gAS;

    invoke-direct {v1, v2, p2, v0}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gAS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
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
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0gAS;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0gAS;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_3d

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAS;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_3b

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zsk;

    iget-object v1, v1, LX/0Zsk;->A02:LX/18bz;

    iput v2, v0, LX/0gAS;->A00:I

    invoke-static {v1, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAS;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_3b

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zso;

    iget-object v1, v1, LX/0Zso;->A02:LX/18bz;

    iput v2, v0, LX/0gAS;->A00:I

    invoke-static {v1, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAS;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_3b

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OXZ;

    iget-object v1, v1, LX/0OXZ;->A01:LX/18bz;

    iput v2, v0, LX/0gAS;->A00:I

    invoke-static {v1, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0agL;

    iget-object v2, v4, LX/0agL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mp;

    const/16 v2, 0xc

    invoke-static {v4, v0, v3, v2}, LX/0gAS;->A01(Ljava/lang/Object;LX/0gAS;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0agL;

    iget-object v2, v4, LX/0agL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    const/16 v2, 0xd

    invoke-static {v4, v0, v3, v2}, LX/0gAS;->A01(Ljava/lang/Object;LX/0gAS;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0agL;

    iget-object v2, v4, LX/0agL;->A07:LX/0ZDz;

    iget-object v2, v2, LX/0ZDz;->A0E:LX/07mp;

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    const/16 v2, 0xe

    invoke-static {v4, v0, v3, v2}, LX/0gAS;->A01(Ljava/lang/Object;LX/0gAS;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0agL;

    iget-object v2, v7, LX/0agL;->A01:LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v6

    sget-object v5, LX/00mA;->A05:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0xe

    new-instance v2, LX/0fkN;

    invoke-direct {v2, v7, v4, v3}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0gAS;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0agL;

    iget-object v2, v4, LX/0agL;->A07:LX/0ZDz;

    iget-object v3, v2, LX/0ZDz;->A0F:LX/07mp;

    const/16 v2, 0xf

    invoke-static {v4, v0, v3, v2}, LX/0gAS;->A01(Ljava/lang/Object;LX/0gAS;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0agL;

    iget-object v2, v5, LX/0agL;->A07:LX/0ZDz;

    iget-object v4, v2, LX/0ZDz;->A0L:LX/07qh;

    const/16 v3, 0x26

    new-instance v2, LX/0pFa;

    invoke-direct {v2, v3}, LX/0pFa;-><init>(I)V

    invoke-static {v2, v4}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v3

    const/16 v2, 0x10

    invoke-static {v5, v0, v3, v2}, LX/0gAS;->A01(Ljava/lang/Object;LX/0gAS;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0agL;

    iget-object v2, v5, LX/0agL;->A08:LX/0C4T;

    iget-object v4, v2, LX/0C4T;->A0F:LX/07qh;

    const/4 v3, 0x0

    new-instance v2, LX/0iip;

    invoke-direct {v2, v4, v3}, LX/0iip;-><init>(LX/07mp;I)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    const/16 v2, 0x11

    invoke-static {v5, v0, v3, v2}, LX/0gAS;->A01(Ljava/lang/Object;LX/0gAS;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0agL;

    iget-object v2, v4, LX/0agL;->A04:LX/0945;

    iget-object v3, v2, LX/0945;->A02:LX/07mp;

    const/16 v2, 0x12

    invoke-static {v4, v0, v3, v2}, LX/0gAS;->A01(Ljava/lang/Object;LX/0gAS;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0agL;

    iget-object v2, v6, LX/0agL;->A01:LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v5

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    const/16 v2, 0x2c

    invoke-static {v6, v3, v2}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v2

    iput v7, v0, LX/0gAS;->A00:I

    invoke-static {v4, v5, v0, v2}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TiS;

    iget-object v2, v4, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0J:LX/07mp;

    const/16 v2, 0x13

    invoke-static {v4, v0, v3, v2}, LX/0gAS;->A01(Ljava/lang/Object;LX/0gAS;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Oc7;

    iget-object v2, v5, LX/0Oc7;->A05:LX/097P;

    iget-object v2, v2, LX/097P;->A0G:LX/07mp;

    invoke-static {v2}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v4

    const/16 v3, 0x14

    new-instance v2, LX/0elM;

    invoke-direct {v2, v5, v3}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/097Q;

    iget-object v2, v5, LX/097Q;->A0B:LX/0KT5;

    iget-object v4, v2, LX/0KT5;->A0P:LX/07qh;

    const/4 v3, 0x5

    new-instance v2, LX/0Rxj;

    invoke-direct {v2, v4, v3}, LX/0Rxj;-><init>(LX/07mp;I)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v3

    const/16 v2, 0x27

    invoke-static {v3, v2}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v4

    const/16 v3, 0x19

    new-instance v2, LX/0elM;

    invoke-direct {v2, v5, v3}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0ejk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IDG;

    iget-object v2, v5, LX/0IDG;->A07:LX/0KTU;

    iget-object v2, v2, LX/0KTU;->A0t:LX/07qh;

    invoke-static {v2}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v3

    const/16 v2, 0x2b

    invoke-static {v3, v2}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v4

    const/16 v3, 0x1e

    new-instance v2, LX/0elM;

    invoke-direct {v2, v5, v3}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0ejk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IDG;

    iget-object v2, v5, LX/0IDG;->A07:LX/0KTU;

    iget-object v2, v2, LX/0KTU;->A0u:LX/07qh;

    invoke-static {v2}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v3

    const/16 v2, 0x2c

    invoke-static {v3, v2}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v4

    const/16 v3, 0x20

    new-instance v2, LX/0elM;

    invoke-direct {v2, v5, v3}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0ejk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ID7;

    iget-object v3, v2, LX/0ID7;->A01:LX/07qg;

    sget-object v2, LX/0LSW;->A00:LX/0LSW;

    iput v5, v0, LX/0gAS;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_3b

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LT1;

    iget-object v1, v1, LX/0LT1;->A04:LX/0IDE;

    iget-object v5, v1, LX/0IDE;->A09:LX/07qh;

    const/4 v4, 0x0

    const/16 v2, 0x12

    new-instance v1, LX/0fkN;

    invoke-direct {v1, v2, v4}, LX/0fkN;-><init>(ILX/07nn;)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-static {v0, v1, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hv3;

    invoke-static {v4}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v2

    iget-object v2, v2, LX/0IDd;->A04:LX/0IDG;

    iget-object v3, v2, LX/0IDG;->A0N:LX/07mp;

    const/16 v2, 0x25

    invoke-static {v4, v0, v3, v2}, LX/0gAS;->A01(Ljava/lang/Object;LX/0gAS;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x1e

    new-instance v2, LX/0gAS;

    invoke-direct {v2, v6, v4, v3}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0gAS;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hv3;

    invoke-static {v4}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v2

    iget-object v2, v2, LX/0IDd;->A04:LX/0IDG;

    iget-object v3, v2, LX/0IDG;->A0Q:LX/07mp;

    const/16 v2, 0x26

    invoke-static {v4, v0, v3, v2}, LX/0gAS;->A01(Ljava/lang/Object;LX/0gAS;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x20

    new-instance v2, LX/0gAS;

    invoke-direct {v2, v6, v4, v3}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0gAS;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x22

    new-instance v2, LX/0gAS;

    invoke-direct {v2, v6, v4, v3}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0gAS;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hv3;

    invoke-static {v4}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v2

    iget-object v2, v2, LX/0IDd;->A04:LX/0IDG;

    iget-object v3, v2, LX/0IDG;->A0T:LX/07mp;

    const/16 v2, 0x28

    invoke-static {v4, v0, v3, v2}, LX/0gAS;->A01(Ljava/lang/Object;LX/0gAS;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x24

    new-instance v2, LX/0gAS;

    invoke-direct {v2, v6, v4, v3}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0gAS;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05I2;

    iget-object v2, v5, LX/05I2;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/092W;

    iget-object v4, v2, LX/092W;->A0D:LX/07qh;

    const/16 v3, 0x4d

    new-instance v2, LX/0BW7;

    invoke-direct {v2, v3}, LX/0BW7;-><init>(I)V

    invoke-static {v2, v4}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v3

    const/16 v2, 0x29

    invoke-static {v5, v0, v3, v2}, LX/0gAS;->A01(Ljava/lang/Object;LX/0gAS;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/089a;

    iget-object v2, v5, LX/089a;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/023p;

    iget-object v4, v2, LX/023p;->A04:LX/07qh;

    const/16 v3, 0x4e

    new-instance v2, LX/0BW7;

    invoke-direct {v2, v3}, LX/0BW7;-><init>(I)V

    invoke-static {v2, v4}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v4

    const/16 v3, 0x33

    new-instance v2, LX/0Jzf;

    invoke-direct {v2, v5, v3}, LX/0Jzf;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0944;

    iget-object v2, v2, LX/0944;->A02:LX/0KT1;

    iput v3, v0, LX/0gAS;->A00:I

    invoke-virtual {v2, v0}, LX/0KT1;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0920;

    iget-object v7, v6, LX/0920;->A00:Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    iget-object v8, v6, LX/0920;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string/jumbo v2, "persona_id"

    invoke-virtual {v4, v2, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v8

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hAT;->A00:LX/0hAT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v4, 0x0

    const-string v9, "IGKirbyFetchCreationProgressSteps"

    const/16 v2, 0x10f

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v7, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gu;

    invoke-static {v2, v3}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v2

    invoke-static {v2, v5}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v3

    const/16 v2, 0x33

    invoke-static {v6, v4, v2}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v2

    iput v5, v0, LX/0gAS;->A00:I

    invoke-static {v0, v2, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hr3;

    invoke-static {v6}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v5

    iget-object v3, v5, LX/096V;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    iget-boolean v2, v5, LX/096V;->A0G:Z

    if-nez v2, :cond_1

    iput-boolean v7, v5, LX/096V;->A0G:Z

    iget-object v4, v5, LX/096V;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x4

    new-instance v3, LX/0INv;

    invoke-direct {v3, v5, v2}, LX/0INv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Sxp;->A00(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_1
    invoke-static {v6}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v2

    iput v7, v0, LX/0gAS;->A00:I

    invoke-virtual {v2, v0}, LX/096V;->A0j(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v5, LX/00mA;->A05:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x8

    new-instance v2, LX/0uqM;

    invoke-direct {v2, v7, v4, v3}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0gAS;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    sget-object v5, LX/00mA;->A05:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0xa

    new-instance v2, LX/0uqM;

    invoke-direct {v2, v7, v4, v3}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0gAS;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z3z;

    iget-object v3, v2, LX/0Z3z;->A0L:LX/07qg;

    sget-object v2, LX/0bAh;->A00:LX/0bAh;

    iput v5, v0, LX/0gAS;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z3z;

    iget-object v3, v2, LX/0Z3z;->A0L:LX/07qg;

    sget-object v2, LX/0bAe;->A00:LX/0bAe;

    iput v5, v0, LX/0gAS;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z3z;

    iget-object v3, v2, LX/0Z3z;->A0L:LX/07qg;

    sget-object v2, LX/0bAf;->A00:LX/0bAf;

    iput v5, v0, LX/0gAS;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z3z;

    iget-object v4, v2, LX/0Z3z;->A0L:LX/07qg;

    const/4 v2, 0x0

    new-instance v3, LX/0HDb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0HDb;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0gAS;->A00:I

    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z3z;

    iget-object v3, v2, LX/0Z3z;->A0L:LX/07qg;

    sget-object v2, LX/0bAg;->A00:LX/0bAg;

    iput v5, v0, LX/0gAS;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z3z;

    iget-object v3, v2, LX/0Z3z;->A0L:LX/07qg;

    sget-object v2, LX/0bAd;->A00:LX/0bAd;

    iput v5, v0, LX/0gAS;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z3z;

    iget-object v3, v2, LX/0Z3z;->A0L:LX/07qg;

    sget-object v2, LX/0bAj;->A00:LX/0bAj;

    iput v5, v0, LX/0gAS;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v6, LX/096w;

    iget-object v5, v6, LX/096w;->A01:LX/0O2b;

    const/4 v4, 0x0

    const/16 v3, 0x42

    new-instance v2, LX/0Gao;

    invoke-direct {v2, v5, v4, v3}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v4, LX/01U5;

    invoke-direct {v4, v2}, LX/01U5;-><init>(LX/10AB;)V

    const/16 v3, 0x31

    new-instance v2, LX/0Fvl;

    invoke-direct {v2, v6, v3}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0gAS;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IKY;

    iget-object v2, v5, LX/0IKY;->A0D:LX/07qh;

    const/4 v4, 0x5

    new-instance v3, LX/0AAV;

    invoke-direct {v3, v2, v4}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ejo;

    invoke-direct {v2, v5, v4}, LX/0ejo;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0947;

    iget-object v4, v2, LX/0947;->A02:LX/0Ov2;

    iget-object v3, v2, LX/0947;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string/jumbo v2, "persona_id"

    invoke-static {v7, v2, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0hbL;->A00:LX/0hbL;

    const-string/jumbo v11, "xfb_genai_persona_violation_status_subscribe"

    new-instance v9, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v9, v11}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "PersonaViolationStatusSubscription"

    invoke-static/range {v8 .. v15}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v2, v4, LX/0Ov2;->A00:LX/02fy;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/02fy;->cancel()V

    :cond_3
    iget-object v9, v4, LX/0Ov2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v8

    const/16 v2, 0x11

    new-instance v7, LX/0Vfg;

    invoke-direct {v7, v4, v2}, LX/0Vfg;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Vff;

    invoke-direct {v6, v4, v2}, LX/0Vff;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v2, v10, v9}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v8, v6, v7, v10, v2}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v2

    iput-object v2, v4, LX/0Ov2;->A00:LX/02fy;

    iput v5, v0, LX/0gAS;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0Ov2;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XNE;

    iget-object v2, v5, LX/0XNE;->A02:LX/0OMG;

    iget-object v4, v2, LX/0OMG;->A02:LX/07qh;

    const/4 v3, 0x2

    new-instance v2, LX/0gr0;

    invoke-direct {v2, v5, v3}, LX/0gr0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v2

    iput v6, v0, LX/0gAS;->A00:I

    invoke-static {v0, v2}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XNE;

    iget-object v2, v5, LX/0XNE;->A05:LX/0Wp4;

    iget-object v4, v2, LX/0Wp4;->A07:LX/07qh;

    const/4 v3, 0x4

    new-instance v2, LX/0gdO;

    invoke-direct {v2, v5, v3}, LX/0gdO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v2

    iput v6, v0, LX/0gAS;->A00:I

    invoke-static {v0, v2}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XNE;

    iput v3, v0, LX/0gAS;->A00:I

    invoke-static {v2, v0}, LX/0XNE;->A00(LX/0XNE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/07jq;

    instance-of v1, v4, LX/0GO6;

    const-string v5, "carousel"

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ID5;

    iget-object v1, v0, LX/0ID5;->A03:LX/0UbG;

    const-string/jumbo v0, "presets_query_success"

    invoke-virtual {v1, v0}, LX/0UbG;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_5
    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ID5;

    iget-object v2, v2, LX/0ID5;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v5, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0U:LX/07qh;

    const/4 v4, 0x0

    const/16 v3, 0x11

    new-instance v2, LX/0fkN;

    invoke-direct {v2, v3, v4}, LX/0fkN;-><init>(ILX/07nn;)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-static {v0, v2, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_6
    instance-of v1, v4, LX/04TO;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ID5;

    iget-object v3, v0, LX/0ID5;->A03:LX/0UbG;

    check-cast v4, LX/04TO;

    iget-object v0, v4, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOu;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0SYM;->A00(LX/0NOu;)LX/0GD1;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0, v5}, LX/0UbG;->A0L(LX/0GD1;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    const/4 v2, 0x0

    const-string/jumbo v1, "unknown"

    new-instance v0, LX/0GD1;

    invoke-direct {v0, v1, v1, v2}, LX/0GD1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    instance-of v0, v4, LX/0WcJ;

    if-nez v0, :cond_3d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_a

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LS7;

    iget-object v2, v5, LX/0LS7;->A0H:LX/0ICs;

    if-eqz v2, :cond_3d

    iget-object v4, v2, LX/0ICs;->A04:LX/07qh;

    if-eqz v4, :cond_3d

    const/16 v3, 0xa

    new-instance v2, LX/0elM;

    invoke-direct {v2, v5, v3}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_13

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KTT;

    iput v3, v0, LX/0gAS;->A00:I

    invoke-static {v2, v0}, LX/0KTT;->A03(LX/0KTT;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gAS;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0agL;

    iget-object v0, v0, LX/0agL;->A0A:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0gAS;->A00:I

    const-wide/16 v2, 0x12c

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KT5;

    iget-object v4, v5, LX/0KT5;->A0J:LX/07qf;

    const/16 v3, 0x16

    new-instance v2, LX/0elM;

    invoke-direct {v2, v5, v3}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_10

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hv4;

    invoke-static {v5}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v2

    iget-object v4, v2, LX/097Q;->A0I:LX/07qh;

    const/16 v3, 0x17

    new-instance v2, LX/0elM;

    invoke-direct {v2, v5, v3}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_12

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/097Q;

    iget-object v2, v5, LX/097Q;->A0B:LX/0KT5;

    iget-object v4, v2, LX/0KT5;->A0N:LX/18ez;

    const/16 v3, 0x18

    new-instance v2, LX/0elM;

    invoke-direct {v2, v5, v3}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_13

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0gAS;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1

    :cond_13
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_15

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hv3;

    invoke-static {v5}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v2

    iget-object v2, v2, LX/0IDd;->A0I:LX/0ID7;

    iget-object v4, v2, LX/0ID7;->A02:LX/18ez;

    const/16 v3, 0x27

    new-instance v2, LX/0elM;

    invoke-direct {v2, v5, v3}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :pswitch_38
    const/16 v17, 0x0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/06le;

    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_21

    iget-object v10, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v10, LX/0936;

    iget-object v0, v10, LX/0936;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v6

    iget-object v5, v6, LX/09Ph;->A09:LX/06he;

    iget-wide v1, v6, LX/09Ph;->A02:J

    const v3, 0x1f431c8a

    const-string v0, ""

    invoke-virtual {v5, v1, v2, v3, v0}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, LX/09Ph;->A02:J

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x18be2331

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x7afe936e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/16 v16, 0x1

    if-nez v8, :cond_17

    const/4 v8, 0x0

    const/16 v16, 0x0

    :cond_17
    iget-object v3, v10, LX/0936;->A07:LX/07qf;

    :cond_18
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v16, :cond_1d

    const v0, 0x66e2dd81

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v5, v10, LX/0936;->A06:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJV;

    iget-object v0, v0, LX/0GJV;->A01:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v16, :cond_22

    invoke-static {v8}, LX/0CO1;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x62f6fe4

    invoke-static {v0, v2}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x664c7e2d

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/16 v13, 0xd1b

    invoke-interface {v14, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14}, LX/0254;->A0D(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, -0x27dc5598

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, -0x29dee4e2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    iget-boolean v0, v10, LX/0936;->A09:Z

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v1, 0x19c96938

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    const v0, 0x77a27505

    invoke-interface {v14, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v10, LX/0936;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v7, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    invoke-interface {v14, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0936;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0FR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0FR0;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0FR0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0FR0;->A01:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0FR0;->A03:Z

    iput-boolean v0, v1, LX/0FR0;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1b
    move-object/from16 v3, v17

    goto :goto_5

    :cond_1c
    move-object/from16 v0, v17

    goto :goto_4

    :cond_1d
    move-object/from16 v0, v17

    goto/16 :goto_2

    :cond_1e
    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0936;

    iget-object v6, v9, LX/0936;->A06:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GJV;

    iget-object v2, v2, LX/0GJV;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_1f

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GJV;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v2, LX/0GJV;->A01:LX/06af;

    iget-boolean v3, v2, LX/0GJV;->A02:Z

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GJV;

    invoke-direct {v2, v5, v4, v3}, LX/0GJV;-><init>(Ljava/lang/Integer;LX/06af;Z)V

    invoke-interface {v6, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1f
    iget-object v2, v9, LX/0936;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v8

    iget-object v6, v9, LX/0936;->A04:Ljava/lang/String;

    iget-object v5, v8, LX/09Ph;->A09:LX/06he;

    const v2, 0x1f431c8a

    invoke-virtual {v5, v2}, LX/06he;->A04(I)J

    move-result-wide v3

    iput-wide v3, v8, LX/09Ph;->A02:J

    if-eqz v6, :cond_20

    const-string/jumbo v2, "source_media_id"

    invoke-virtual {v5, v3, v4, v2, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v5, v9, LX/0936;->A01:LX/08Nm;

    iget-object v4, v9, LX/0936;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0936;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/0936;->A07:LX/07qf;

    invoke-static {v2}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v2

    iput v7, v0, LX/0gAS;->A00:I

    invoke-virtual {v5, v4, v3, v2, v0}, LX/08Nm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_16

    return-object v1

    :cond_21
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_25

    iget-object v3, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0936;

    iget-object v0, v3, LX/0936;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v2

    check-cast v4, LX/00CK;

    iget-object v6, v4, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/09Ph;->A09:LX/06he;

    iget-wide v9, v2, LX/09Ph;->A02:J

    const v8, 0x1f431c8a

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/09Ph;->A02:J

    iget-object v5, v3, LX/0936;->A06:LX/07qf;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/05oq;->A01:LX/05oq;

    goto :goto_6

    :cond_22
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_23
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    if-eqz v16, :cond_24

    const v0, 0x66e2dd81

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v4

    :cond_24
    :goto_6
    new-instance v0, LX/0GJV;

    invoke-direct {v0, v3, v2, v4}, LX/0GJV;-><init>(Ljava/lang/Integer;LX/06af;Z)V

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_27

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ytz;

    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v4, v2, LX/0Z3z;->A0P:LX/18ez;

    const/4 v3, 0x0

    new-instance v2, LX/0ejo;

    invoke-direct {v2, v5, v3}, LX/0ejo;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_28

    :try_start_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_28
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v5, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ytz;

    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v3, v2, LX/0Z3z;->A0Q:LX/07qh;

    const/16 v2, 0x30

    invoke-static {v3, v2}, LX/0ejk;->A03(Ljava/lang/Object;I)LX/07mp;

    move-result-object v4

    const/16 v3, 0xf9

    new-instance v2, LX/0who;

    invoke-direct {v2, v3}, LX/0who;-><init>(I)V

    invoke-static {v2, v4}, LX/05qn;->A00(Lkotlin/jvm/functions/Function1;LX/07mp;)LX/0AAV;

    move-result-object v3

    new-instance v2, LX/0tvl;

    invoke-direct {v2, v5, v6}, LX/0tvl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    return-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_29
    :goto_7
    iget-object v0, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    iget-object v0, v0, LX/0Ytz;->A0x:LX/0jde;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0jde;->A01()V

    goto/16 :goto_a

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    iget-object v0, v0, LX/0Ytz;->A0x:LX/0jde;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0jde;->A01()V

    :cond_2a
    throw v1

    :pswitch_3b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TOn;

    iget-object v2, v5, LX/0TOn;->A0E:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    const/4 v3, 0x2

    new-instance v2, LX/0ejo;

    invoke-direct {v2, v5, v3}, LX/0ejo;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    return-object v1

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, LX/0O2C;

    iget-object v1, v4, LX/0O2C;->A03:LX/0Hy6;

    iget-object v1, v1, LX/0Hy6;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_3d

    iget-object v0, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HxX;

    iget-object v0, v0, LX/0HxX;->A01:LX/0OQr;

    if-nez v0, :cond_2f

    const-string/jumbo v0, "qpPlugin"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HxX;

    invoke-static {v2}, LX/0HxX;->A0K(LX/0HxX;)LX/0K4j;

    move-result-object v2

    iget-object v4, v2, LX/0K4j;->A0G:LX/07qh;

    const/16 v3, 0x1d

    new-instance v2, LX/0qe2;

    invoke-direct {v2, v4, v3}, LX/0qe2;-><init>(LX/07mp;I)V

    iput v5, v0, LX/0gAS;->A00:I

    invoke-static {v0, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2d

    return-object v1

    :cond_2f
    iget-object v3, v0, LX/0OQr;->A03:LX/0nAN;

    if-nez v3, :cond_30

    const-string/jumbo v0, "sheetLoadPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1x:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_a

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_32

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v4}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v6

    iget-object v5, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SoT;

    iget-object v2, v5, LX/0SoT;->A0i:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/093P;

    iget-object v4, v2, LX/093P;->A06:LX/07qh;

    const/16 v3, 0xc

    new-instance v2, LX/0emn;

    invoke-direct {v2, v3, v6, v5}, LX/0emn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gAS;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    return-object v1

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_34

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v4}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iget-object v5, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HXq;

    iget-object v2, v5, LX/0HXq;->A0U:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/096w;

    iget-object v4, v2, LX/096w;->A09:LX/07qh;

    const/16 v3, 0x9

    new-instance v2, LX/0elN;

    invoke-direct {v2, v3, v6, v7, v5}, LX/0elN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0gAS;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    return-object v1

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_35

    :try_start_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_35
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v7, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HXq;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x3c

    new-instance v2, LX/0gAS;

    invoke-direct {v2, v7, v4, v3}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0gAS;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :catchall_1
    :cond_36
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_38

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IKY;

    iget-object v2, v5, LX/0IKY;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0947;

    iget-object v4, v2, LX/0947;->A06:LX/07qh;

    const/4 v3, 0x4

    new-instance v2, LX/0ejo;

    invoke-direct {v2, v5, v3}, LX/0ejo;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37

    return-object v1

    :pswitch_41
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAS;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3a

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0947;

    iget-object v2, v5, LX/0947;->A02:LX/0Ov2;

    iget-object v4, v2, LX/0Ov2;->A03:LX/07qh;

    const/4 v3, 0x6

    new-instance v2, LX/0ejo;

    invoke-direct {v2, v5, v3}, LX/0ejo;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAS;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :cond_3b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_9
    :try_start_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    iget-object v2, v0, LX/0gAS;->A01:Ljava/lang/Object;

    check-cast v2, LX/096w;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/096w;->A05:Ljava/util/List;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/096w;->A02(LX/096w;IZ)V

    goto :goto_a

    :catch_1
    move-exception v0

    throw v0

    :cond_3c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_42
    iget v1, v0, LX/0gAS;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_3c

    invoke-static {v4, v0}, LX/0gAS;->A00(Ljava/lang/Object;LX/0gAS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LU6;

    iget-object v1, v1, LX/0LU6;->A02:LX/0OMG;

    iput v2, v0, LX/0gAS;->A00:I

    iget-object v1, v1, LX/0OMG;->A00:LX/07qg;

    sget-object v0, LX/0bau;->A00:LX/0bau;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_3d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_32
        :pswitch_d
        :pswitch_e
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_f
        :pswitch_36
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2f
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_37
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_38
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_39
        :pswitch_0
        :pswitch_3a
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_29
        :pswitch_40
        :pswitch_2a
        :pswitch_41
        :pswitch_2b
        :pswitch_42
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
