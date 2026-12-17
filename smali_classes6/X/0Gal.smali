.class public final LX/0Gal;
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

    iput p3, p0, LX/0Gal;->$t:I

    iput-object p1, p0, LX/0Gal;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/0Gal;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;
    .locals 0

    iget-object p0, p0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast p0, LX/01DQ;

    iget-object p0, p0, LX/01DQ;->A00:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    return-object p0
.end method

.method public static A01(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0Gal;I)LX/12yO;
    .locals 0

    iput p2, p1, LX/0Gal;->A00:I

    iget-object p0, p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    invoke-interface {p0}, LX/06kx;->Aor()LX/12yO;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Gal;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/0Gal;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Fwk;

    invoke-direct {v0, p0, p3}, LX/0Fwk;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Gal;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Gal;

    invoke-direct {v0, p0, v1, p3}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Gal;

    invoke-direct {v1, p0, v0, p2}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A06(LX/04RP;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z
    .locals 4

    iget-object v3, p0, LX/04RP;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/04RP;->A00:LX/06EF;

    iget-object v1, p0, LX/04RP;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/04RP;->A03:Ljava/lang/String;

    invoke-static {v2, p1, v3, v1, v0}, LX/04RP;->A00(LX/06EF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04RP;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0Gal;->$t:I

    iget-object v2, p0, LX/0Gal;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0Gal;

    invoke-direct {v0, v2, p2, v1}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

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

    iget v0, p0, LX/0Gal;->$t:I

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gal;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0Gal;

    invoke-direct {v1, v2, p2, v0}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Gal;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0Gal;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_97

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0Gal;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v3, :cond_92

    return-object v3

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_97

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJR;

    iget-object v5, v1, LX/0NJR;->A05:LX/07qh;

    const/4 v4, 0x0

    const/16 v2, 0x27

    new-instance v1, LX/0Gad;

    invoke-direct {v1, v2, v4}, LX/0Gad;-><init>(ILX/07nn;)V

    iput v6, v0, LX/0Gal;->A00:I

    invoke-static {v0, v1, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_97

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v1, v1, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    iput v4, v0, LX/0Gal;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_97

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v1, v1, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    iput v4, v0, LX/0Gal;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gal;->A00:I

    const/4 v1, 0x1

    if-nez v4, :cond_97

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    iput v1, v0, LX/0Gal;->A00:I

    const-string v1, "api/podcasts/episodes"

    goto :goto_1

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gal;->A00:I

    const/4 v1, 0x1

    if-nez v4, :cond_97

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    iput v1, v0, LX/0Gal;->A00:I

    const-string v1, "api/podcasts/feed"

    :goto_1
    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00(Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0CWr;

    iget-object v0, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-object v0, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/07qf;

    move-object/from16 v16, v0

    :cond_1
    invoke-interface/range {v16 .. v16}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    check-cast v7, LX/09T9;

    if-nez v2, :cond_2

    iget-object v15, v7, LX/09T9;->A00:LX/0oA4;

    iget-object v14, v7, LX/09T9;->A01:LX/0DG0;

    iget-object v6, v7, LX/09T9;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/09T9;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/09T9;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/09T9;->A08:LX/06af;

    iget-object v1, v7, LX/09T9;->A02:LX/0DG0;

    iget-object v0, v7, LX/09T9;->A04:Ljava/lang/Boolean;

    iget-boolean v12, v7, LX/09T9;->A0B:Z

    iget-boolean v11, v7, LX/09T9;->A09:Z

    iget-boolean v10, v7, LX/09T9;->A0D:Z

    iget-object v9, v7, LX/09T9;->A03:LX/0DH9;

    const/4 v8, 0x0

    iget-boolean v7, v7, LX/09T9;->A0A:Z

    :goto_2
    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v15, v14, v9, v6, v5}, LX/011V;->A0L(LX/0oA4;LX/0DG0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/09T9;

    move-result-object v5

    iput-object v4, v5, LX/09T9;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/09T9;->A08:LX/06af;

    iput-object v1, v5, LX/09T9;->A02:LX/0DG0;

    iput-object v0, v5, LX/09T9;->A04:Ljava/lang/Boolean;

    iput-boolean v12, v5, LX/09T9;->A0B:Z

    iput-boolean v11, v5, LX/09T9;->A09:Z

    iput-boolean v10, v5, LX/09T9;->A0D:Z

    iput-object v9, v5, LX/09T9;->A03:LX/0DH9;

    iput-boolean v8, v5, LX/09T9;->A0C:Z

    iput-boolean v7, v5, LX/09T9;->A0A:Z

    move-object/from16 v0, v16

    invoke-static {v13, v5, v0}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1e

    :cond_2
    iget-object v6, v2, LX/0CWr;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0CWr;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0CWr;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0CWr;->A06:LX/06af;

    iget-object v1, v2, LX/0CWr;->A00:LX/0DG0;

    iget-object v0, v7, LX/09T9;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0CWr;->A01:Ljava/lang/Boolean;

    :cond_3
    iget-boolean v12, v2, LX/0CWr;->A07:Z

    iget-object v15, v7, LX/09T9;->A00:LX/0oA4;

    iget-object v14, v7, LX/09T9;->A01:LX/0DG0;

    iget-boolean v11, v7, LX/09T9;->A09:Z

    iget-boolean v10, v7, LX/09T9;->A0D:Z

    iget-object v9, v7, LX/09T9;->A03:LX/0DH9;

    iget-boolean v7, v7, LX/09T9;->A0A:Z

    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-object v4, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v2, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A06:Ljava/lang/String;

    iput v5, v0, LX/0Gal;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-object v2, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0Cgo;->A00:LX/0Cgo;

    iput v4, v0, LX/0Gal;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_93

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A00:Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;

    iget-object v1, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0Gal;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v1, v4, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A01:LX/01GV;

    iget-object v2, v1, LX/01GV;->A04:LX/07qh;

    const/16 v1, 0x22

    invoke-static {v4, v0, v2, v1}, LX/0Gal;->A03(Ljava/lang/Object;LX/0Gal;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0Gal;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_8

    if-eq v7, v4, :cond_9

    if-ne v7, v5, :cond_93

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_95

    iget-object v1, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iput v6, v0, LX/0Gal;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A05(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v1, v1, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A02:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    iput v4, v0, LX/0Gal;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iput v5, v0, LX/0Gal;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A06(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :pswitch_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v4, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v3, v4, LX/0I8i;->A02:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MY;

    iget-boolean v2, v0, LX/04MY;->A03:Z

    const/4 v0, 0x0

    new-instance v1, LX/04MY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/04MY;->A00:Z

    iput-boolean v2, v1, LX/04MY;->A03:Z

    iput-boolean v0, v1, LX/04MY;->A02:Z

    iput-boolean v6, v1, LX/04MY;->A01:Z

    iput-boolean v6, v1, LX/04MY;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A01:LX/01GV;

    invoke-virtual {v0}, LX/01GV;->A0j()V

    goto/16 :goto_1e

    :cond_c
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I8i;

    iget-object v5, v1, LX/0I8i;->A02:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MY;

    iget-boolean v4, v1, LX/04MY;->A00:Z

    const/4 v1, 0x0

    new-instance v2, LX/04MY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/04MY;->A00:Z

    iput-boolean v1, v2, LX/04MY;->A03:Z

    iput-boolean v6, v2, LX/04MY;->A02:Z

    iput-boolean v1, v2, LX/04MY;->A01:Z

    iput-boolean v1, v2, LX/04MY;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput v6, v0, LX/0Gal;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :pswitch_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v1, v1, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A02:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/0Gal;->A01(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0Gal;I)LX/12yO;

    move-result-object v4

    const-string v2, "recap_upsell_shown_count"

    const/4 v1, 0x3

    invoke-interface {v4, v2, v1}, LX/12yO;->FnD(Ljava/lang/String;I)V

    invoke-interface {v4, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_93

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A00:Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;

    iget-object v1, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    iget-object v1, v1, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0Gal;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0Gal;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_e

    if-eq v7, v5, :cond_f

    if-ne v7, v6, :cond_93

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DQ;

    iput v4, v0, LX/0Gal;->A00:I

    const v1, 0x7f134350

    invoke-static {v2, v0, v1}, LX/01DQ;->A00(LX/01DQ;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Gal;->A00(LX/0Gal;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0Gal;->A01(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0Gal;I)LX/12yO;

    move-result-object v2

    const/16 v1, 0x1e5

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0117;->A0m(LX/12yO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :cond_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0}, LX/0Gal;->A00(LX/0Gal;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    invoke-static {v1, v0, v6}, LX/0Gal;->A01(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0Gal;I)LX/12yO;

    move-result-object v2

    const/16 v1, 0x1e7

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0117;->A0m(LX/12yO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :pswitch_f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0Gal;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_12

    if-ne v6, v4, :cond_93

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DQ;

    iput v5, v0, LX/0Gal;->A00:I

    const v1, 0x7f134352

    invoke-static {v2, v0, v1}, LX/01DQ;->A00(LX/01DQ;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Gal;->A00(LX/0Gal;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v2

    sget-object v1, LX/07Ve;->A05:LX/07Ve;

    iput v4, v0, LX/0Gal;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A03(LX/07Ve;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    return-object v3

    :pswitch_10
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gal;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_14

    if-ne v4, v1, :cond_93

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DQ;

    iput v5, v0, LX/0Gal;->A00:I

    const v1, 0x7f134354

    invoke-static {v2, v0, v1}, LX/01DQ;->A00(LX/01DQ;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Gal;->A00(LX/0Gal;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v4

    iput v1, v0, LX/0Gal;->A00:I

    iget-object v2, v4, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v2

    const-string v1, "custom_lists_nux_shown_count"

    invoke-interface {v2, v1}, LX/12yO;->Fs1(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    return-object v3

    :pswitch_11
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0Gal;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_16

    if-ne v6, v4, :cond_93

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DQ;

    iput v5, v0, LX/0Gal;->A00:I

    const v1, 0x7f134356

    invoke-static {v2, v0, v1}, LX/01DQ;->A00(LX/01DQ;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_16
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Gal;->A00(LX/0Gal;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    iput v4, v0, LX/0Gal;->A00:I

    const-string v4, ""

    invoke-static {v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v2

    const-string v1, "seasonal_theme_intro_shown_id"

    invoke-interface {v2, v1, v4}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    return-object v3

    :pswitch_12
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gal;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_18

    if-ne v4, v1, :cond_93

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DQ;

    iput v5, v0, LX/0Gal;->A00:I

    const v1, 0x7f134358

    invoke-static {v2, v0, v1}, LX/01DQ;->A00(LX/01DQ;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_18
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Gal;->A00(LX/0Gal;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v4

    iput v1, v0, LX/0Gal;->A00:I

    iget-object v2, v4, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v2

    const-string v1, "recap_upsell_shown_count"

    invoke-interface {v2, v1}, LX/12yO;->Fs1(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_17

    return-object v3

    :pswitch_13
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gal;->A00:I

    if-eqz v4, :cond_1a

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1b

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v4, v1, :cond_1f

    const/4 v1, 0x4

    if-eq v4, v1, :cond_21

    const/4 v1, 0x5

    if-ne v4, v1, :cond_93

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v2, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DQ;

    const/4 v1, 0x6

    iput v1, v0, LX/0Gal;->A00:I

    const v1, 0x7f13435a

    invoke-static {v2, v0, v1}, LX/01DQ;->A00(LX/01DQ;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_1a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Gal;->A00(LX/0Gal;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0Gal;->A01(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0Gal;I)LX/12yO;

    move-result-object v2

    const-string v1, "has_save_to_photos_upsell_dialog_been_shown"

    invoke-static {v2, v1, v0}, LX/0117;->A0m(LX/12yO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    return-object v3

    :cond_1b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v0}, LX/0Gal;->A00(LX/0Gal;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v0, v1}, LX/0Gal;->A01(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0Gal;I)LX/12yO;

    move-result-object v2

    const-string v1, "has_save_to_photos_format_upsell_dialog_been_shown"

    invoke-static {v2, v1, v0}, LX/0117;->A0m(LX/12yO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1e

    return-object v3

    :cond_1d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0}, LX/0Gal;->A00(LX/0Gal;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v2, v0, v1}, LX/0Gal;->A01(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0Gal;I)LX/12yO;

    move-result-object v2

    const-string v1, "has_archive_save_to_photos_upsell_dialog_been_shown"

    invoke-static {v2, v1, v0}, LX/0117;->A0m(LX/12yO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_20

    return-object v3

    :cond_1f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v0}, LX/0Gal;->A00(LX/0Gal;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v2, v0, v1}, LX/0Gal;->A01(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0Gal;I)LX/12yO;

    move-result-object v2

    const-string v1, "has_opened_save_to_photos_settings"

    invoke-static {v2, v1, v0}, LX/0117;->A0m(LX/12yO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_22

    return-object v3

    :cond_21
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0}, LX/0Gal;->A00(LX/0Gal;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v2

    const/4 v1, 0x5

    invoke-static {v2, v0, v1}, LX/0Gal;->A01(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0Gal;I)LX/12yO;

    move-result-object v2

    const-string v1, "has_seen_save_to_photos_red_dot"

    invoke-static {v2, v1, v0}, LX/0117;->A0m(LX/12yO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    return-object v3

    :pswitch_14
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0Gal;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_24

    if-ne v6, v4, :cond_93

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    iget-object v2, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DQ;

    iput v5, v0, LX/0Gal;->A00:I

    const v1, 0x7f13435c

    invoke-static {v2, v0, v1}, LX/01DQ;->A00(LX/01DQ;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_24
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Gal;->A00(LX/0Gal;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/0Gal;->A01(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0Gal;I)LX/12yO;

    move-result-object v2

    const/16 v1, 0x1e6

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0117;->A0m(LX/12yO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_23

    return-object v3

    :pswitch_15
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/019J;

    iget-object v1, v8, LX/019J;->A02:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const-string v1, "save_instants_to_photos_enabled"

    invoke-interface {v2, v1, v7}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v6

    iget-object v1, v8, LX/019J;->A02:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A01()LX/0Ful;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0vAK;

    invoke-direct {v1, v2, v4}, LX/0vAK;-><init>(ILX/07nn;)V

    invoke-static {v1, v6, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    const/16 v1, 0x24

    invoke-static {v8, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v7, v0, LX/0Gal;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_16
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_29

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v1, LX/0198;

    iget-object v3, v1, LX/0198;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/05tf;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81151c0004756aL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_27

    :cond_26
    const/4 v5, 0x0

    :cond_27
    iget-object v0, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v0, LX/0198;

    iget-object v4, v0, LX/0198;->A03:LX/07qf;

    :cond_28
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04Qn;

    const/16 v1, 0xdf

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0, v0}, LX/04Qn;->A00(LX/04Qn;IZZZ)LX/04Qn;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_1e

    :cond_29
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0198;

    iget-object v1, v1, LX/0198;->A02:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    iput v4, v0, LX/0Gal;->A00:I

    iget-object v2, v1, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const-string v1, "has_opened_save_to_photos_settings"

    invoke-static {v2, v1, v0}, LX/0117;->A0n(LX/06kx;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_25

    return-object v3

    :pswitch_17
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0198;

    iget-object v1, v4, LX/0198;->A02:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const-string v1, "seasonal_themes_enabled"

    invoke-interface {v2, v1, v5}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v2

    const/16 v1, 0x25

    invoke-static {v4, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v5, v0, LX/0Gal;->A00:I

    invoke-interface {v2, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_18
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0Gal;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_2b

    if-ne v6, v4, :cond_93

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    iget-object v1, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v1, LX/0198;

    iget-object v1, v1, LX/0198;->A02:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0Gal;->A01(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0Gal;I)LX/12yO;

    move-result-object v2

    const-string v1, "has_seen_save_to_photos_red_dot"

    invoke-static {v2, v1, v0, v4}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_95

    return-object v3

    :cond_2b
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0198;

    iget-object v1, v1, LX/0198;->A02:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/0Gal;->A01(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0Gal;I)LX/12yO;

    move-result-object v2

    const-string v1, "has_opened_save_to_photos_settings"

    invoke-static {v2, v1, v0, v4}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2a

    return-object v3

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_2f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_2d

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v1

    iget-object v7, v0, LX/0Gal;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_4
    invoke-static {v7, v1, v0}, LX/0Gad;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_1e

    :cond_2d
    instance-of v1, v2, LX/00CK;

    if-eqz v1, :cond_30

    iget-object v7, v0, LX/0Gal;->A01:Ljava/lang/Object;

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

    const/16 v1, 0x40

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v2, v1}, LX/00FJ;->A1d(I)V

    invoke-static {v2, v6}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2e
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v1

    const/16 v0, 0x22

    goto :goto_4

    :cond_2f
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A6R;

    iget-object v4, v5, LX/0A6R;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x15

    new-instance v3, LX/0Lme;

    invoke-direct {v3, v4, v2}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    iget-object v2, v5, LX/0A6R;->A07:Ljava/lang/String;

    iput v6, v0, LX/0Gal;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    return-object v1

    :cond_30
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    if-eqz v3, :cond_32

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Pu;

    iget-object v2, v4, LX/02Pu;->A09:LX/02L0;

    iget-object v3, v2, LX/02L0;->A0A:LX/07qh;

    const/16 v2, 0x26

    invoke-static {v4, v0, v3, v2}, LX/0Gal;->A03(Ljava/lang/Object;LX/0Gal;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    return-object v1

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Pu;

    iget-object v6, v7, LX/02Pu;->A04:LX/000W;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x15

    new-instance v2, LX/0Gal;

    invoke-direct {v2, v7, v4, v3}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0Gal;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01EX;

    iget-object v6, v7, LX/01EX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/05WN;->A00:LX/05WN;

    invoke-static {v3, v2, v6}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v2, "direct_v2/get_pinned_unpinned_channels/"

    iput-object v2, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string v3, "user_id"

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v4

    const/4 v6, 0x0

    const v3, 0x192b7982

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0kgk;

    invoke-direct {v2, v7, v3}, LX/0kgk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/04tq;->A00(Lkotlin/jvm/functions/Function0;LX/07mp;)LX/0AAT;

    move-result-object v4

    const/16 v3, 0x29

    new-instance v2, LX/0Gad;

    invoke-direct {v2, v3, v6}, LX/0Gad;-><init>(ILX/07nn;)V

    new-instance v3, LX/06uk;

    invoke-direct {v3, v2, v4, v5}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/16 v2, 0x24

    invoke-static {v7, v6, v2}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v2

    invoke-static {v2, v3}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v3

    const/16 v2, 0x2a

    invoke-static {v7, v6, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    invoke-static {v2, v3}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v2

    iput v5, v0, LX/0Gal;->A00:I

    invoke-static {v0, v2}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0Gal;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_3c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Ljava/util/List;

    iget-object v10, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v10, LX/01G8;

    iget-object v6, v10, LX/01G8;->A05:LX/07qf;

    if-nez v2, :cond_34

    sget-object v1, LX/0NMd;->A00:LX/0NMd;

    :goto_5
    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_34
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05h9;

    iget-object v1, v0, LX/05h9;->A01:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_36
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v8, v7}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_37
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_38
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05h9;

    iget-object v0, v0, LX/05h9;->A00:LX/02Fp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_38

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    const v0, 0x5d50723d

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    const/16 v0, 0x6d

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/01G8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v10, LX/01G8;->A04:Ljava/util/Map;

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_39

    const/4 v0, 0x4

    if-eq v1, v0, :cond_39

    if-eq v1, v3, :cond_39

    sget-object v0, LX/07Ti;->A04:LX/07Ti;

    :goto_9
    new-instance v1, LX/04E6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/04E6;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/04E6;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/04E6;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/04E6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/04E6;->A05:Z

    iput-object v0, v1, LX/04E6;->A01:LX/07Ti;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_39
    sget-object v0, LX/07Ti;->A05:LX/07Ti;

    goto :goto_9

    :cond_3a
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04E6;

    iget-object v0, v0, LX/04E6;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_3b
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04WF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04WF;->A01:LX/06af;

    iput-object v7, v1, LX/04WF;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_3c
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01G8;

    iget-object v9, v2, LX/01G8;->A02:Ljava/lang/String;

    if-eqz v9, :cond_3d

    iget-object v5, v2, LX/01G8;->A03:Ljava/lang/String;

    if-eqz v5, :cond_3d

    sget-object v7, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;

    iget-object v6, v2, LX/01G8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/01G8;->A01:Ljava/lang/String;

    iput v3, v0, LX/0Gal;->A00:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3e

    move-object v10, v5

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    if-ne v2, v1, :cond_33

    return-object v1

    :cond_3d
    sget-object v6, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;

    iget-object v5, v2, LX/01G8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/01G8;->A01:Ljava/lang/String;

    iput v4, v0, LX/0Gal;->A00:I

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_b

    :cond_3e
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    if-eqz v3, :cond_40

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/015w;

    iget-object v2, v4, LX/015w;->A02:LX/0Cmo;

    iget-object v3, v2, LX/0Cmo;->A04:LX/07qh;

    const/16 v2, 0x27

    invoke-static {v4, v0, v3, v2}, LX/0Gal;->A03(Ljava/lang/Object;LX/0Gal;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3f

    return-object v1

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_42

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_43

    check-cast v2, LX/06ld;

    iget-object v1, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gf3;

    invoke-virtual {v1}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v1, LX/06t7;

    iput-object v2, v1, LX/06t7;->A0C:Ljava/util/List;

    iget v0, v1, LX/06t7;->A02:I

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06t7;->A0F(LX/06t7;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1e

    :cond_42
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06t7;

    iget-object v2, v3, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v3, LX/06t7;->A0O:Ljava/lang/String;

    iput v5, v0, LX/0Gal;->A00:I

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const v2, 0x66a4eff

    invoke-virtual {v3, v2, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_41

    return-object v1

    :cond_43
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_95

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gal;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    iput v3, v0, LX/0Gal;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A01(Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gal;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0Gal;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_22
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    if-eqz v1, :cond_44

    goto :goto_c

    :cond_44
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v4, LX/01GQ;

    iget-object v1, v4, LX/01GQ;->A03:LX/06k6;

    iget-object v2, v1, LX/06k6;->A07:LX/07qh;

    const/16 v1, 0x2a

    invoke-static {v4, v0, v2, v1}, LX/0Gal;->A03(Ljava/lang/Object;LX/0Gal;LX/18ez;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_45

    return-object v3

    :goto_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v0, LX/01GQ;

    iget-object v2, v0, LX/01GQ;->A0M:LX/07qf;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_46

    const-string v0, "Failed to load saved elements"

    :cond_46
    new-instance v1, LX/06e5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06e5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    if-eqz v3, :cond_47

    goto :goto_d

    :cond_47
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v4, LX/01GQ;

    iget-object v2, v4, LX/01GQ;->A03:LX/06k6;

    iget-object v3, v2, LX/06k6;->A06:LX/07qh;

    const/16 v2, 0x2b

    invoke-static {v4, v0, v3, v2}, LX/0Gal;->A03(Ljava/lang/Object;LX/0Gal;LX/18ez;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    return-object v1

    :goto_d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GQ;

    iget-object v0, v1, LX/01GQ;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/01GQ;->A0J:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01GQ;

    iget-object v2, v4, LX/01GQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09sB;->A00(Lcom/instagram/common/session/UserSession;)LX/05np;

    move-result-object v3

    const/16 v2, 0x2c

    invoke-static {v4, v2}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v2

    iput v5, v0, LX/0Gal;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_25
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gal;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4a

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_49
    iget-object v1, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GQ;

    iget-object v0, v1, LX/01GQ;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v5, v1, LX/01GQ;->A03:LX/06k6;

    const/16 v6, 0x14

    iget-object v0, v5, LX/06k6;->A03:LX/17zb;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v4, :cond_4b

    iget-object v4, v5, LX/04ve;->A00:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Ga4;

    invoke-direct {v0, v5, v3, v6, v1}, LX/0Ga4;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_1e

    :cond_4a
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GQ;

    iget-object v1, v1, LX/01GQ;->A03:LX/06k6;

    iput v4, v0, LX/0Gal;->A00:I

    iget-object v1, v1, LX/06k6;->A01:LX/17zb;

    if-eqz v1, :cond_49

    invoke-interface {v1, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_49

    return-object v3

    :cond_4b
    iget-object v0, v5, LX/06k6;->A03:LX/17zb;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v4, :cond_4c

    goto/16 :goto_1e

    :cond_4c
    iget-object v4, v5, LX/04ve;->A00:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Ga4;

    invoke-direct {v0, v5, v3, v6, v1}, LX/0Ga4;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/06k6;->A03:LX/17zb;

    goto/16 :goto_1e

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    if-eqz v3, :cond_4e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fig;

    iget-object v2, v4, LX/0Fig;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KJ;

    iget-object v3, v2, LX/05KJ;->A05:LX/07qh;

    const/16 v2, 0x2f

    invoke-static {v4, v0, v3, v2}, LX/0Gal;->A03(Ljava/lang/Object;LX/0Gal;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4d

    return-object v1

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    if-eqz v3, :cond_50

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fig;

    iget-object v2, v4, LX/0Fig;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KJ;

    iget-object v3, v2, LX/05KJ;->A06:LX/07qh;

    const/16 v2, 0x30

    invoke-static {v4, v0, v3, v2}, LX/0Gal;->A03(Ljava/lang/Object;LX/0Gal;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    return-object v1

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/share/facebook/api/ReelsXARApiUtil;->A00:Lcom/instagram/share/facebook/api/ReelsXARApiUtil;

    iget-object v4, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x4

    new-instance v2, LX/0hrO;

    invoke-direct {v2, v4, v3}, LX/0hrO;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gal;->A00:I

    invoke-virtual {v5, v4, v0, v2}, Lcom/instagram/share/facebook/api/ReelsXARApiUtil;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_52

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02e9;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v2

    iget-object v4, v2, LX/09tJ;->A08:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x2d

    invoke-static {v5, v3, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v0, LX/0Gal;->A00:I

    invoke-static {v0, v3, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_51

    return-object v1

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gal;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    iput v3, v0, LX/0Gal;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_55

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_53
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_54

    iget-object v3, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v3, LX/0173;

    iget-object v4, v3, LX/0173;->A00:Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;

    check-cast v2, LX/06ld;

    iget-object v1, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0AGW;

    invoke-virtual {v0, v1}, LX/0AGW;->A05(Ljava/util/List;)V

    iget-object v3, v3, LX/0173;->A02:LX/07qf;

    iget-object v0, v4, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0AGW;

    invoke-static {v0}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0AGW;

    iget-object v0, v0, LX/0AGW;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04WG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04WG;->A00:Ljava/util/List;

    iput-object v0, v1, LX/04WG;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_54
    instance-of v1, v2, LX/00CK;

    if-eqz v1, :cond_56

    iget-object v0, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v0, LX/0173;

    iget-object v3, v0, LX/0173;->A02:LX/07qf;

    sget-object v1, LX/0DA8;->A00:LX/0DA8;

    goto :goto_e

    :cond_55
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0173;

    iget-object v3, v4, LX/0173;->A02:LX/07qf;

    sget-object v2, LX/0DA7;->A00:LX/0DA7;

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0173;->A00:Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;

    iput v5, v0, LX/0Gal;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_53

    return-object v1

    :cond_56
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0173;

    iget-object v2, v4, LX/0173;->A00:Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;

    iget-object v2, v2, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0AGW;

    invoke-static {v2}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {v5, v3}, LX/04PE;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_57
    iget-object v4, v4, LX/0173;->A01:LX/07qg;

    new-instance v3, LX/041e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/041e;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Gal;->A00:I

    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    if-eqz v3, :cond_59

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_58
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v2, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v3, v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A05:LX/18ez;

    const/16 v2, 0x32

    invoke-static {v4, v0, v3, v2}, LX/0Gal;->A03(Ljava/lang/Object;LX/0Gal;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_58

    return-object v1

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/core/app/ComponentActivity;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x29

    new-instance v2, LX/0Gal;

    invoke-direct {v2, v6, v4, v3}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0Gal;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v2

    iget-object v4, v2, LX/01CQ;->A05:LX/07qh;

    const/4 v3, 0x7

    new-instance v2, LX/0Fun;

    invoke-direct {v2, v3, v5, v4}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    const/16 v2, 0x33

    invoke-static {v5, v2}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v2

    iput v6, v0, LX/0Gal;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/core/app/ComponentActivity;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x2b

    new-instance v2, LX/0Gal;

    invoke-direct {v2, v6, v4, v3}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0Gal;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v2, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14dz;

    invoke-static {v2}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v2

    iget-object v3, v2, LX/01G9;->A02:LX/06uf;

    new-instance v2, LX/0Fuk;

    invoke-direct {v2, v4, v5}, LX/0Fuk;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0Gal;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06uf;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    if-eqz v3, :cond_5b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v2

    iget-object v3, v2, LX/01CQ;->A05:LX/07qh;

    const/16 v2, 0x34

    invoke-static {v4, v0, v3, v2}, LX/0Gal;->A03(Ljava/lang/Object;LX/0Gal;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5a

    return-object v1

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/core/app/ComponentActivity;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x2e

    new-instance v2, LX/0Gal;

    invoke-direct {v2, v6, v4, v3}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0Gal;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/16 v4, 0xa

    const/4 v10, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_5f

    if-eq v3, v6, :cond_65

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    check-cast v2, LX/0pge;

    iget-object v6, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tT;

    iget-object v5, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tT;

    instance-of v2, v5, LX/07Dj;

    instance-of v1, v6, LX/07Dj;

    if-eqz v2, :cond_69

    if-eqz v1, :cond_5d

    check-cast v6, LX/07Dj;

    if-eqz v6, :cond_5d

    iget-object v8, v6, LX/07Dj;->A01:Ljava/util/List;

    if-nez v8, :cond_5e

    :cond_5d
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_5e
    check-cast v5, LX/07Dj;

    iget-object v7, v5, LX/07Dj;->A01:Ljava/util/List;

    invoke-static {v8}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v3, v2}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_5f
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v9, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07qf;

    :cond_60
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/04SY;

    const v22, 0x3ffffbf

    const/4 v3, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v23, v6

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-static/range {v10 .. v32}, LX/04SY;->A00(LX/0Gvw;LX/04SY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/17yy;IIIZZZZZZZZZZ)LX/04SY;

    move-result-object v2

    invoke-interface {v9, v5, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v2, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810e59000150f9L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_61

    iget-object v2, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    iput v6, v0, LX/0Gal;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_66

    return-object v1

    :cond_61
    const/4 v3, 0x7

    new-instance v2, LX/0Gaj;

    invoke-direct {v2, v8, v10, v3}, LX/0Gaj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0Gal;->A00:I

    invoke-static {v0, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5c

    return-object v1

    :cond_62
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_11

    :cond_63
    invoke-static {v4, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v2, v3, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07qf;

    :cond_64
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/04SY;

    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v8

    iget-boolean v0, v5, LX/07Dj;->A02:Z

    iget-object v7, v5, LX/07Dj;->A00:Ljava/lang/String;

    const v13, 0x3fffcbe

    const/4 v11, 0x0

    move-object v9, v10

    move v12, v11

    move v14, v0

    invoke-static/range {v6 .. v14}, LX/04SY;->A02(LX/04SY;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;IIIZ)LX/04SY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    goto :goto_13

    :cond_65
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_66
    check-cast v2, LX/07tT;

    iget-object v3, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v6, v3, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07qf;

    :cond_67
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/04SY;

    instance-of v0, v2, LX/07Dj;

    if-eqz v0, :cond_68

    move-object v0, v2

    check-cast v0, LX/07Dj;

    iget-object v0, v0, LX/07Dj;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    :goto_12
    invoke-static {v1, v0}, LX/04SY;->A03(LX/04SY;LX/06af;)LX/04SY;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    goto :goto_13

    :cond_68
    instance-of v0, v2, LX/07Dg;

    if-eqz v0, :cond_6c

    sget-object v0, LX/05oq;->A01:LX/05oq;

    goto :goto_12

    :cond_69
    iget-object v3, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v4, v3, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07qf;

    if-eqz v1, :cond_6b

    :cond_6a
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04SY;

    move-object v0, v6

    check-cast v0, LX/07Dj;

    iget-object v0, v0, LX/07Dj;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v1, v0}, LX/04SY;->A03(LX/04SY;LX/06af;)LX/04SY;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :goto_13
    invoke-static {v3}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)V

    goto/16 :goto_1e

    :cond_6b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04SY;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v1, v0}, LX/04SY;->A03(LX/04SY;LX/06af;)LX/04SY;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    goto :goto_13

    :cond_6c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gal;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_6e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6d
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_6f

    iget-object v0, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v0, LX/09sU;

    iget-object v3, v0, LX/09sU;->A02:LX/07wN;

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2c8f535d

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v2

    iget-object v0, v3, LX/07wN;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "has_seen_unified_feedback_disclosure_nux_dialog"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_1e

    :cond_6e
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09sU;

    iget-object v2, v2, LX/09sU;->A01:Lcom/instagram/unifiedfeedback/disclosure/UnifiedFeedbackDisclosureApi;

    iput v3, v0, LX/0Gal;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/unifiedfeedback/disclosure/UnifiedFeedbackDisclosureApi;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6d

    return-object v1

    :cond_6f
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_95

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gal;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09sU;

    iget-object v2, v2, LX/09sU;->A01:Lcom/instagram/unifiedfeedback/disclosure/UnifiedFeedbackDisclosureApi;

    iput v3, v0, LX/0Gal;->A00:I

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    iget-object v4, v2, Lcom/instagram/unifiedfeedback/disclosure/UnifiedFeedbackDisclosureApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/00CJ;->A00:LX/00CJ;

    const v2, 0x328ea9ae

    invoke-virtual {v5, v3, v4, v2}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A1Z(LX/06mc;)V

    const-string v2, "ig_fb_xposting/xposting/disclosures/mark_seen/"

    iput-object v2, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    if-eqz v3, :cond_71

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_70
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03FB;

    sget-object v2, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v4, LX/03FB;->A0I:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0188;

    iget-object v3, v2, LX/0188;->A03:LX/07qh;

    const/16 v2, 0x35

    invoke-static {v4, v0, v3, v2}, LX/0Gal;->A03(Ljava/lang/Object;LX/0Gal;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_70

    return-object v1

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_73

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_72
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03FB;

    sget-object v2, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v5, LX/03FB;->A0I:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0188;

    iget-object v4, v2, LX/0188;->A04:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x2e

    invoke-static {v5, v3, v2}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v0, LX/0Gal;->A00:I

    invoke-static {v0, v3, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_72

    return-object v1

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_76

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_74
    instance-of v1, v2, LX/00CK;

    if-eqz v1, :cond_75

    iget-object v3, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v3, LX/05KK;

    const v2, 0x7f130f9a

    :goto_14
    const-string v0, ""

    new-instance v1, LX/04Wp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/04Wp;->A00:I

    iput-object v0, v1, LX/04Wp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/05KK;->A00(LX/0IaC;LX/05KK;)V

    sget-object v0, LX/0Dnn;->A00:LX/0Dnn;

    invoke-static {v0, v3}, LX/05KK;->A00(LX/0IaC;LX/05KK;)V

    goto/16 :goto_1e

    :cond_75
    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_77

    iget-object v3, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v3, LX/05KK;

    const v2, 0x7f130f9b

    goto :goto_14

    :cond_76
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05KK;

    iget-object v2, v5, LX/05KK;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, v5, LX/05KK;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/05KK;->A03:LX/09On;

    iget-object v2, v2, LX/0Egf;->A06:Ljava/lang/String;

    iput v6, v0, LX/0Gal;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_74

    return-object v1

    :cond_77
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/0uho;->A00:LX/0uho;

    iget-object v5, v0, LX/0Gal;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x37

    new-instance v2, LX/0Gal;

    invoke-direct {v2, v5, v4, v3}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0Gal;->A00:I

    invoke-static {v0, v6, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_3b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_7b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_78
    instance-of v1, v2, LX/00CK;

    if-eqz v1, :cond_79

    iget-object v5, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v5, LX/05KK;

    const-string v2, ""

    const v0, 0x7f130f62

    :goto_15
    new-instance v1, LX/04Wp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/04Wp;->A00:I

    iput-object v2, v1, LX/04Wp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/05KK;->A00(LX/0IaC;LX/05KK;)V

    sget-object v0, LX/0Dnn;->A00:LX/0Dnn;

    invoke-static {v0, v5}, LX/05KK;->A00(LX/0IaC;LX/05KK;)V

    goto/16 :goto_1e

    :cond_79
    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_7c

    iget-object v5, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v5, LX/05KK;

    iget-object v1, v5, LX/05KK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0FIm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7a

    sget-object v0, LX/0psm;->A00:LX/07ts;

    invoke-static {v1}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v0

    invoke-interface {v0}, LX/0psm;->FsE()V

    :cond_7a
    iget-object v3, v5, LX/05KK;->A03:LX/09On;

    iget-object v2, v3, LX/09On;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/05KK;->A06:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04Wo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04Wo;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/04Wo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/05KK;->A00(LX/0IaC;LX/05KK;)V

    iget-object v2, v3, LX/0Egf;->A06:Ljava/lang/String;

    const v0, 0x7f130f7c

    goto :goto_15

    :cond_7b
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05KK;

    iget-object v2, v3, LX/05KK;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v2, v3, LX/05KK;->A03:LX/09On;

    iget-object v8, v2, LX/09On;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/05KK;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/05KK;->A06:Ljava/lang/String;

    iput v4, v0, LX/0Gal;->A00:I

    const/4 v7, 0x0

    new-instance v5, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v5 .. v15}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v6, v0, v5, v4}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_78

    return-object v1

    :cond_7c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_93

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/0uho;->A00:LX/0uho;

    iget-object v5, v0, LX/0Gal;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x39

    new-instance v2, LX/0Gal;

    invoke-direct {v2, v5, v4, v3}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0Gal;->A00:I

    invoke-static {v0, v6, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gal;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0Gal;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_7f

    invoke-static {v2, v2}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_7d
    iget-object v7, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v7, LX/01E4;

    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_81

    check-cast v2, Ljava/util/List;

    iget-object v4, v7, LX/01E4;->A02:LX/07qf;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04D0;

    iget-boolean v0, v7, LX/01E4;->A04:Z

    if-eqz v0, :cond_7e

    iget-object v0, v3, LX/04D0;->A02:Ljava/lang/String;

    :goto_17
    invoke-static {v3, v0}, LX/08sN;->A00(LX/04D0;Ljava/lang/String;)LX/09SQ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_7e
    iget-object v0, v7, LX/01E4;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/04D0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_7f
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01E4;

    iget-object v3, v2, LX/01E4;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v2, v2, LX/01E4;->A01:Ljava/lang/String;

    iput v4, v0, LX/0Gal;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7d

    return-object v1

    :cond_80
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CVM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CVM;->A00:LX/06af;

    goto :goto_18

    :cond_81
    iget-object v4, v7, LX/01E4;->A02:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CVM;

    if-nez v0, :cond_95

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_82

    const-string v0, ""

    :cond_82
    new-instance v1, LX/07Gd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Gd;->A00:Ljava/lang/String;

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gal;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iput v3, v0, LX/0Gal;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00(Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_40
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_89

    invoke-static {v2, v2}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_83
    instance-of v1, v2, LX/0qMx;

    const/4 v6, 0x0

    if-eqz v1, :cond_84

    move-object v2, v6

    :cond_84
    check-cast v2, LX/061B;

    if-eqz v2, :cond_85

    iget-object v6, v2, LX/061B;->A01:Ljava/lang/String;

    :cond_85
    iget-object v0, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v7, v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/07qf;

    :cond_86
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/04RP;

    if-eqz v6, :cond_87

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, v5, LX/04RP;->A00:LX/06EF;

    iget-object v1, v5, LX/04RP;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/04RP;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v6, v1, v0}, LX/04RP;->A00(LX/06EF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04RP;

    move-result-object v0

    :goto_19
    invoke-interface {v7, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    goto/16 :goto_1e

    :cond_87
    iget-object v0, v5, LX/04RP;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_88

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1a
    iget-object v3, v5, LX/04RP;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/04RP;->A00:LX/06EF;

    iget-object v1, v5, LX/04RP;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/04RP;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1, v0}, LX/04RP;->A00(LX/06EF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04RP;

    move-result-object v0

    goto :goto_19

    :cond_88
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1a

    :cond_89
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/07qf;

    :cond_8a
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04RP;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v4, v5}, LX/0Gal;->A06(LX/04RP;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z

    move-result v2

    if-eqz v2, :cond_8a

    iget-object v3, v6, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput v7, v0, LX/0Gal;->A00:I

    const-string v2, "IDENTITY.md"

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_83

    return-object v1

    :pswitch_41
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_8b

    goto :goto_1b

    :cond_8b
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/07qf;

    :cond_8c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04RP;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2, v4, v5}, LX/0Gal;->A06(LX/04RP;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z

    move-result v2

    if-eqz v2, :cond_8c

    :try_start_2
    iget-object v2, v6, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput v7, v0, LX/0Gal;->A00:I

    invoke-static {v6, v0}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00(Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8d

    return-object v1

    :goto_1b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8d
    iget-object v1, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/07qf;

    :cond_8e
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04RP;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v4}, LX/0Gal;->A06(LX/04RP;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_8e

    goto :goto_1e
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_2
    move-exception v0

    throw v0

    :pswitch_42
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    if-eqz v3, :cond_90

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Yvy;

    iget-object v2, v4, LX/0Yvy;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TZd;

    iget-object v3, v2, LX/0TZd;->A0E:LX/07qh;

    const/16 v2, 0x39

    invoke-static {v4, v0, v3, v2}, LX/0Gal;->A03(Ljava/lang/Object;LX/0Gal;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8f

    return-object v1

    :pswitch_43
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gal;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_93

    invoke-static {v2, v0}, LX/0Gal;->A02(Ljava/lang/Object;LX/0Gal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YsK;

    iget-object v2, v5, LX/0YsK;->A0H:LX/01H3;

    if-nez v2, :cond_91

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_91
    iget-object v4, v2, LX/01H3;->A0M:LX/07mp;

    const/16 v3, 0x26

    new-instance v2, LX/0twN;

    invoke-direct {v2, v5, v3}, LX/0twN;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gal;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    if-ne v0, v1, :cond_95

    :cond_92
    return-object v1

    :cond_93
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1e

    :catch_3
    iget-object v0, v0, LX/0Gal;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/07qf;

    :cond_94
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04RP;

    iget-object v0, v1, LX/04RP;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_96

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1d
    invoke-static {v1, v0, v2, v3}, LX/0Gal;->A06(LX/04RP;Ljava/lang/Integer;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_94

    :cond_95
    :goto_1e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_96
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1d

    :cond_97
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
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
        :pswitch_1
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
        :pswitch_2
        :pswitch_3
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_0
        :pswitch_3d
        :pswitch_3d
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
