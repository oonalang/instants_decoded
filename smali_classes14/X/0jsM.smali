.class public final LX/0jsM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C7q;LX/07nn;I)V
    .locals 1

    const/16 v0, 0x2b

    iput v0, p0, LX/0jsM;->$t:I

    iput-object p1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0jsM;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0jsM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jsM;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0jsM;)LX/12yO;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C5v;

    iget-object v0, v0, LX/0C5v;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    iput v1, p1, LX/0jsM;->A00:I

    iget-object v0, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0jsM;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0irm;

    invoke-direct {v0, p0, p3}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0jsM;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0jsM;

    invoke-direct {v0, p0, v1, p3}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0jsM;

    invoke-direct {v1, p0, v0, p2}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0jsM;->$t:I

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0jsM;

    invoke-direct {v2, v1, p2, v0}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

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

    goto :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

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
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_41
    check-cast v1, LX/0C7q;

    iget v0, p0, LX/0jsM;->A00:I

    new-instance v2, LX/0jsM;

    invoke-direct {v2, v1, p2, v0}, LX/0jsM;-><init>(LX/0C7q;LX/07nn;I)V

    return-object v2

    :pswitch_42
    const/16 v0, 0x38

    goto :goto_1

    :pswitch_43
    const/16 v0, 0x39

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_45
    const/16 v0, 0x3d

    :goto_1
    new-instance v2, LX/0jsM;

    invoke-direct {v2, v1, p2, v0}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0jsM;->A00:I

    return-object v2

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
        :pswitch_41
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
        :pswitch_42
        :pswitch_43
        :pswitch_37
        :pswitch_38
        :pswitch_44
        :pswitch_45
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0jsM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0jsM;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0jsM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_2

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_2

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_2

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_2

    :pswitch_2c
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_2

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_2

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_2

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_2

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_2

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_2

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_2

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_2

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_2

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_2

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_2

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_2

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_2

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_2
    new-instance v2, LX/0jsM;

    invoke-direct {v2, v1, p2, v0}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_1

    nop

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
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_0
        :pswitch_0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0jsM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v2, p0, LX/0jsM;->A00:I

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cgq;

    iget-object v0, v1, LX/0cgq;->A0K:LX/0bdq;

    invoke-virtual {v0, v2}, LX/0bdq;->A03(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0cgq;->GjG(IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jsM;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput v0, p0, LX/0jsM;->A00:I

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    const/16 v0, 0x18

    new-instance v3, LX/0ik1;

    invoke-direct {v3, v1, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    const/16 v1, 0x42

    new-instance v0, LX/0iok;

    invoke-direct {v0, v4, v1}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0}, LX/0ik1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jsM;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput v0, p0, LX/0jsM;->A00:I

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0C4T;

    iget-object v1, v0, LX/0C4T;->A0F:LX/07qh;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v3

    const/16 v1, 0x45

    new-instance v0, LX/0iok;

    invoke-direct {v0, v4, v1}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput v7, p0, LX/0jsM;->A00:I

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07mp;

    const/4 v4, 0x0

    sget-object v1, LX/05oq;->A01:LX/05oq;

    const/4 v0, 0x0

    new-instance v3, LX/06kp;

    invoke-direct {v3, v4, v1, v0}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    const/4 v1, 0x6

    new-instance v0, LX/0jxl;

    invoke-direct {v0, v6, v4, v1}, LX/0jxl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0ejM;

    invoke-direct {v1, v7, v0, v3, v5}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0ioL;->A00:LX/0ioL;

    invoke-virtual {v1, v0, p0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfV;

    iget-object v1, v0, LX/0XfV;->A0I:LX/07qg;

    iget-object v0, v0, LX/0XfV;->A03:Ljava/util/List;

    iput v3, p0, LX/0jsM;->A00:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jsM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0jsM;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0jsM;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0VNd;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmJ;

    move-result-object v1

    iget-boolean v0, v1, LX/0bmJ;->A09:Z

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0bmJ;->A00(LX/0bmJ;)V

    :cond_4
    iget-object v1, v1, LX/0bmJ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v5

    invoke-static {v1}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E9Z;

    iget-wide v3, v0, LX/0E9Z;->A00:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_5

    :cond_6
    const/4 v4, 0x0

    new-instance v5, LX/0oeO;

    invoke-direct {v5, v8, v7}, LX/0oeO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v8, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1e

    new-instance v0, LX/0vym;

    invoke-direct {v0, v3, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A03:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0vym;

    invoke-direct {v0, v3, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A01:LX/14dz;

    const/16 v0, 0x122

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A02:LX/14dz;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput v7, p0, LX/0jsM;->A00:I

    invoke-virtual {v3, p0}, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch personalization features"

    const-string v0, "P13NFetcherManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    invoke-direct {v0, v1}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v2, p0, LX/0jsM;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A00(Ljava/lang/Object;LX/0jsM;)LX/12yO;

    move-result-object v1

    const-string v0, "has_widget_upsell_pill_in_viewer_been_dismissed"

    invoke-interface {v1, v0, v3}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    invoke-interface {v1, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A00(Ljava/lang/Object;LX/0jsM;)LX/12yO;

    move-result-object v1

    const-string v0, "has_seen_three_swipe_intro"

    invoke-interface {v1, v0, v3}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    invoke-interface {v1, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A00(Ljava/lang/Object;LX/0jsM;)LX/12yO;

    move-result-object v1

    const-string v0, "has_onboarded_to_viewer"

    invoke-interface {v1, v0, v3}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    invoke-interface {v1, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0jsM;

    invoke-direct {v0, v6, v3, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, p0, LX/0jsM;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0I8i;

    iget-object v3, v0, LX/0I8i;->A00:LX/07mp;

    const/16 v1, 0x3f

    new-instance v0, LX/0qeF;

    invoke-direct {v0, v4, v1}, LX/0qeF;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0jsM;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0QZ3;

    iget-object v0, v0, LX/0QZ3;->A03:LX/07qh;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/0irm;

    invoke-direct {v0, v4, v1}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0jsM;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0jsM;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_8

    if-ne v4, v1, :cond_28

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput v3, p0, LX/0jsM;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_8
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput v1, p0, LX/0jsM;->A00:I

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06lu;

    sget-object v0, LX/0cCJ;->A00:LX/0cCJ;

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :pswitch_10
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jsM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G31;

    invoke-static {v0}, LX/0G31;->A03(LX/0G31;)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0jsM;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :pswitch_11
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0jsM;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_12
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v0, LX/0Qe1;->A00:LX/0H2b;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0H2b;)LX/07mp;

    move-result-object v3

    const/16 v1, 0x13

    new-instance v0, LX/0irm;

    invoke-direct {v0, v4, v1}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0jsM;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_13
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8Y;

    iget-object v1, v0, LX/0I8Y;->A04:LX/07qg;

    sget-object v0, LX/0L8R;->A00:LX/0L8R;

    iput v3, p0, LX/0jsM;->A00:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_14
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    :try_start_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v5, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C:LX/0L8W;

    iget-object v0, v0, LX/0I8Y;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07qh;

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D:LX/0L8V;

    iget-object v0, v0, LX/0I8Y;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qh;

    const/16 v1, 0xf

    new-instance v0, LX/0066;

    invoke-direct {v0, v1}, LX/0066;-><init>(I)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v0, LX/0irm;

    invoke-direct {v0, v5, v1}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0jsM;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error collecting NUX state"

    const-string v0, "QuickSnapConsumptionViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_15
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    iget-object v0, v5, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A03:LX/0L9T;

    iget-object v3, v0, LX/0L9T;->A01:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v5, v2, v1}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0jsM;->A00:I

    invoke-static {p0, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v4, :cond_27

    return-object v4

    :pswitch_16
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zz4;

    iget-object v1, v4, LX/0Zz4;->A0E:LX/07qh;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v0, LX/0irm;

    invoke-direct {v0, v4, v1}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0jsM;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_17
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/0kom;

    invoke-direct {v1, v3, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iput v4, p0, LX/0jsM;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_18
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q7y;

    iget-object v0, v4, LX/0Q7y;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4f;

    iget-object v0, v0, LX/0C4f;->A01:LX/07qh;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v3

    const/16 v1, 0x1f

    new-instance v0, LX/0irm;

    invoke-direct {v0, v4, v1}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0jsM;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_19
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jsM;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v7, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C5D;

    iget-object v5, v0, LX/0C5D;->A09:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v3, 0x1

    sub-long/2addr v0, v3

    invoke-static {v5, v0, v1}, LX/0179;->A1Y(LX/07qf;J)V

    :goto_2
    iget-object v9, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v9, LX/0C5D;

    iget-object v1, v9, LX/0C5D;->A09:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_11

    iput v7, p0, LX/0jsM;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C5D;

    iget-object v1, v0, LX/0C5D;->A07:LX/06lu;

    sget-object v0, LX/0M0v;->A00:LX/0M0v;

    iput v8, p0, LX/0jsM;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_11
    invoke-static {v1, v3, v4}, LX/0179;->A1Y(LX/07qf;J)V

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v9, v1, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5D;

    iget-object v1, v0, LX/0C5D;->A06:LX/04hq;

    sget-object v0, LX/0LZ0;->A00:LX/0LZ0;

    iput v3, p0, LX/0jsM;->A00:I

    invoke-virtual {v1, v0, p0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_1b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C5D;

    iget-object v0, v3, LX/0C5D;->A05:LX/0a8u;

    iget-object v0, v0, LX/0a8u;->A0Z:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0O2o;->A04:LX/0O2o;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0C5D;->A07:LX/06lu;

    sget-object v0, LX/0M12;->A00:LX/0M12;

    iput v4, p0, LX/0jsM;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_1c
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7q;

    iget-object v2, v0, LX/0C7q;->A0H:LX/06lu;

    iget v0, p0, LX/0jsM;->A00:I

    new-instance v1, LX/0M14;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0M14;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C7q;

    iget-object v1, v3, LX/0C7q;->A0H:LX/06lu;

    sget-object v0, LX/03Ry;->A06:LX/03Ry;

    invoke-static {v0, v3}, LX/0C7q;->A00(LX/03Ry;LX/0C7q;)LX/0M1K;

    move-result-object v0

    iput v4, p0, LX/0jsM;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_1e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4u;

    iget-object v1, v0, LX/0C4u;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    sget-object v0, LX/0O02;->A03:LX/0O02;

    iput v3, p0, LX/0jsM;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A01(LX/0O02;LX/07nn;)LX/0aw8;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_1f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_12

    goto :goto_3

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    const/16 v0, 0x38

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    goto/16 :goto_f

    :goto_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Connection state collection failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchConnectedDevicesVM"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iput v1, p0, LX/0jsM;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00(Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_21
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jsM;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    iput v0, p0, LX/0jsM;->A00:I

    const/4 v3, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0jsM;

    invoke-direct {v0, v4, v3, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_22
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v10, 0x0

    const/4 v5, 0x1

    const v3, 0x37382c9b

    if-eqz v0, :cond_14

    goto :goto_4

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8a;

    iget-object v7, v0, LX/0C8a;->A0D:LX/0XhS;

    iget-object v8, v0, LX/0C8a;->A0E:Ljava/util/List;

    iget-object v9, v0, LX/0C8a;->A0F:Ljava/util/List;

    iget v12, v0, LX/0C8a;->A00:F

    iget v11, v0, LX/0C8a;->A01:F

    iget-object v6, v0, LX/0C8a;->A03:Landroid/content/Context;

    iget-object v4, v0, LX/0C8a;->A05:LX/0BAI;

    const-wide v0, 0x8108e1000d340cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    iput v5, p0, LX/0jsM;->A00:I

    new-instance v5, LX/0jYm;

    invoke-direct/range {v5 .. v13}, LX/0jYm;-><init>(Landroid/content/Context;LX/0XhS;Ljava/util/List;Ljava/util/List;LX/07nn;FFZ)V

    invoke-static {p0, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_15

    goto/16 :goto_10

    :goto_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast p1, Ljava/util/List;

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v5

    iget-object v0, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8a;

    iget-object v4, v0, LX/0C8a;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0C8a;->A02:I

    const-string v1, "error_description"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object p1, v10

    :goto_5
    iget-object v6, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C8a;

    iget-object v1, v6, LX/0C8a;->A08:LX/0QQ5;

    if-eqz v1, :cond_16

    if-nez p1, :cond_17

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_6
    iput-object v0, v1, LX/0QQ5;->A02:Ljava/util/List;

    :cond_16
    iget-object v7, v6, LX/0C8a;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v0, v0, LX/0Bdb;->A01:LX/05qf;

    iget-object v0, v0, LX/05qf;->A04:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qg;

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v1}, LX/0138;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_17
    move-object v0, p1

    goto :goto_6

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Miq;

    if-eqz v0, :cond_19

    :goto_8
    check-cast v4, LX/0Mfw;

    if-nez p1, :cond_1a

    iget-object v1, v6, LX/0C8a;->A0I:LX/07qf;

    sget-object v0, LX/0JN5;->A00:LX/0JN5;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0C8a;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v6, LX/0C8a;->A02:I

    const/4 v0, 0x3

    :goto_9
    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :cond_1a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_1f

    iget v1, v6, LX/0C8a;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    iget-object v2, v6, LX/0C8a;->A0I:LX/07qf;

    if-nez v0, :cond_1d

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0JN6;->A00:LX/0JN6;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v4, :cond_1b

    const/4 v0, 0x0

    invoke-virtual {v7, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r(LX/0Mfw;Z)V

    :cond_1b
    :goto_a
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1c
    iget-object v2, v6, LX/0C8a;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v6, LX/0C8a;->A02:I

    const/16 v0, 0x21

    goto :goto_9

    :cond_1d
    sget-object v1, LX/0JN4;->A00:LX/0JN4;

    goto :goto_a

    :cond_1e
    const/4 v4, 0x0

    goto :goto_8

    :cond_1f
    iget-object v4, v6, LX/0C8a;->A0D:LX/0XhS;

    iget-object v2, v4, LX/0XhS;->A07:LX/0XTN;

    const/16 v0, 0x69

    new-instance v1, LX/0osN;

    invoke-direct {v1, v0}, LX/0osN;-><init>(I)V

    iget-object v0, v2, LX/0XTN;->A02:LX/0iB1;

    invoke-static {v0, v1}, LX/0XTN;->A02(LX/0iB1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    iget-object v0, v2, LX/0XTN;->A04:LX/0iB1;

    invoke-static {v0, v1}, LX/0XTN;->A02(LX/0iB1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    :cond_20
    iget-object v4, v4, LX/0XhS;->A07:LX/0XTN;

    const/16 v0, 0x6a

    new-instance v1, LX/0osN;

    invoke-direct {v1, v0}, LX/0osN;-><init>(I)V

    iget-object v2, v4, LX/0XTN;->A02:LX/0iB1;

    invoke-static {v2, v1}, LX/0XTN;->A02(LX/0iB1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    iget-object v0, v4, LX/0XTN;->A04:LX/0iB1;

    invoke-static {v0, v1}, LX/0XTN;->A02(LX/0iB1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    :cond_21
    const/16 v0, 0x68

    new-instance v1, LX/0osN;

    invoke-direct {v1, v0}, LX/0osN;-><init>(I)V

    invoke-static {v2, v1}, LX/0XTN;->A02(LX/0iB1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    iget-object v0, v4, LX/0XTN;->A04:LX/0iB1;

    invoke-static {v0, v1}, LX/0XTN;->A02(LX/0iB1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    :cond_22
    iget-object v2, v6, LX/0C8a;->A0I:LX/07qf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JN3;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0C8a;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v6, LX/0C8a;->A02:I

    const-string v1, "numTokens"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v0, v6, LX/0C8a;->A02:I

    invoke-interface {v4, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :pswitch_23
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K3Y;

    invoke-virtual {v4}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    invoke-static {v0}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v0

    iget-object v3, v0, LX/0We8;->A0M:LX/07qh;

    const-wide/16 v0, 0x64

    invoke-static {v3, v0, v1}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v3

    const/16 v1, 0x42

    new-instance v0, LX/0irm;

    invoke-direct {v0, v4, v1}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0jsM;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_24
    iget v3, p0, LX/0jsM;->A00:I

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K3Y;

    iget-object v1, v2, LX/0K3Y;->A0H:LX/028Z;

    const/4 v0, 0x0

    if-nez v1, :cond_23

    const-string v0, "clipsStackedTimelineVideoPreviewSizeProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v1, v0, v3}, LX/028Z;->A0k(LX/08Lq;I)V

    invoke-virtual {v2}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0}, LX/0mvc;->ENP()V

    goto/16 :goto_0

    :pswitch_25
    iget v2, p0, LX/0jsM;->A00:I

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0mvc;->A01(LX/0K3Y;)LX/0chs;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ltz v2, :cond_0

    iget-object v1, v0, LX/0chs;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XIM;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0XIM;->A0V(I)V

    goto/16 :goto_0

    :pswitch_26
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jsM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_25

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WBs;

    invoke-static {v0}, LX/0WBs;->A00(LX/0WBs;)V

    goto/16 :goto_0

    :cond_25
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0jsM;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    return-object v2

    :pswitch_27
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XeV;

    iget-object v0, v4, LX/0XeV;->A03:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v0

    iget-object v3, v0, LX/0We8;->A0J:LX/07mp;

    const/4 v1, 0x0

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v4, v1}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0jsM;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_28
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_28

    invoke-static {p1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v5

    iget-object v4, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cgZ;

    iget-object v3, v4, LX/0cgZ;->A05:LX/07mp;

    const/16 v1, 0x23

    new-instance v0, LX/0ir0;

    invoke-direct {v0, v1, v5, v4}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0jsM;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_29
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cgZ;

    iget-object v0, v4, LX/0cgZ;->A04:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y:LX/07mp;

    const/4 v1, 0x5

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v4, v1}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0jsM;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_2a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XYM;

    iget-object v0, v4, LX/0XYM;->A03:LX/0C80;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0C80;->A0B:LX/07mp;

    if-eqz v3, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v4, v1}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0jsM;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_2b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_28

    invoke-static {p1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v7

    iget-object v5, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XMJ;

    iget-object v1, v5, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    const/4 v4, 0x0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyN;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_26

    iget v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    iput-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0v:LX/07mp;

    const/4 v1, 0x5

    new-instance v0, LX/0iip;

    invoke-direct {v0, v3, v1}, LX/0iip;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0jiP;

    invoke-direct {v0, v5, v7, v4, v1}, LX/0jiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0jsM;->A00:I

    invoke-static {p0, v0, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_26
    move-object v0, v4

    goto :goto_b

    :pswitch_2c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wyx;

    iget-object v0, v5, LX/0Wyx;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v4

    sget-object v3, LX/00mA;->A06:LX/00mA;

    const/4 v1, 0x0

    const/16 v0, 0x19

    invoke-static {v5, v1, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    iput v6, p0, LX/0jsM;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :pswitch_2d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_28

    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UmY;

    iget-object v0, v6, LX/0UmY;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v5

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0jsM;

    invoke-direct {v0, v6, v3, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, p0, LX/0jsM;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v2, :cond_0

    :cond_27
    return-object v2

    :cond_28
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I8A;

    iget-object v0, v4, LX/0I8A;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6w;

    iget-object v3, v0, LX/0C6w;->A09:LX/07qh;

    const/4 v1, 0x0

    new-instance v0, LX/06uc;

    invoke-direct {v0, v4, v1}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0jsM;->A00:I

    invoke-interface {v3, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    return-object v2

    :pswitch_2f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_2c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0I8i;

    iget-object v1, v0, LX/0I8i;->A03:LX/07qh;

    const/16 v0, 0xb

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    return-object v2

    :pswitch_30
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_2e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/18ez;

    const/16 v0, 0xc

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    return-object v2

    :pswitch_31
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:LX/07qh;

    const/16 v0, 0xd

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    return-object v2

    :pswitch_32
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_32

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0XVM;

    iget-object v1, v0, LX/0XVM;->A09:LX/18ez;

    const/16 v0, 0x11

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    return-object v2

    :pswitch_33
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_34

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0XVM;

    iget-object v1, v0, LX/0XVM;->A08:LX/18ez;

    const/16 v0, 0x12

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_33

    return-object v2

    :pswitch_34
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_36

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    iget-object v2, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput v1, p0, LX/0jsM;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_35

    return-object v2

    :pswitch_35
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput v3, p0, LX/0jsM;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0K(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    return-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :pswitch_36
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput v1, p0, LX/0jsM;->A00:I

    invoke-virtual {v0, v1, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0K(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    return-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :pswitch_37
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_38

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0F:LX/07qh;

    const/16 v0, 0x15

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    return-object v2

    :pswitch_38
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_3a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0E:LX/18ez;

    const/16 v0, 0x16

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_39

    return-object v2

    :pswitch_39
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jsM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    iget-object v1, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0jsM;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    return-object v2

    :pswitch_3a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_3e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v0, v3, Lcom/instagram/subs/freemium/FreemiumService;->A01:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v1, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0H:LX/07qh;

    const/16 v0, 0x1b

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    return-object v2

    :pswitch_3b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_40

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XXn;

    iget-object v0, v3, LX/0XXn;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v1, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0H:LX/07qh;

    const/16 v0, 0x1c

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3f

    return-object v2

    :pswitch_3c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_42

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_41
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XeT;

    iget-object v0, v3, LX/0XeT;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A08:LX/07qh;

    const/16 v0, 0x20

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    return-object v2

    :pswitch_3d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_44

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cdi;

    iget-object v0, v3, LX/0cdi;->A04:LX/0C4T;

    iget-object v1, v0, LX/0C4T;->A0F:LX/07qh;

    const/16 v0, 0x3b

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    return-object v2

    :pswitch_3e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_46

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M4X;

    iget-object v0, v3, LX/0M4X;->A00:LX/0C4T;

    if-nez v0, :cond_47

    const-string v0, "clipsTimelineEditorViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    iget-object v1, v0, LX/0C4T;->A0F:LX/07qh;

    const/16 v0, 0x3c

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_45

    return-object v2

    :pswitch_3f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_49

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cdu;

    iget-object v0, v3, LX/0cdu;->A0H:LX/0C4T;

    iget-object v1, v0, LX/0C4T;->A0F:LX/07qh;

    const/16 v0, 0x3d

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_48

    return-object v2

    :pswitch_40
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    if-eqz v0, :cond_4b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K3Y;

    iget-object v0, v3, LX/0K3Y;->A0D:LX/0C4R;

    if-nez v0, :cond_4c

    const-string v0, "clipsColorFilterViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v1, v0, LX/0C4R;->A0B:LX/07qh;

    const/16 v0, 0x43

    invoke-static {v3, p0, v1, v0}, LX/0jsM;->A02(Ljava/lang/Object;LX/0jsM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4a

    return-object v2

    :pswitch_41
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XYM;

    iget-object v0, v4, LX/0XYM;->A02:LX/0C7b;

    iget-object v3, v0, LX/0C7b;->A02:LX/18ez;

    const/16 v1, 0x9

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v4, v1}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0jsM;->A00:I

    invoke-interface {v3, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    return-object v2

    :pswitch_42
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v0, p0, LX/0jsM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v1, p0, LX/0jsM;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0A(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    return-object v2

    :cond_4f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    :cond_50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jsM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_52

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {p1, p0}, LX/0jsM;->A01(Ljava/lang/Object;LX/0jsM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UmY;

    iget-object v0, v4, LX/0UmY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/07qh;

    const/16 v1, 0xf

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v4, v1}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0jsM;->A00:I

    invoke-interface {v3, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_51

    return-object v2

    :goto_d
    return-object v2

    :goto_e
    return-object v2

    :cond_53
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_f
    return-object v2

    :goto_10
    return-object v2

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2e
        :pswitch_c
        :pswitch_2f
        :pswitch_d
        :pswitch_30
        :pswitch_31
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_12
        :pswitch_35
        :pswitch_36
        :pswitch_13
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_3a
        :pswitch_3b
        :pswitch_18
        :pswitch_3c
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_6
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_23
        :pswitch_40
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_41
        :pswitch_42
        :pswitch_2b
        :pswitch_2c
        :pswitch_43
        :pswitch_2d
    .end packed-switch
.end method
