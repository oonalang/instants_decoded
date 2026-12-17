.class public final LX/0ibm;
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

    iput p3, p0, LX/0ibm;->$t:I

    iput-object p1, p0, LX/0ibm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0ibm;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0ibm;LX/18ez;II)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0ga1;

    invoke-direct {v0, p0, p3}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput p4, p1, LX/0ibm;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0ibm;

    invoke-direct {v1, p0, v0, p2}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0ibm;

    invoke-direct {v0, p0, v1, p3}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0ibm;

    invoke-direct {v1, p0, v0, p2}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0ibm;->$t:I

    iget-object v2, p0, LX/0ibm;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0ibm;

    invoke-direct {v0, v2, p2, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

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

    iget v0, p0, LX/0ibm;->$t:I

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0ibm;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0ibm;

    invoke-direct {v1, v2, p2, v0}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/0ibm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "complete"

    return-object v0

    :cond_1
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0uoo;

    invoke-direct {v0, v3, v2, v1}, LX/0uoo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v5, LX/0ibm;->A00:I

    invoke-virtual {v0, v5}, LX/0uoo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v6, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0M4m;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/0KXG;->values()[LX/0KXG;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7e

    aget-object v1, v4, v2

    iget v0, v1, LX/0KXG;->A00:I

    if-ne v0, v5, :cond_3

    iput-object v1, v6, LX/0M4m;->A00:LX/0KXG;

    goto/16 :goto_19

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4m;

    iget-object v2, v0, LX/0M4m;->A01:LX/06kx;

    const-string v1, "selected_sort_option"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v3, v5, LX/0ibm;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    return-object v4

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0538;

    iget-object v0, v3, LX/0538;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A02:LX/0H2b;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0H2b;)LX/07mp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v3, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0ibm;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CEV;

    iget-object v0, v0, LX/0CEV;->A01:LX/0det;

    iget-object v0, v0, LX/0det;->A01:LX/0HJK;

    invoke-static {v0}, LX/0NSv;->A00(LX/0RPm;)LX/05np;

    move-result-object v0

    iput v1, v5, LX/0ibm;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NKG;

    iput v1, v5, LX/0ibm;->A00:I

    invoke-virtual {v0, v5}, LX/0NKG;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NKG;

    iget-object v0, v0, LX/0NKG;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ub8;

    iget-object v0, v2, LX/0Ub8;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA9;

    invoke-interface {v0}, LX/0oA9;->BrG()LX/18ez;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v5, v1, v0, v3}, LX/0ibm;->A01(Ljava/lang/Object;LX/0ibm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_61

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v5, LX/0ibm;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_13

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_61

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P77;

    iput v1, v5, LX/0ibm;->A00:I

    goto :goto_2

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-wide v0, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01:J

    iput v3, v5, LX/0ibm;->A00:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v2, v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0oaW;

    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    const-string v0, "Saving inbox to disk"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0oaV;->G0D(Ljava/lang/Integer;)V

    goto/16 :goto_12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :pswitch_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_61

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bz;

    iput v1, v5, LX/0ibm;->A00:I

    check-cast v0, LX/0P77;

    :goto_2
    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_e

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_c

    iget-object v3, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QHg;

    check-cast v2, LX/06ld;

    iget-object v2, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x1bca2967

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1f2e9faa

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QHg;->A00(Ljava/util/List;)V

    goto/16 :goto_19

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;->A00:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;

    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QHg;

    iget-object v0, v0, LX/0QHg;->A00:Lcom/instagram/common/session/UserSession;

    iput v3, v5, LX/0ibm;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    return-object v4

    :cond_c
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_7e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/lang/CharSequence;

    const-string v0, ", "

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0L6l;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9j;

    iget-object v2, v0, LX/0M9j;->A00:LX/06kx;

    const-string v1, "selected_filters"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v3, v5, LX/0ibm;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    return-object v4

    :cond_10
    iget-object v1, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M9j;

    invoke-static {v3}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0M9j;->A01:Ljava/util/Set;

    goto/16 :goto_19

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    iput v1, v5, LX/0ibm;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GLW;

    invoke-static {v3}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01:LX/06uf;

    const/4 v1, 0x4

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v3, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0ibm;->A00:I

    invoke-virtual {v2, v0, v5}, LX/06uf;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v1, v0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A08:LX/07qh;

    const/4 v0, 0x7

    invoke-static {v2, v5, v1, v0, v3}, LX/0ibm;->A01(Ljava/lang/Object;LX/0ibm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :pswitch_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    if-eqz v2, :cond_7e

    iget-object v3, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    :cond_14
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQZ;

    invoke-static {v0, v3}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01(LX/0DQZ;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)LX/0DQZ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_19

    :cond_15
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v1, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v0, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput v3, v5, LX/0ibm;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_13

    return-object v4

    :pswitch_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iput v1, v5, LX/0ibm;->A00:I

    invoke-static {v0, v5}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_11
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07:LX/0oA4;

    if-eqz v1, :cond_7e

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07:LX/0oA4;

    invoke-static {v1, v0, v2, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0F(LX/0oA4;LX/0ClD;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)Z

    invoke-static {v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    goto/16 :goto_19

    :cond_17
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    iput v3, v5, LX/0ibm;->A00:I

    invoke-static {v1, v0, v5}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :pswitch_12
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v7, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v5, v7, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    :cond_19
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0DQZ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0CNa;

    iget-object v0, v0, LX/0CNa;->A01:LX/0DG0;

    iget-object v1, v0, LX/0DG0;->A01:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v3, v11}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_1a
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CNa;

    iget-object v0, v0, LX/0CNa;->A01:LX/0DG0;

    iget-object v0, v0, LX/0DG0;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v10, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_1b
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CNa;

    iget-object v0, v14, LX/0CNa;->A01:LX/0DG0;

    iget-object v11, v0, LX/0DG0;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0DG0;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0DG0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v14, LX/0CNa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v7, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:Ljava/util/Map;

    invoke-static {v11, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v12

    if-eqz v12, :cond_1c

    iget-object v0, v14, LX/0CNa;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v18, v6

    if-le v1, v0, :cond_1d

    :cond_1c
    move-object/from16 v18, v13

    :cond_1d
    iget-object v1, v14, LX/0CNa;->A02:Ljava/lang/Integer;

    const/16 v22, 0x0

    new-instance v0, LX/0DIF;

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move/from16 v23, v22

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0DIF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIF;

    iget-object v0, v0, LX/0DIF;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    iget-object v13, v9, LX/0DQZ;->A03:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DIF;

    iget-boolean v0, v0, LX/0DIF;->A06:Z

    if-eqz v0, :cond_20

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    invoke-static {v10, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0DIF;

    iget-boolean v0, v1, LX/0DIF;->A06:Z

    if-nez v0, :cond_22

    iget-object v0, v1, LX/0DIF;->A03:Ljava/lang/String;

    invoke-static {v0, v3, v10, v12}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_23
    invoke-static {v10, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIF;

    iget-object v1, v0, LX/0DIF;->A03:Ljava/lang/String;

    invoke-virtual {v9}, LX/0DQZ;->A04()LX/0DIF;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0DIF;->A03:Ljava/lang/String;

    :goto_c
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-ge v3, v4, :cond_25

    :cond_24
    const/4 v3, 0x0

    :cond_25
    const/16 v0, 0x7fc

    invoke-static {v9, v10, v6, v3, v0}, LX/0DQZ;->A02(LX/0DQZ;LX/06af;LX/18Az;II)LX/0DQZ;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v7}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    goto/16 :goto_19

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_27
    move-object v0, v6

    goto :goto_c

    :cond_28
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v0, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06:Lcom/instagram/loot/data/repo/LootChainingUsersRepository;

    iput v1, v5, LX/0ibm;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/loot/data/repo/LootChainingUsersRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_18

    return-object v4

    :pswitch_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v1, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0YaS;->A00:LX/0YaS;

    iput v3, v5, LX/0ibm;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_14
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v1, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0YaT;->A00:LX/0YaT;

    iput v3, v5, LX/0ibm;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_15
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P77;

    iput v1, v5, LX/0ibm;->A00:I

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_16
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/release/buildinfo/BuildInfoStore;

    iget-object v2, v9, Lcom/instagram/release/buildinfo/BuildInfoStore;->A01:LX/0BAI;

    const-wide v0, 0x810292000109b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v0, v9, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0CQS;

    iget v0, v0, LX/0CQS;->A00:I

    if-eqz v0, :cond_29

    iget-wide v6, v9, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    sub-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_29

    goto/16 :goto_19

    :cond_29
    iput v8, v5, LX/0ibm;->A00:I

    invoke-virtual {v9, v5}, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_17
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N8m;

    iget-object v0, v3, LX/0N8m;->A01:LX/0oA9;

    invoke-interface {v0}, LX/0oA9;->BrG()LX/18ez;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/0qdt;

    invoke-direct {v2, v1, v6, v0}, LX/0qdt;-><init>(LX/07mp;II)V

    const/16 v1, 0x9

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v3, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0ibm;->A00:I

    invoke-virtual {v2, v0, v5}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_18
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N8k;

    iget-object v0, v2, LX/0N8k;->A01:LX/0mgh;

    check-cast v0, LX/0aAv;

    iget-object v1, v0, LX/0aAv;->A0A:LX/18ez;

    const/16 v0, 0xa

    invoke-static {v2, v5, v1, v0, v3}, LX/0ibm;->A01(Ljava/lang/Object;LX/0ibm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2a

    return-object v4

    :pswitch_19
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N8k;

    iget-object v0, v2, LX/0N8k;->A01:LX/0mgh;

    check-cast v0, LX/0aAv;

    iget-object v1, v0, LX/0aAv;->A0B:LX/18ez;

    const/16 v0, 0xb

    invoke-static {v2, v5, v1, v0, v3}, LX/0ibm;->A01(Ljava/lang/Object;LX/0ibm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    return-object v4

    :pswitch_1a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_30

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, LX/0CGF;

    iget-boolean v1, v2, LX/0CGF;->A03:Z

    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MZP;

    const-string v4, "MDCoreCacheTruncationService"

    iget-object v3, v0, LX/0MZP;->A03:LX/0oaW;

    if-eqz v1, :cond_2f

    if-eqz v3, :cond_7e

    iget v1, v2, LX/0CGF;->A01:I

    iget v2, v2, LX/0CGF;->A00:I

    const-string v0, "Cache truncation completed: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threads, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages removed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-interface {v3, v4, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_2f
    if-eqz v3, :cond_7e

    const-string v0, "Cache truncation skipped: thresholds not met"

    goto :goto_d

    :cond_30
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZP;

    iget-object v0, v0, LX/0MZP;->A02:Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;

    iput v1, v5, LX/0ibm;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2e

    return-object v4

    :pswitch_1b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_61

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    iput v1, v5, LX/0ibm;->A00:I

    invoke-static {v0, v5}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    :goto_e
    if-ne v6, v3, :cond_5f

    return-object v3

    :pswitch_1c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ibm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_33

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    iget-object v3, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IqD;

    iget-object v2, v3, LX/0IqD;->A01:LX/0Pi8;

    const-string v0, "sync_fail_reason"

    const-string v1, "timeout"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0IqD;->A01(LX/0IqD;)V

    invoke-virtual {v3}, LX/0IqD;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v3, LX/0IqD;->A01:LX/0Pi8;

    invoke-virtual {v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/0Pi8;Ljava/lang/String;)V

    :cond_32
    sget-object v0, LX/0pbc;->A00:LX/0Rf2;

    iget-object v1, v3, LX/0IqD;->A08:Ljava/lang/String;

    iget v0, v3, LX/0IqD;->A00:I

    invoke-static {v1, v0}, LX/0Rf2;->A02(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v5, LX/0ibm;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    return-object v4

    :pswitch_1d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    iget-object v3, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ir3;

    iget-object v2, v3, LX/0Ir3;->appMarker:LX/0Pi8;

    const-string v1, "fail_reason"

    const-string v0, "timeout"

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ir3;->access$onTimeout(LX/0Ir3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ir3;

    iget-wide v0, v0, LX/0Ir3;->timeoutMs:J

    iput v3, v5, LX/0ibm;->A00:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_34

    return-object v4

    :pswitch_1e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_38

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    iget-object v2, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RdE;

    monitor-enter v2

    :try_start_3
    invoke-virtual {v2}, LX/0RdE;->A0D()Z

    move-result v1

    if-nez v1, :cond_37

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RdE;->A00:LX/17zb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_37
    monitor-exit v2

    if-nez v1, :cond_39

    goto/16 :goto_19

    :cond_38
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    iput v3, v5, LX/0ibm;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_36

    return-object v4

    :catchall_1
    move-exception v3

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v3

    :pswitch_1f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    iget-object v4, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ir4;

    iget-object v3, v4, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "fail_reason"

    const-string v2, "timeout"

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Ir4;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "attempt_count"

    invoke-virtual {v4, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0Ir4;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "start_attempts"

    invoke-virtual {v4, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LX/0Ir4;->onEndFlowTimeout(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3b
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ir4;

    iget-wide v0, v0, LX/0Ir4;->A02:J

    iput v3, v5, LX/0ibm;->A00:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3a

    return-object v4

    :pswitch_20
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    iget-object v3, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v0, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/0nle;

    invoke-interface {v0}, LX/0nle;->Dqn()Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v2, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0oaW;

    iget-object v1, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "Running periodic background sync, targetSyncGroup="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0KVQ;->A06:LX/0KVQ;

    invoke-static {v3, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$triggerHighSignalSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/0KVQ;)V

    goto/16 :goto_19

    :cond_3d
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-wide v0, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncIntervalMillis:J

    iput v3, v5, LX/0ibm;->A00:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3c

    return-object v4

    :pswitch_21
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    iget-object v1, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-static {v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$shouldShutdownSyncOnBackground(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)Z

    move-result v0

    if-eqz v0, :cond_7e

    sget-object v0, LX/0KUT;->A02:LX/0KUT;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/0KUT;)V

    goto/16 :goto_19

    :cond_3f
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v0, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0DOq;

    iget-wide v0, v0, LX/0DOq;->A02:J

    iput v3, v5, LX/0ibm;->A00:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3e

    return-object v4

    :pswitch_22
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v5, LX/0ibm;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_23
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MMI;

    iget-object v0, v0, LX/0MMI;->A02:LX/0yAd;

    iput v1, v5, LX/0ibm;->A00:I

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_24
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MMI;

    iget-object v0, v2, LX/0MMI;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_40

    iget-object v1, v2, LX/0MMI;->A02:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_40
    iget-object v0, v2, LX/0MMI;->A01:LX/0yAd;

    iput v3, v5, LX/0ibm;->A00:I

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_25
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v5, LX/0ibm;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_41

    if-eq v6, v1, :cond_42

    :try_start_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_41
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput v1, v5, LX/0ibm;->A00:I

    invoke-static {v0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_43

    return-object v4

    :cond_42
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput v3, v5, LX/0ibm;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed Stage-2 hydration from DB"

    invoke-interface {v2, v1, v0, v3}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_19

    :pswitch_26
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ibm;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_45

    if-ne v1, v8, :cond_7b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    iget-object v7, v5, LX/0ibm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0gAL;

    invoke-direct {v3, v0, v7, v2}, LX/0gAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x3d

    new-instance v2, LX/0Ldi;

    invoke-direct {v2, v0, v1}, LX/0Ldi;-><init>(ILX/07nn;)V

    const/16 v0, 0x12

    new-instance v1, LX/06uk;

    invoke-direct {v1, v2, v3, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    new-instance v0, LX/0gAK;

    invoke-direct {v0, v1, v6}, LX/0gAK;-><init>(LX/07mp;I)V

    new-instance v2, LX/05fk;

    invoke-direct {v2, v0, v8}, LX/05fk;-><init>(LX/07mp;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v7, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0ibm;->A00:I

    invoke-virtual {v2, v0, v5}, LX/05fk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_45
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MWK;

    iget-object v0, v0, LX/0MWK;->A01:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v8, v5, LX/0ibm;->A00:I

    invoke-interface {v0, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DNb(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_44

    return-object v4

    :pswitch_27
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ibm;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_47

    if-ne v1, v3, :cond_7b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    iget-object v3, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    const-string v1, "MDCoreMessageListSubscriptionImpl"

    const-string v0, "loadThreadByIdFromNetwork updated, going to call publishMessageList"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v5, LX/0ibm;->A00:I

    invoke-static {v3, v5}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_47
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iput v3, v5, LX/0ibm;->A00:I

    invoke-static {v1, v0, v5}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_46

    return-object v4

    :pswitch_28
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ibm;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_48

    if-eq v1, v3, :cond_49

    :try_start_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_48
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    iput v3, v5, LX/0ibm;->A00:I

    invoke-interface {v1, v0, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->COB(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4a

    return-object v4

    :cond_49
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, LX/07mp;

    iget-object v3, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    const/16 v1, 0x10

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v3, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0ibm;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4b

    return-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_4b
    :goto_f
    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->FrJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v3

    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->FrJ(Ljava/lang/String;)V

    throw v3

    :pswitch_29
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v0, "on didUpdateThreadFromDeltaCallback job running for thread with id: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMessageListSubscriptionImpl"

    invoke-interface {v2, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v5, LX/0ibm;->A00:I

    invoke-static {v3, v5}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_2a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0ibm;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_4d

    if-ne v3, v1, :cond_7b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4c
    check-cast v2, LX/07mp;

    iget-object v3, v5, LX/0ibm;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v3, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0ibm;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_4d
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A05:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v1, v5, LX/0ibm;->A00:I

    invoke-interface {v0, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DNb(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4c

    return-object v4

    :pswitch_2b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0ibm;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_4f

    if-ne v3, v1, :cond_7b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, LX/07mp;

    iget-object v3, v5, LX/0ibm;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v3, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0ibm;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_4f
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v1, v5, LX/0ibm;->A00:I

    invoke-interface {v0, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DNb(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4e

    return-object v4

    :pswitch_2c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_51

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_50
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zqq;

    iget-object v0, v3, LX/0Zqq;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015B;

    iget-object v2, v0, LX/015B;->A02:LX/07qh;

    const/4 v1, 0x5

    new-instance v0, LX/0oJm;

    invoke-direct {v0, v3, v1}, LX/0oJm;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0ibm;->A00:I

    invoke-interface {v2, v0, v5}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_50

    return-object v4

    :pswitch_2d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_52
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_53

    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0567;

    iget-object v3, v0, LX/0567;->A0C:LX/07qf;

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    sget-object v0, LX/0JC6;->A00:LX/0JC6;

    new-instance v1, LX/0JCF;

    invoke-direct {v1, v0, v2}, LX/0JCF;-><init>(LX/0LRn;LX/06af;)V

    :goto_10
    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_53
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_56

    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0567;

    iget-object v3, v0, LX/0567;->A0C:LX/07qf;

    check-cast v2, LX/00CK;

    iget-object v0, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0JCD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JCD;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_54
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0567;

    iget-object v2, v3, LX/0567;->A0C:LX/07qf;

    :cond_55
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JCZ;->A00:LX/0JCZ;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v2, v3, LX/0567;->A01:LX/0nib;

    iget-wide v0, v3, LX/0567;->A00:J

    iput v6, v5, LX/0ibm;->A00:I

    invoke-interface {v2, v5, v0, v1}, LX/0nib;->Fx1(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_52

    return-object v4

    :cond_56
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_58

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_57
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GKd;

    iget-object v0, v2, LX/0GKd;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0567;

    iget-object v1, v0, LX/0567;->A0D:LX/07qh;

    const/16 v0, 0x13

    invoke-static {v2, v5, v1, v0, v3}, LX/0ibm;->A01(Ljava/lang/Object;LX/0ibm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_57

    return-object v4

    :pswitch_2f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v3, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v6, v2, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v5, LX/0ibm;->A00:I

    invoke-static {v3, v6, v5, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_30
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_59

    goto :goto_11

    :cond_59
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sj0;

    iget-object v0, v2, LX/0Sj0;->A06:LX/0Pi9;

    if-eqz v0, :cond_5b

    iget-object v1, v0, LX/0Pi9;->A0C:LX/07qh;

    if-eqz v1, :cond_5b

    const/16 v0, 0x14

    invoke-static {v2, v5, v1, v0, v3}, LX/0ibm;->A01(Ljava/lang/Object;LX/0ibm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5a

    return-object v4

    :goto_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    :cond_5b
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RjV;

    sget-object v0, LX/0RjV;->A07:LX/05on;

    iget-object v0, v2, LX/0RjV;->A04:LX/056U;

    iget-object v1, v0, LX/056U;->A06:LX/07qf;

    const/16 v0, 0x15

    invoke-static {v2, v5, v1, v0, v3}, LX/0ibm;->A01(Ljava/lang/Object;LX/0ibm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5c

    return-object v4

    :pswitch_32
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RjV;

    sget-object v0, LX/0RjV;->A07:LX/05on;

    iget-object v0, v7, LX/0RjV;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v3, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v7, v2, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v5, LX/0ibm;->A00:I

    invoke-static {v3, v6, v5, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_33
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_61

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RjV;

    sget-object v0, LX/0RjV;->A07:LX/05on;

    iget-object v6, v1, LX/0RjV;->A05:LX/0582;

    iget-object v2, v6, LX/0582;->A0G:LX/07qh;

    const/16 v0, 0x16

    new-instance v1, LX/0qe2;

    invoke-direct {v1, v2, v0}, LX/0qe2;-><init>(LX/07mp;I)V

    const/16 v0, 0x17

    new-instance v3, LX/0qe2;

    invoke-direct {v3, v1, v0}, LX/0qe2;-><init>(LX/07mp;I)V

    iget-object v2, v6, LX/0582;->A0E:LX/07mp;

    const/4 v1, 0x6

    new-instance v0, LX/0oJh;

    invoke-direct {v0, v2, v1}, LX/0oJh;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v0

    iput v7, v5, LX/0ibm;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v6

    :goto_13
    if-ne v6, v4, :cond_5f

    return-object v4

    :cond_5e
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NKG;

    iget-object v1, v1, LX/0NKG;->A02:Lkotlin/jvm/functions/Function1;

    iput v0, v5, LX/0ibm;->A00:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_60

    :cond_5f
    return-object v6

    :pswitch_34
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ibm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_60
    iget-object v3, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NKG;

    move-object v1, v2

    check-cast v1, LX/0ZtK;

    iget-object v0, v3, LX/0NKG;->A01:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iput-object v1, v3, LX/0NKG;->A00:LX/0ZtK;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v0

    return-object v2

    :catchall_3
    move-exception v3

    monitor-exit v0

    throw v3

    :cond_61
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_35
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0vqM;

    invoke-direct {v1, v2, v0}, LX/0vqM;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    sget-object v0, LX/0MZ7;->A04:LX/0MZ7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v3, v5, LX/0ibm;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_36
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_63

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_62
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Il8;

    iget-object v0, v6, LX/0Il8;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBc;

    iget-object v3, v0, LX/0RBc;->A0L:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0iaP;

    invoke-direct {v0, v6, v2, v1}, LX/0iaP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v5, LX/0ibm;->A00:I

    invoke-static {v5, v0, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_62

    return-object v4

    :pswitch_37
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xbn;

    iget-object v0, v3, LX/0Xbn;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mp;

    const/16 v1, 0x1a

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v3, v1}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0ibm;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_38
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_65

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_64
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TiJ;

    iget-object v0, v2, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0D:LX/0Vho;

    iget-object v1, v0, LX/0Vho;->A09:LX/18ez;

    const/16 v0, 0x1b

    invoke-static {v2, v5, v1, v0, v3}, LX/0ibm;->A01(Ljava/lang/Object;LX/0ibm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_64

    return-object v4

    :pswitch_39
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_67

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_66
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qp3;

    iget-object v0, v2, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bgf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ee4;

    move-result-object v0

    iget-object v1, v0, LX/0Ee4;->A00:LX/18ez;

    const/16 v0, 0x1c

    invoke-static {v2, v5, v1, v0, v3}, LX/0ibm;->A01(Ljava/lang/Object;LX/0ibm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_66

    return-object v4

    :pswitch_3a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_69

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_68
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GL1;

    iget-object v0, v3, LX/0GL1;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0566;

    iget-object v2, v0, LX/0566;->A05:LX/07qh;

    const/4 v1, 0x2

    new-instance v0, LX/0eiN;

    invoke-direct {v0, v3, v1}, LX/0eiN;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0ibm;->A00:I

    invoke-interface {v2, v0, v5}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_68

    return-object v4

    :pswitch_3b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6a
    check-cast v2, LX/0mgz;

    instance-of v0, v2, LX/0EJg;

    if-eqz v0, :cond_6e

    check-cast v2, LX/0EJg;

    iget-object v4, v2, LX/0EJg;->A00:LX/06af;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6c

    :cond_6b
    sget-object v0, LX/0L0m;->A03:LX/0L0m;

    :goto_14
    iget-object v1, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0540;

    iget-object v3, v1, LX/0540;->A03:LX/07qf;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JEi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JEi;->A01:LX/06af;

    iput-object v0, v1, LX/0JEi;->A00:LX/0L0m;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_6c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLW;

    iget-object v1, v0, LX/0CLW;->A00:LX/0L0m;

    sget-object v0, LX/0L0m;->A04:LX/0L0m;

    if-ne v1, v0, :cond_6d

    goto :goto_14

    :cond_6e
    instance-of v0, v2, LX/0EJd;

    if-eqz v0, :cond_70

    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0540;

    iget-object v3, v0, LX/0540;->A03:LX/07qf;

    check-cast v2, LX/0EJd;

    iget-object v0, v2, LX/0EJd;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ci2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ci2;->A00:Ljava/lang/String;

    goto :goto_15

    :cond_6f
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0540;

    iget-object v1, v2, LX/0540;->A03:LX/07qf;

    sget-object v0, LX/0JEj;->A00:LX/0JEj;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0540;->A01:LX/0Pv8;

    iget-object v0, v2, LX/0540;->A02:Ljava/lang/String;

    iput v3, v5, LX/0ibm;->A00:I

    invoke-virtual {v1, v0, v5}, LX/0Pv8;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6a

    return-object v4

    :cond_70
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_73

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_71
    check-cast v2, LX/0DMv;

    iget-object v0, v2, LX/0DMv;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_72
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfc;

    check-cast v0, LX/0EH7;

    iget-object v0, v0, LX/0EH7;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_72

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_16

    :cond_73
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pd5;

    iget-object v0, v0, LX/0Pd5;->A04:LX/057X;

    iget-object v2, v0, LX/057X;->A05:LX/07mp;

    const/4 v1, 0x5

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v2, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0ibm;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_71

    return-object v4

    :pswitch_3d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_74
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Spo;

    iget-object v0, v6, LX/0Spo;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHc;

    if-eqz v3, :cond_7e

    iget-object v2, v3, LX/0aHc;->A05:LX/07qh;

    const/16 v1, 0x9

    new-instance v0, LX/0gAN;

    invoke-direct {v0, v1, v3, v6}, LX/0gAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v5, LX/0ibm;->A00:I

    invoke-interface {v2, v0, v5}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_74

    return-object v4

    :pswitch_3e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_77

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_76
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Spo;

    iget-object v0, v3, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0jA2;->A00:LX/0jA2;

    const-class v0, LX/0Qwv;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qwv;

    iget-object v1, v0, LX/0Qwv;->A02:LX/07qh;

    const/16 v0, 0x20

    invoke-static {v3, v5, v1, v0, v6}, LX/0ibm;->A01(Ljava/lang/Object;LX/0ibm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_76

    return-object v4

    :pswitch_3f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Spo;

    invoke-static {v2}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A00:LX/0oaH;

    check-cast v0, LX/06im;

    iget-object v1, v0, LX/06im;->A03:LX/07qf;

    const/16 v0, 0x21

    invoke-static {v2, v5, v1, v0, v3}, LX/0ibm;->A01(Ljava/lang/Object;LX/0ibm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :pswitch_40
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_79

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_78
    invoke-static {v2}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_79
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iput v1, v5, LX/0ibm;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_78

    return-object v4

    :pswitch_41
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    const v0, 0x43e46e9c

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v3

    iget-object v2, v5, LX/0ibm;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0iaO;

    invoke-direct {v0, v2, v6, v1}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v5, LX/0ibm;->A00:I

    invoke-static {v5, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :pswitch_42
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ibm;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_7b

    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NJZ;

    iput v0, v5, LX/0ibm;->A00:I

    iget-object v3, v6, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v3, :cond_7a

    const-string v0, "orderedFolderPills"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7a
    const-string v2, ","

    const/16 v1, 0x56

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0NJZ;->A01:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v1

    const-string v0, "folder_tab_pills"

    invoke-interface {v1, v0, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :pswitch_43
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_7b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v0, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qn5;

    iget-object v0, v0, LX/0Qn5;->A07:LX/0Py1;

    invoke-virtual {v0}, LX/0Py1;->A00()V

    goto :goto_17
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "ThreadItemRegistry first-screen completion failed"

    invoke-static {v2, v1, v0, v3}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v6, v0, LX/06aq;->A01:LX/00w9;

    iget-object v3, v5, LX/0ibm;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0iaO;

    invoke-direct {v0, v3, v2, v1}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v5, LX/0ibm;->A00:I

    invoke-static {v5, v6, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    if-ne v0, v4, :cond_7e

    return-object v4

    :catch_2
    move-exception v3

    throw v3

    :cond_7b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_19

    :pswitch_44
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ibm;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7d

    if-eq v1, v3, :cond_80

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v2, v5}, LX/0ibm;->A00(Ljava/lang/Object;LX/0ibm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Spo;

    iget-object v0, v2, LX/0Spo;->A1D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-virtual {v2}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0II0;->A00:LX/0II0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-virtual {v2}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IIP;->A00:LX/0IIP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-virtual {v2}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, LX/0RgH;->A05()Z

    move-result v0

    if-ne v0, v3, :cond_7f

    :cond_7e
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7f
    iget-object v0, v2, LX/0Spo;->A0N:LX/0MMV;

    if-eqz v0, :cond_81

    iget-object v2, v0, LX/0MMV;->A02:LX/07qh;

    if-eqz v2, :cond_81

    const/4 v1, 0x0

    new-instance v0, LX/06xb;

    invoke-direct {v0, v1, v7}, LX/06xb;-><init>(ILX/07nn;)V

    iput v3, v5, LX/0ibm;->A00:I

    invoke-static {v5, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_81

    return-object v4

    :cond_80
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_81
    iget-object v2, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Spo;

    iget-object v0, v2, LX/0Spo;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHc;

    if-eqz v0, :cond_82

    sget-object v1, LX/0bp6;->A00:LX/09V6;

    iget-object v0, v0, LX/0aHc;->A02:LX/0Zmb;

    iget-object v0, v0, LX/0Zmb;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2l;

    if-eqz v0, :cond_82

    iget-object v0, v0, LX/0R2l;->A00:LX/0QC9;

    if-eqz v0, :cond_82

    iget-object v1, v0, LX/0QC9;->A02:LX/07qh;

    if-eqz v1, :cond_82

    const/16 v0, 0x1f

    invoke-static {v2, v5, v1, v0, v6}, LX/0ibm;->A01(Ljava/lang/Object;LX/0ibm;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7c

    return-object v4

    :cond_82
    invoke-static {v2}, LX/0256;->A0R(LX/0Spo;)LX/0nNY;

    move-result-object v1

    iget-object v0, v2, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-virtual {v1, v0, v3}, LX/0nNY;->A0E(Landroid/view/View;Z)V

    goto :goto_19

    :pswitch_45
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0ibm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_84

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_83
    iget-object v1, v5, LX/0ibm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0467;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0467;->A01:LX/17zb;

    iput-boolean v3, v1, LX/0467;->A03:Z

    iget-object v0, v1, LX/0467;->A00:LX/0mTC;

    invoke-virtual {v0}, LX/0mTC;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_84
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x108

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v3, v5, LX/0ibm;->A00:I

    invoke-static {v0, v5}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_83

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_34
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
        :pswitch_0
        :pswitch_0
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
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_44
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_45
    .end packed-switch
.end method
