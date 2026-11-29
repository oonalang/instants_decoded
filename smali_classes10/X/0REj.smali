.class public final LX/0REj;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0REj;->$t:I

    iput-object p1, p0, LX/0REj;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(LX/0REj;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;
    .locals 0

    iget-object p0, p0, LX/0REj;->A01:Ljava/lang/Object;

    check-cast p0, LX/01J8;

    iget-object p0, p0, LX/01J8;->A00:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    return-object p0
.end method

.method public static A01(LX/14ze;LX/0REj;I)LX/0Fpn;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    iput p2, p1, LX/0REj;->A00:I

    iget-object p0, p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    invoke-interface {p0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0REj;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0REj;->A00:I

    invoke-interface {p2, p0, p1}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/0REj;LX/1AHM;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/024T;

    invoke-direct {v0, p0, p3}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0REj;->A00:I

    invoke-interface {p2, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;LX/0REj;)LX/06mA;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0REj;->A01:Ljava/lang/Object;

    check-cast p0, LX/0730;

    iget-object p0, p0, LX/0730;->A06:LX/06mA;

    return-object p0
.end method

.method public static A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0REj;

    invoke-direct {v0, p0, v1, p3}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v0, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A07(Ljava/lang/Object;LX/07to;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LX/0REj;

    invoke-direct {v1, p0, v0, p2}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0REj;->$t:I

    iget-object v2, p0, LX/0REj;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0REj;

    invoke-direct {v0, v2, p2, v1}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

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

    iget v0, p0, LX/0REj;->$t:I

    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REj;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0REj;

    invoke-direct {v1, v2, p2, v0}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0REj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0REj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072V;

    iget-object v1, v0, LX/072V;->A08:LX/06mA;

    sget-object v0, LX/0FDE;->A00:LX/0FDE;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_4b

    :cond_0
    return-object v2

    :pswitch_1
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W8y;

    sget-wide v0, LX/0W8y;->A0E:J

    iget-object v1, v6, LX/0W8y;->A09:LX/07ya;

    const/4 v0, 0x3

    new-instance v4, LX/0Col;

    invoke-direct {v4, v1, v7, v0}, LX/0Col;-><init>(LX/07tp;II)V

    sget-wide v0, LX/0W8y;->A0E:J

    invoke-static {v0, v1}, LX/00BM;->A00(J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0REc;

    invoke-direct {v0, v6, v4, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v3, LX/0REj;->A00:I

    invoke-static {v3, v0, v5}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v3, LX/0REj;->A00:I

    invoke-virtual {v0, v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A00:Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;

    iget-object v0, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v4, v3, LX/0REj;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A02(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v7, v3, LX/0REj;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_3

    if-ne v7, v5, :cond_48

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iput v6, v3, LX/0REj;->A00:I

    invoke-static {v0, v3}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A05(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v0, v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A02:LX/14ze;

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iput v4, v3, LX/0REj;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A08(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iput v5, v3, LX/0REj;->A00:I

    invoke-static {v0, v3}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A06(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    return-object v2

    :pswitch_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v0, v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A02:LX/14ze;

    invoke-static {v0, v3, v4}, LX/0REj;->A01(LX/14ze;LX/0REj;I)LX/0Fpn;

    move-result-object v4

    const-string v1, "recap_upsell_shown_count"

    const/4 v0, 0x3

    invoke-interface {v4, v1, v0}, LX/0Fpn;->G1r(Ljava/lang/String;I)V

    invoke-interface {v4, v3}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A00:Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;

    iget-object v0, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v0, v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput v4, v3, LX/0REj;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A02(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_47

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    invoke-direct {v0, v1}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v2, v3, LX/0REj;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_8
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_47

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v4, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z:LX/19yo;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0Kyl;

    invoke-direct {v0, v1, v2}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput v5, v3, LX/0REj;->A00:I

    invoke-static {v3, v0, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v6, :cond_0

    return-object v6

    :pswitch_9
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x49

    invoke-static {v5, v0}, LX/001B;->A1A(Ljava/lang/Object;I)LX/0039;

    move-result-object v4

    const/16 v1, 0x23

    new-instance v0, LX/0gKm;

    invoke-direct {v0, v5, v1}, LX/0gKm;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0REj;->A00:I

    invoke-virtual {v4, v0, v3}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0717;

    iget-object v0, v0, LX/0717;->A02:LX/14ze;

    invoke-static {v0, v3, v4}, LX/0REj;->A01(LX/14ze;LX/0REj;I)LX/0Fpn;

    move-result-object v1

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0717;

    iget-object v0, v0, LX/0717;->A02:LX/14ze;

    invoke-static {v0, v3, v4}, LX/0REj;->A01(LX/14ze;LX/0REj;I)LX/0Fpn;

    move-result-object v1

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v7, v3, LX/0REj;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_6

    if-eq v7, v4, :cond_7

    if-ne v7, v6, :cond_48

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v1, LX/01J8;

    iput v5, v3, LX/0REj;->A00:I

    const v0, 0x7f134216

    invoke-static {v1, v3, v0}, LX/01J8;->A00(LX/01J8;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0REj;->A00(LX/0REj;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iput v4, v3, LX/0REj;->A00:I

    invoke-static {v0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v4

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3}, LX/0REj;->A00(LX/0REj;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iput v6, v3, LX/0REj;->A00:I

    invoke-static {v0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v4

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :pswitch_d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v3, LX/0REj;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_48

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v1, LX/01J8;

    iput v5, v3, LX/0REj;->A00:I

    const v0, 0x7f134218

    invoke-static {v1, v3, v0}, LX/01J8;->A00(LX/01J8;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0REj;->A00(LX/0REj;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    sget-object v0, LX/0G7z;->A05:LX/0G7z;

    iput v4, v3, LX/0REj;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A03(LX/0G7z;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :pswitch_e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0REj;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_c

    if-ne v4, v0, :cond_48

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v1, LX/01J8;

    iput v5, v3, LX/0REj;->A00:I

    const v0, 0x7f13421a

    invoke-static {v1, v3, v0}, LX/01J8;->A00(LX/01J8;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0REj;->A00(LX/0REj;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v4

    iput v0, v3, LX/0REj;->A00:I

    iget-object v1, v4, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v1

    const-string v0, "custom_lists_nux_shown_count"

    invoke-interface {v1, v0}, LX/0Fpn;->G6e(Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :pswitch_f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0REj;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_e

    if-ne v4, v0, :cond_48

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v1, LX/01J8;

    iput v5, v3, LX/0REj;->A00:I

    const v0, 0x7f13421c

    invoke-static {v1, v3, v0}, LX/01J8;->A00(LX/01J8;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0REj;->A00(LX/0REj;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v4

    iput v0, v3, LX/0REj;->A00:I

    iget-object v1, v4, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v1

    const-string v0, "recap_upsell_shown_count"

    invoke-interface {v1, v0}, LX/0Fpn;->G6e(Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :pswitch_10
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0REj;->A00:I

    if-eqz v4, :cond_10

    const/4 v0, 0x1

    if-eq v4, v0, :cond_11

    const/4 v0, 0x2

    if-eq v4, v0, :cond_13

    const/4 v0, 0x3

    if-eq v4, v0, :cond_15

    const/4 v0, 0x4

    if-eq v4, v0, :cond_17

    const/4 v0, 0x5

    if-ne v4, v0, :cond_48

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v1, LX/01J8;

    const/4 v0, 0x6

    iput v0, v3, LX/0REj;->A00:I

    const v0, 0x7f13421e

    invoke-static {v1, v3, v0}, LX/01J8;->A00(LX/01J8;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0REj;->A00(LX/0REj;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v3, LX/0REj;->A00:I

    invoke-static {v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v4

    const-string v1, "has_save_to_photos_upsell_dialog_been_shown"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_11
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3}, LX/0REj;->A00(LX/0REj;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v3, LX/0REj;->A00:I

    invoke-static {v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v4

    const-string v1, "has_save_to_photos_format_upsell_dialog_been_shown"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2

    :cond_13
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v3}, LX/0REj;->A00(LX/0REj;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v3, LX/0REj;->A00:I

    invoke-static {v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v4

    const-string v1, "has_archive_save_to_photos_upsell_dialog_been_shown"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    :cond_15
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v3}, LX/0REj;->A00(LX/0REj;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v3, LX/0REj;->A00:I

    invoke-static {v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v4

    const-string v1, "has_opened_save_to_photos_settings"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :cond_17
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v3}, LX/0REj;->A00(LX/0REj;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    const/4 v0, 0x5

    iput v0, v3, LX/0REj;->A00:I

    invoke-static {v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v4

    const-string v1, "has_seen_save_to_photos_red_dot"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :pswitch_11
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/070n;

    iget-object v0, v8, LX/070n;->A02:LX/14ze;

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v0, "save_instants_to_photos_enabled"

    invoke-interface {v1, v0, v7}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v6

    iget-object v0, v8, LX/070n;->A02:LX/14ze;

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A01()LX/0QqJ;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0gzM;

    invoke-direct {v0, v1, v4}, LX/0gzM;-><init>(ILX/0faJ;)V

    invoke-static {v0, v6, v5}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v4

    const/16 v1, 0x2e

    new-instance v0, LX/024T;

    invoke-direct {v0, v8, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v7, v3, LX/0REj;->A00:I

    invoke-virtual {v4, v0, v3}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v3, LX/0REj;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_1a

    if-ne v6, v4, :cond_48

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v0, v0, LX/070X;->A02:LX/14ze;

    invoke-static {v0, v3, v5}, LX/0REj;->A01(LX/14ze;LX/0REj;I)LX/0Fpn;

    move-result-object v1

    const-string v0, "has_seen_save_to_photos_red_dot"

    invoke-static {v1, v0, v3, v4}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070X;

    iget-object v0, v0, LX/070X;->A02:LX/14ze;

    invoke-static {v0, v3, v4}, LX/0REj;->A01(LX/14ze;LX/0REj;I)LX/0Fpn;

    move-result-object v1

    const-string v0, "has_opened_save_to_photos_settings"

    invoke-static {v1, v0, v3, v4}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v2

    :pswitch_13
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v0, v1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A02:LX/0CdG;

    iget-object v0, v0, LX/0CdG;->A03:LX/0N3f;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0GlC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0GlC;->A00:LX/0N3f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/19yo;

    const/16 v0, 0xd

    new-instance v4, LX/0QqJ;

    invoke-direct {v4, v1, v0}, LX/0QqJ;-><init>(LX/07tp;I)V

    iput v6, v3, LX/0REj;->A00:I

    const/16 v1, 0x35

    new-instance v0, LX/024T;

    invoke-direct {v0, v5, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0QqJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput v4, v3, LX/0REj;->A00:I

    invoke-static {v0, v3}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    iget-object v5, v0, LX/0DFI;->A08:LX/06mA;

    iget-object v0, v0, LX/0DFI;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bz5;

    iget-object v0, v0, LX/0Bz5;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x33ff1a8c

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, -0x55e8f48a

    invoke-static {v1, v0, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1c
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_1d
    new-instance v1, LX/0CPS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CPS;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v5}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DFI;

    iget-object v0, v5, LX/0DFI;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v4, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/19yo;

    const/4 v0, 0x5

    new-instance v1, LX/0Qq2;

    invoke-direct {v1, v0, v4, v5}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v4, LX/0QqJ;

    invoke-direct {v4, v1, v0}, LX/0QqJ;-><init>(LX/07tp;I)V

    const/4 v1, 0x0

    const/16 v0, 0x24

    invoke-static {v5, v1, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v0

    iput v6, v3, LX/0REj;->A00:I

    invoke-static {v3, v0, v4}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iput v4, v3, LX/0REj;->A00:I

    invoke-static {v0, v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A08(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v4, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0U:LX/07tp;

    const/16 v1, 0x16

    new-instance v0, LX/0Pic;

    invoke-direct {v0, v5, v1}, LX/0Pic;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0REj;->A00:I

    invoke-interface {v4, v0, v3}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v6

    sget-object v5, LX/00lk;->A05:LX/00lk;

    const/4 v4, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0REj;

    invoke-direct {v0, v7, v4, v1}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v3, LX/0REj;->A00:I

    invoke-static {v5, v6, v3, v0}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0REj;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1f

    if-ne v4, v6, :cond_48

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, LX/07pq;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.result.LoadingResult.Success<kotlin.collections.List<com.instagram.newsfeed.model.NotificationFeedRecommendedUser>>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/08NS;

    iget-object v1, v1, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iput v7, v3, LX/0REj;->A00:I

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFc;

    iget-object v0, v0, LX/0QFc;->A04:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1f
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v5, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Y:LX/19yo;

    const/4 v4, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0RDx;

    invoke-direct {v0, v1, v4}, LX/0RDx;-><init>(ILX/0faJ;)V

    iput v6, v3, LX/0REj;->A00:I

    invoke-static {v3, v0, v5}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1e

    return-object v2

    :cond_20
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A03(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iput v4, v3, LX/0REj;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02(LX/0MDD;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072V;

    iget-object v1, v0, LX/072V;->A08:LX/06mA;

    sget-object v0, LX/0FDF;->A00:LX/0FDF;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072V;

    iget-object v1, v0, LX/072V;->A08:LX/06mA;

    sget-object v0, LX/0FDT;->A00:LX/0FDT;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072V;

    iget-object v1, v0, LX/072V;->A08:LX/06mA;

    sget-object v0, LX/0FDg;->A00:LX/0FDg;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072V;

    iget-object v1, v0, LX/072V;->A08:LX/06mA;

    sget-object v0, LX/0FDa;->A00:LX/0FDa;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072V;

    iget-object v1, v0, LX/072V;->A08:LX/06mA;

    sget-object v0, LX/0FDf;->A00:LX/0FDf;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072V;

    iget-object v1, v0, LX/072V;->A08:LX/06mA;

    sget-object v0, LX/0FDc;->A00:LX/0FDc;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A05(Ljava/lang/Object;LX/0REj;)LX/06mA;

    move-result-object v1

    sget-object v0, LX/0FES;->A00:LX/0FES;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A05(Ljava/lang/Object;LX/0REj;)LX/06mA;

    move-result-object v1

    sget-object v0, LX/0FEX;->A00:LX/0FEX;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A05(Ljava/lang/Object;LX/0REj;)LX/06mA;

    move-result-object v1

    sget-object v0, LX/0FEh;->A00:LX/0FEh;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A05(Ljava/lang/Object;LX/0REj;)LX/06mA;

    move-result-object v1

    sget-object v0, LX/0FEa;->A00:LX/0FEa;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A05(Ljava/lang/Object;LX/0REj;)LX/06mA;

    move-result-object v1

    sget-object v0, LX/0FEg;->A00:LX/0FEg;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A05(Ljava/lang/Object;LX/0REj;)LX/06mA;

    move-result-object v1

    sget-object v0, LX/0FEb;->A00:LX/0FEb;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A05(Ljava/lang/Object;LX/0REj;)LX/06mA;

    move-result-object v1

    sget-object v0, LX/0FEf;->A00:LX/0FEf;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A05(Ljava/lang/Object;LX/0REj;)LX/06mA;

    move-result-object v1

    sget-object v0, LX/0FEn;->A00:LX/0FEn;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A05(Ljava/lang/Object;LX/0REj;)LX/06mA;

    move-result-object v1

    sget-object v0, LX/0FFJ;->A00:LX/0FFJ;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A05(Ljava/lang/Object;LX/0REj;)LX/06mA;

    move-result-object v1

    sget-object v0, LX/0FF0;->A00:LX/0FF0;

    invoke-static {v0, v3, v1}, LX/0REj;->A03(Ljava/lang/Object;LX/0REj;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0GId;->A02:LX/0GId;

    iput v4, v3, LX/0REj;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A08(LX/0GId;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    sget-object v0, LX/0GId;->A03:LX/0GId;

    iput v4, v3, LX/0REj;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A08(LX/0GId;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iput v4, v3, LX/0REj;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0B(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-object v0, v0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0C:LX/19yo;

    invoke-static {v0}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v4

    const/16 v1, 0x41

    new-instance v0, LX/024T;

    invoke-direct {v0, v5, v1}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v6, v3, LX/0REj;->A00:I

    invoke-virtual {v4, v0, v3}, LX/0Cnp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_30
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/071P;

    iget-object v0, v8, LX/071P;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v6, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/19yo;

    iget-object v0, v8, LX/071P;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v5, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/19yo;

    iget-object v0, v8, LX/071P;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v4, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/19yo;

    const/4 v1, 0x0

    new-instance v0, LX/0RFd;

    invoke-direct {v0, v8, v1, v7}, LX/0RFd;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v6, v5, v4}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v1

    sget-object v0, LX/0QsJ;->A00:LX/0QsJ;

    iput v7, v3, LX/0REj;->A00:I

    invoke-virtual {v1, v0, v3}, LX/06qI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_31
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/00lk;->A06:LX/00lk;

    const/4 v4, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0REj;

    invoke-direct {v0, v7, v4, v1}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v3, LX/0REj;->A00:I

    invoke-static {v5, v6, v3, v0}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_32
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, LX/06ah;

    iget-object v0, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DFR;

    iget-object v3, v0, LX/0DFR;->A08:LX/07ya;

    :cond_22
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/0CDh;

    if-nez v1, :cond_23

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

    invoke-static/range {v5 .. v30}, LX/0CDh;->A00(LX/0BDF;LX/0B71;LX/0FxK;LX/0FxK;LX/0CDh;LX/0FpY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IIIIIZZZZZZZZ)LX/0CDh;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_6

    :cond_23
    const v13, 0xffff1ff

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v8, v7

    move v11, v10

    move v12, v10

    move-object v6, v9

    move-object v9, v1

    invoke-static/range {v6 .. v13}, LX/0CDh;->A07(LX/0CDh;Ljava/lang/String;LX/06ah;LX/06ah;IIII)LX/0CDh;

    move-result-object v0

    goto :goto_5

    :cond_24
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFR;

    iget-object v0, v0, LX/0DFR;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iput v4, v3, LX/0REj;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_21

    return-object v2

    :pswitch_33
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v0, v4, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A01:LX/0DZ4;

    iget-object v1, v0, LX/0DZ4;->A04:LX/19yo;

    const/16 v0, 0x2b

    invoke-static {v4, v3, v1, v0}, LX/0REj;->A04(Ljava/lang/Object;LX/0REj;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    return-object v2

    :pswitch_34
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    iget-object v4, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v3, v4, LX/0DEa;->A02:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BqJ;

    iget-boolean v2, v0, LX/0BqJ;->A03:Z

    const/4 v0, 0x0

    new-instance v1, LX/0BqJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0BqJ;->A00:Z

    iput-boolean v2, v1, LX/0BqJ;->A03:Z

    iput-boolean v0, v1, LX/0BqJ;->A02:Z

    iput-boolean v6, v1, LX/0BqJ;->A01:Z

    iput-boolean v6, v1, LX/0BqJ;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A01:LX/0DZ4;

    invoke-virtual {v0}, LX/0DZ4;->A0h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEa;

    iget-object v5, v0, LX/0DEa;->A02:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BqJ;

    iget-boolean v4, v0, LX/0BqJ;->A00:Z

    const/4 v0, 0x0

    new-instance v1, LX/0BqJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0BqJ;->A00:Z

    iput-boolean v0, v1, LX/0BqJ;->A03:Z

    iput-boolean v6, v1, LX/0BqJ;->A02:Z

    iput-boolean v0, v1, LX/0BqJ;->A01:Z

    iput-boolean v0, v1, LX/0BqJ;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput v6, v3, LX/0REj;->A00:I

    invoke-static {v3}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    return-object v2

    :pswitch_35
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v2, v0, LX/070X;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/05tg;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115460004755dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_2b

    :cond_2a
    const/4 v9, 0x0

    :cond_2b
    iget-object v0, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v8, v0, LX/070X;->A03:LX/07ya;

    :cond_2c
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Bru;

    iget-object v5, v0, LX/0Bru;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/0Bru;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0Bru;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/0Bru;->A03:Z

    iget-boolean v1, v0, LX/0Bru;->A04:Z

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0Bru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Bru;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v0, LX/0Bru;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0Bru;->A02:Ljava/lang/String;

    iput-boolean v2, v0, LX/0Bru;->A03:Z

    iput-boolean v1, v0, LX/0Bru;->A04:Z

    iput-boolean v9, v0, LX/0Bru;->A05:Z

    invoke-static {v7, v0, v8}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_6

    :cond_2d
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070X;

    iget-object v0, v0, LX/070X;->A02:LX/14ze;

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iput v6, v3, LX/0REj;->A00:I

    iget-object v1, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v0, "has_opened_save_to_photos_settings"

    invoke-static {v1, v0, v3}, LX/0222;->A0p(LX/06lc;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_29

    return-object v2

    :pswitch_36
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2e
    iget-object v2, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DFH;

    iget-boolean v0, v2, LX/0DFH;->A08:Z

    if-nez v0, :cond_4b

    iget-object v0, v2, LX/0DFH;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5z;

    iget-object v0, v0, LX/0C5z;->A00:LX/0Gd9;

    if-nez v0, :cond_4b

    iput-boolean v4, v2, LX/0DFH;->A08:Z

    iget-object v1, v2, LX/0DFH;->A04:LX/06mA;

    sget-object v0, LX/0F3M;->A00:LX/0F3M;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0DFH;->A01(LX/0DFH;)V

    goto/16 :goto_6

    :cond_2f
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v4, v3, LX/0REj;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2e

    return-object v2

    :pswitch_37
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_30
    iget-object v0, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0H:LX/0FLv;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    invoke-virtual {v2, v0, v1}, LX/0FLv;->A0I(LX/0MDD;LX/07to;)V

    goto/16 :goto_6

    :cond_31
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v5, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A07:LX/07tp;

    const/4 v4, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0RDx;

    invoke-direct {v0, v1, v4}, LX/0RDx;-><init>(ILX/0faJ;)V

    iput v6, v3, LX/0REj;->A00:I

    invoke-static {v3, v0, v5}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    return-object v2

    :pswitch_38
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CtW;

    invoke-static {v4}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEV;

    iget-object v1, v0, LX/0DEV;->A01:LX/19yo;

    const/16 v0, 0x3b

    invoke-static {v4, v3, v1, v0}, LX/0REj;->A04(Ljava/lang/Object;LX/0REj;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    return-object v2

    :pswitch_39
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CtW;

    invoke-static {v4}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v1, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/19yo;

    const/16 v0, 0x3c

    invoke-static {v4, v3, v1, v0}, LX/0REj;->A04(Ljava/lang/Object;LX/0REj;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    return-object v2

    :pswitch_3a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CtW;

    invoke-static {v4}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v1, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/19yo;

    const/16 v0, 0x3d

    invoke-static {v4, v3, v1, v0}, LX/0REj;->A04(Ljava/lang/Object;LX/0REj;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    return-object v2

    :pswitch_3b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CtW;

    invoke-static {v4}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v1, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/19yo;

    const/16 v0, 0x3e

    invoke-static {v4, v3, v1, v0}, LX/0REj;->A04(Ljava/lang/Object;LX/0REj;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_38

    return-object v2

    :pswitch_3c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3a
    iget-object v6, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CtY;

    iget-object v0, v6, LX/0CtY;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v3, LX/0NXx;->A00:LX/0NXx;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v6, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0NXx;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v6}, LX/0CtY;->A0B(LX/0CtY;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v6, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_photo_save_started"

    invoke-static {v3, v1, v0, v2, v2}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v0, v6, LX/0CtY;->A02:LX/06mw;

    if-eqz v0, :cond_4b

    invoke-interface {v0, v4}, LX/06mw;->Ea6(I)V

    goto/16 :goto_6

    :cond_3c
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtY;

    iget-object v0, v0, LX/0CtY;->A0C:LX/0gtn;

    if-eqz v0, :cond_3a

    iput v4, v3, LX/0REj;->A00:I

    invoke-interface {v0, v3}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3a

    return-object v2

    :pswitch_3d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-eqz v0, :cond_3e

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CtY;

    iget-object v0, v4, LX/0CtY;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFF;

    iget-object v1, v0, LX/0DFF;->A03:LX/07ya;

    const/16 v0, 0x3f

    invoke-static {v4, v3, v1, v0}, LX/0REj;->A04(Ljava/lang/Object;LX/0REj;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    return-object v2

    :pswitch_3e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-eqz v0, :cond_40

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_4b

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0K:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x42

    invoke-static {v4, v3, v1, v0}, LX/0REj;->A04(Ljava/lang/Object;LX/0REj;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3f

    return-object v2

    :pswitch_3f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-eqz v0, :cond_42

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_41
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqP;

    iget-object v1, v0, LX/0kqP;->A01:LX/19yo;

    const/16 v0, 0x43

    invoke-static {v4, v3, v1, v0}, LX/0REj;->A04(Ljava/lang/Object;LX/0REj;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    return-object v2

    :pswitch_40
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-eqz v0, :cond_44

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_4b

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0R:LX/1AHM;

    if-eqz v1, :cond_4b

    const/16 v0, 0x44

    invoke-static {v4, v3, v1, v0}, LX/0REj;->A04(Ljava/lang/Object;LX/0REj;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    return-object v2

    :pswitch_41
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0REj;->A00:I

    if-eqz v0, :cond_46

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v1, v3}, LX/0REj;->A02(Ljava/lang/Object;LX/0REj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0M:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_4b

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0O:LX/1AHM;

    if-eqz v1, :cond_4b

    const/16 v0, 0x45

    invoke-static {v4, v3, v1, v0}, LX/0REj;->A04(Ljava/lang/Object;LX/0REj;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_45

    return-object v2

    :cond_47
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_48
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_42
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0REj;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_4c

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_49
    iget-object v1, v3, LX/0REj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PYe;

    iget-object v0, v1, LX/0PYe;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4a
    iget-object v0, v1, LX/0PYe;->A03:LX/0PXy;

    invoke-virtual {v0}, LX/0PXy;->Fxa()V

    :cond_4b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0REj;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_49

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_32
        :pswitch_2
        :pswitch_3
        :pswitch_33
        :pswitch_4
        :pswitch_34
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
        :pswitch_35
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_36
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_37
        :pswitch_1a
        :pswitch_1b
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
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
        :pswitch_2f
        :pswitch_42
        :pswitch_30
        :pswitch_3e
        :pswitch_31
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method
