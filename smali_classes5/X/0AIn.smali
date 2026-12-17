.class public final LX/0AIn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0AIn;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/07nn;I)V
    .locals 1

    const/16 v0, 0x30

    iput v0, p0, LX/0AIn;->$t:I

    iput p2, p0, LX/0AIn;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AIn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AIn;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0AIn;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0AIn;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0AAm;

    invoke-direct {v0, p0, p3}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0AIn;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0AIn;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    sget-object v0, LX/0psm;->A00:LX/07ts;

    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v1, LX/08ud;

    iget-object v0, v1, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v0

    invoke-interface {v0}, LX/0psm;->Br0()Ljava/util/List;

    move-result-object v0

    iput v2, p0, LX/0AIn;->A00:I

    invoke-static {v1, v0, p0}, LX/08ud;->A03(LX/08ud;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0AIn;

    invoke-direct {v0, p0, v1, p3}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0AIn;

    invoke-direct {v1, p0, v0, p2}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0AIn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x45

    :goto_0
    new-instance v2, LX/0AIn;

    invoke-direct {v2, v0, p2}, LX/0AIn;-><init>(ILX/07nn;)V

    :goto_1
    iput-object p1, v2, LX/0AIn;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/16 v0, 0x42

    goto :goto_0

    :pswitch_1
    iget v0, p0, LX/0AIn;->A00:I

    new-instance v2, LX/0AIn;

    invoke-direct {v2, p2, v0}, LX/0AIn;-><init>(LX/07nn;I)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_2

    :pswitch_29
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_2

    :pswitch_2c
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v2, LX/0AIn;

    invoke-direct {v2, v1, p2, v0}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0AIn;->A00:I

    return-object v2

    :pswitch_2d
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_30
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_31
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_32
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_33
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_34
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_35
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_36
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_2

    :pswitch_37
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_2

    :pswitch_38
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_39
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_3a
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_2

    :pswitch_3b
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_3c
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_2

    :pswitch_3e
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_3f
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_40
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_41
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_2

    :pswitch_42
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_2

    :pswitch_43
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_2

    :pswitch_44
    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_2
    new-instance v2, LX/0AIn;

    invoke-direct {v2, v1, p2, v0}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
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
        :pswitch_0
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0AIn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    const/16 v1, 0x45

    :goto_0
    new-instance v0, LX/0AIn;

    invoke-direct {v0, v1, p2}, LX/0AIn;-><init>(ILX/07nn;)V

    iput-object p1, v0, LX/0AIn;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0AIn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto/16 :goto_3

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto/16 :goto_3

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto/16 :goto_3

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_3

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto/16 :goto_3

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto/16 :goto_3

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto/16 :goto_3

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto/16 :goto_3

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto/16 :goto_3

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto/16 :goto_3

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_3

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto/16 :goto_3

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto/16 :goto_3

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto/16 :goto_3

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto/16 :goto_3

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto/16 :goto_3

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto/16 :goto_3

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_3

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_3

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_3

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_3

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_3

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_3

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_3

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_3

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_3

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_3

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_3

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_3

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_3

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_3

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_3

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_3

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_3

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_3

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_3

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_3

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_3

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_3

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_3

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_3

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_3

    :pswitch_2a
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    goto :goto_2

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_3

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_3

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_3

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_3

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_3

    :pswitch_30
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0AIn;

    goto/16 :goto_1

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_3

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto :goto_3

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto :goto_3

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto :goto_3

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto :goto_3

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto :goto_3

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto :goto_3

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto :goto_3

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto :goto_3

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto :goto_3

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto :goto_3

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto :goto_3

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto :goto_3

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto :goto_3

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto :goto_3

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto :goto_3

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto :goto_3

    :pswitch_42
    check-cast p2, LX/07nn;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto :goto_3

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    :goto_3
    new-instance v0, LX/0AIn;

    invoke-direct {v0, v2, p2, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_1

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0AIn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AIn;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0AIn;->A00:I

    invoke-interface {v5, v2, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v1, :cond_4e

    :cond_1
    return-object v1

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mp;

    iput v1, p0, LX/0AIn;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A05(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iget-object v3, v5, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A01:LX/07qh;

    const/16 v2, 0xd

    new-instance v0, LX/0AAU;

    invoke-direct {v0, v2, v3, v5}, LX/0AAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v0, LX/00S1;

    invoke-direct {v0, v5, v3, v2}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0AIn;->A00:I

    invoke-static {p0, v0, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iput v2, p0, LX/0AIn;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AIn;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05u6;

    iput v0, p0, LX/0AIn;->A00:I

    sget-object v0, LX/0Ba6;->A00:LX/07nK;

    iget-object v0, v4, LX/05u6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ado;->A00(LX/08fd;)LX/0Ba6;

    move-result-object v0

    invoke-interface {v0}, LX/0Ba6;->BWf()LX/07qh;

    move-result-object v0

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v3, LX/0vaY;

    invoke-direct {v3, v2, v0}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x78

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v0}, LX/0C1R;-><init>(I)V

    sget-object v0, LX/0FBF;->A00:LX/10AB;

    invoke-static {v2, v0, v3}, LX/0FBF;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0yon;

    invoke-direct {v2, v4, v0}, LX/0yon;-><init>(LX/05u6;LX/07nn;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AIn;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07oC;

    iput v0, p0, LX/0AIn;->A00:I

    iget-object v6, v7, LX/07oC;->A00:LX/07mp;

    iget-object v5, v7, LX/07oC;->A01:LX/07mp;

    const/4 v4, 0x0

    const/16 v3, 0x8

    const/16 v2, 0x2a

    new-instance v0, LX/0AIx;

    invoke-direct {v0, v7, v4, v3, v2}, LX/0AIx;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v6, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05iJ;

    iget-object v0, v5, LX/05iJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x208107370047278cL    # 4.064063707103127E-152

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v2, v5, LX/05iJ;->A01:LX/07qh;

    const/16 v0, 0x1c

    new-instance v3, LX/0AAW;

    invoke-direct {v3, v2, v0}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v2, LX/0kdN;

    invoke-direct {v2, v0}, LX/0kdN;-><init>(I)V

    sget-object v0, LX/0FBF;->A00:LX/10AB;

    invoke-static {v2, v0, v3}, LX/0FBF;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v3

    const/16 v0, 0x1b

    new-instance v2, LX/0AAW;

    invoke-direct {v2, v3, v0}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0AAl;->A00:LX/0AAl;

    iput v4, p0, LX/0AIn;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0AAW;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iJ;

    iget-object v2, v4, LX/05iJ;->A01:LX/07qh;

    const/16 v0, 0x1e

    new-instance v3, LX/0AAW;

    invoke-direct {v3, v2, v0}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v2, LX/0kdN;

    invoke-direct {v2, v0}, LX/0kdN;-><init>(I)V

    sget-object v0, LX/0FBF;->A00:LX/10AB;

    invoke-static {v2, v0, v3}, LX/0FBF;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v3, LX/0AAW;

    invoke-direct {v3, v2, v0}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v0, LX/0AAm;

    invoke-direct {v0, v4, v2}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0AIn;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0AAW;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    iput v1, p0, LX/0AIn;->A00:I

    invoke-static {v0, p0}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A00(Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0osl;

    iget-object v2, v0, LX/0osl;->A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    iget-object v0, v0, LX/0osl;->A05:LX/07mo;

    iput v4, p0, LX/0AIn;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02(LX/07mo;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AIn;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v4

    iput v0, p0, LX/0AIn;->A00:I

    const/16 v2, 0x1c2

    new-instance v0, LX/038V;

    invoke-direct {v0, v4, v2}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v4, v2, v0}, LX/0AIq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIq;

    move-result-object v2

    :goto_1
    invoke-static {p0, v2, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    sget-object v3, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x0

    const/16 v0, 0x28

    invoke-static {v5, v2, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    iput v6, p0, LX/0AIn;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AIn;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v5, :cond_4d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/02K9;

    iput v6, p0, LX/0AIn;->A00:I

    invoke-static {v0, v3, p0}, LX/02K9;->A00(LX/02K9;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02K9;

    iget-object v0, v4, LX/02K9;->A00:LX/0BAI;

    const-wide v2, 0x81036100030db5L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v5, p0, LX/0AIn;->A00:I

    invoke-static {v4, p0}, LX/02K9;->A01(LX/02K9;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_4
    iput v7, p0, LX/0AIn;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v0, p0}, LX/02K9;->A00(LX/02K9;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yxa;

    iget-object v2, v0, LX/0Yxa;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/09uc;->A00:LX/09uc;

    iput v4, p0, LX/0AIn;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ud;

    iget-object v0, v0, LX/08ud;->A0L:LX/0yAd;

    iput v2, p0, LX/0AIn;->A00:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, p0, LX/0AIn;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_4d

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Od;

    iget-object v0, v0, LX/07Od;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ud;

    iput v2, p0, LX/0AIn;->A00:I

    invoke-virtual {v0, p0}, LX/08ud;->A0B(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto/16 :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "awaitInitialization failed: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ClipsOfflineInsertionCtrl"

    invoke-static {v0, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v2

    iget-object v0, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Od;

    iput v4, p0, LX/0AIn;->A00:I

    invoke-static {v0, p0, v2}, LX/07Od;->A00(LX/07Od;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    const/16 v2, 0x1d

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v6, v3, v2}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, p0, LX/0AIn;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Pc;

    invoke-static {v7}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A0H:LX/0LBf;

    iget-object v6, v0, LX/0LBf;->A01:LX/18ez;

    const/16 v2, 0x19

    new-instance v5, LX/0Adk;

    invoke-direct {v5, v7, v2}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    invoke-static {v7, v0}, LX/0061;->A17(Ljava/lang/Object;I)LX/0owF;

    move-result-object v4

    new-instance v3, LX/0pHa;

    invoke-direct {v3, v7, v2}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, LX/0AIn;->A00:I

    const/16 v2, 0x8

    new-instance v0, LX/0AAb;

    invoke-direct {v0, v2, v5, v4, v3}, LX/0AAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    iget-object v2, v0, LX/0Fqi;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/09ue;->A00:LX/09ue;

    iput v4, p0, LX/0AIn;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AIn;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v0, :cond_4d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Cd;

    iget-object v0, v5, LX/06Cd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    iget-object v0, v2, LX/06jA;->A01:LX/0oaa;

    const-string v3, "blend_viewer_nux_seen_count"

    invoke-interface {v0, v3, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v3, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v2, v5, LX/06Cd;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/09ud;->A00:LX/09ud;

    iput v6, p0, LX/0AIn;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0AIn;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/081z;

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, LX/081z;->A02(LX/081z;Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v3

    if-eqz v3, :cond_9

    const v2, 0x518fd50f

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v0

    :cond_9
    iput v5, p0, LX/0AIn;->A00:I

    invoke-static {v4, p0, v0}, LX/081z;->A04(LX/081z;LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/013W;

    iget-object v0, v4, LX/013W;->A0A:LX/07qf;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x33

    invoke-static {v4, v2, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    iput v5, p0, LX/0AIn;->A00:I

    invoke-static {p0, v0, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/013W;

    iget-object v0, v5, LX/013W;->A09:LX/07qf;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x2a

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v5, v3, v2}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0AIn;->A00:I

    invoke-static {p0, v0, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mh;

    iget-object v3, v0, LX/08mh;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iput v1, p0, LX/0AIn;->A00:I

    invoke-static {v3}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-static {v3, v1, v0}, LX/0AIk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AIk;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v4, :cond_1

    return-object v4

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/07Dm;->A01:LX/07dF;

    iget-object v0, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dm;

    iget-object v2, v0, LX/07Dm;->A00:Lcom/instagram/common/session/UserSession;

    iput v4, p0, LX/0AIn;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p0, v0}, LX/07dF;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07XA;

    iget-object v3, v4, LX/07XA;->A01:LX/07mp;

    const/16 v2, 0x25

    new-instance v0, LX/0AAm;

    invoke-direct {v0, v4, v2}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0AIn;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016W;

    iget-object v4, v0, LX/016W;->A05:LX/07mp;

    const/4 v3, 0x0

    const/16 v2, 0x36

    new-instance v0, LX/0AIh;

    invoke-direct {v0, v2, v3}, LX/0AIh;-><init>(ILX/07nn;)V

    iput v5, p0, LX/0AIn;->A00:I

    invoke-static {p0, v0, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023p;

    iget-object v2, v0, LX/023p;->A02:LX/07qg;

    sget-object v0, LX/09vl;->A00:LX/09vl;

    iput v4, p0, LX/0AIn;->A00:I

    invoke-interface {v2, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JDA;

    invoke-virtual {v7}, LX/08yd;->A02()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4e

    iget-object v4, v7, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/08yd;->A00()I

    move-result v2

    iget-object v0, v7, LX/0JDA;->A01:Ljava/lang/String;

    invoke-static {v4, v6, v3, v0, v2}, LX/07sa;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/07mp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v0, LX/0AGn;

    invoke-direct {v0, v7, v6, v3, v2}, LX/0AGn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v0, 0x38

    invoke-static {v7, v3, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    invoke-static {v0, v2}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v0

    iput v5, p0, LX/0AIn;->A00:I

    invoke-static {p0, v0}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JD1;

    iget-object v2, v6, LX/08yd;->A02:LX/0oab;

    if-eqz v2, :cond_4e

    invoke-interface {v2}, LX/0oab;->Bx7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    const/4 v5, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0RUk;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4e

    iget-boolean v0, v6, LX/0JD1;->A03:Z

    if-eqz v0, :cond_b

    invoke-interface {v2}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4e

    const v0, 0x14092

    iget-object v10, v6, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb7;

    invoke-virtual {v6}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0Bb7;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v2, v2, LX/0Bb7;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "actor_id"

    invoke-virtual {v9, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "start_chatting_attempt"

    invoke-virtual {v9, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-static {v9, v0, v4, v11}, LX/00L4;->A0I(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_a
    iput v7, p0, LX/0AIn;->A00:I

    invoke-static {v10}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "group_link_hash"

    invoke-virtual {v7, v0, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0AOz;->A00:LX/0AOz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectThreadPreviewJoinCommunityChatMutation"

    const-string v10, "xfb_igd_community_chat_join_thread"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v3, v0}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v3, LX/0ejk;

    invoke-direct {v3, v2, v0}, LX/0ejk;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v0, LX/0AGn;

    invoke-direct {v0, v6, v4, v5, v2}, LX/0AGn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/0AGn;

    invoke-direct {v2, v6, v4, v5, v0}, LX/0AGn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_4
    invoke-static {v2, v3}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v0

    :goto_5
    invoke-static {p0, v0}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_b
    iput v4, p0, LX/0AIn;->A00:I

    iget-object v0, v6, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8, v5}, LX/0FbD;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const v2, 0x591c764c

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v0, LX/0AFh;

    invoke-direct {v0, v2, v5}, LX/0AFh;-><init>(ILX/07nn;)V

    invoke-static {v0, v3}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v3

    const/16 v0, 0x39

    invoke-static {v6, v5, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v2

    goto :goto_4

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v0

    invoke-virtual {v0}, LX/0NNF;->A00()LX/0RPm;

    move-result-object v0

    invoke-static {v0}, LX/0NSv;->A00(LX/0RPm;)LX/05np;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v0, LX/0Rxk;

    invoke-direct {v0, v4, v2}, LX/0Rxk;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0AIn;->A00:I

    invoke-virtual {v3, v0, p0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Il8;

    iget-object v0, v4, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v0

    invoke-virtual {v0}, LX/0NNF;->A00()LX/0RPm;

    move-result-object v0

    invoke-static {v0}, LX/0NSv;->A00(LX/0RPm;)LX/05np;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v4, v2}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0AIn;->A00:I

    invoke-virtual {v3, v0, p0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBL;

    iget-object v0, v4, LX/0RBL;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0178;

    if-eqz v0, :cond_4e

    iget-object v3, v0, LX/0178;->A00:LX/07mp;

    if-eqz v3, :cond_4e

    const/16 v2, 0x10

    new-instance v0, LX/0AAU;

    invoke-direct {v0, v2, v3, v4}, LX/0AAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    if-eqz v3, :cond_4e

    const/16 v2, 0x1d

    new-instance v0, LX/0ga1;

    invoke-direct {v0, v4, v2}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0AIn;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    const/16 v2, 0x3b

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v6, v3, v2}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, p0, LX/0AIn;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04kR;

    iget-object v4, v5, LX/04kR;->A00:LX/05tx;

    const/4 v3, 0x0

    const/16 v0, 0x17

    new-instance v2, LX/0AEz;

    invoke-direct {v2, v5, v3, v0}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0AIn;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0, p0, v2}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZQm;

    iget-object v0, v4, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v0, :cond_4e

    iget-object v3, v0, LX/0EQE;->A0A:LX/07mp;

    if-eqz v3, :cond_4e

    const/16 v2, 0x2e

    new-instance v0, LX/0AAm;

    invoke-direct {v0, v4, v2}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0AIn;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    iget-object v4, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AIn;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0AIn;->A00:I

    invoke-interface {v4, v0, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AIn;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v4

    iput v0, p0, LX/0AIn;->A00:I

    sget-object v2, LX/04rl;->A02:LX/07qh;

    const/16 v0, 0x22

    new-instance v3, LX/0AAW;

    invoke-direct {v3, v2, v0}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x34

    new-instance v0, LX/0AAm;

    invoke-direct {v0, v4, v2}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0}, LX/0AAW;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06lv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v4, p0, LX/0AIn;->A00:I

    invoke-interface {v2, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v2, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mVi;

    invoke-static {v0}, LX/0mVi;->A09(LX/0mVi;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mVi;

    iget-object v0, v0, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x820c020018185cL

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_10

    const-wide/16 v4, 0x0

    :cond_10
    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput v6, p0, LX/0AIn;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mVi;

    invoke-static {v0}, LX/0mVi;->A09(LX/0mVi;)V

    :goto_7
    iget-object v0, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mVi;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x820c020021185eL

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_4e

    cmp-long v0, v2, v4

    if-lez v0, :cond_4e

    iput v6, p0, LX/0AIn;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const-string v4, "ClipsOfflineBannerCtrl"

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v2, LX/08uc;

    sget-boolean v0, LX/08uc;->A0N:Z

    iget-object v0, v2, LX/08uc;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ud;

    iput v5, p0, LX/0AIn;->A00:I

    invoke-virtual {v0, p0}, LX/08ud;->A0B(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :goto_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v3

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v2, LX/08uc;

    sget-boolean v0, LX/08uc;->A0N:Z

    iget-object v1, v2, LX/08uc;->A01:Landroid/os/Handler;

    new-instance v0, LX/0A2o;

    invoke-direct {v0, v2, v3}, LX/0A2o;-><init>(LX/08uc;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error during cache init monitoring: "

    invoke-static {v0, v1, v4, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_15

    :try_start_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_15
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    invoke-static {p0}, LX/0AIn;->A02(LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    return-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in pool-size-triggered replenish: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_16

    :try_start_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_16
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    invoke-static {p0}, LX/0AIn;->A02(LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    return-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in enable-triggered replenish: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_17

    :try_start_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_17
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    invoke-static {p0}, LX/0AIn;->A02(LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    return-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in background-triggered replenish: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_2d
    const-string v5, "Exception loading offline cache: "

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AIn;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_18

    :try_start_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_18
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v4, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v4, LX/08ud;

    iput v0, p0, LX/0AIn;->A00:I

    iget-object v0, v4, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yn;->A03(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v0}, LX/07yn;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/00I2;->A0Q(LX/08ud;)LX/05m3;

    move-result-object v0

    iget-object v0, v0, LX/05m3;->A02:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0AGA;

    invoke-direct {v0, v4, v2}, LX/0AGA;-><init>(LX/08ud;LX/07nn;)V

    invoke-static {p0, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    goto :goto_9

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    if-ne v0, v1, :cond_1a

    return-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_5
    move-exception v2

    :try_start_b
    const-string v1, "ClipsOfflineCache"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_1a
    :goto_a
    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v2, LX/08ud;

    iget-object v0, v2, LX/08ud;->A0L:LX/0yAd;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/08ud;->A0G:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v1

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v2, LX/08ud;

    iget-object v1, v2, LX/08ud;->A0L:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/08ud;->A0G:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v3

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_1b

    :try_start_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_1b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_d
    invoke-static {p0}, LX/0AIn;->A02(LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    return-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in connectivity-triggered replenish: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_1c

    :try_start_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    :cond_1c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_f
    invoke-static {p0}, LX/0AIn;->A02(LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    return-object v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    :catch_7
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in onOfflineViewerClosed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AIn;->A00:I

    const/4 v8, 0x2

    const-string v7, "ClipsOfflineCache"

    const/4 v6, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v6, :cond_1f

    :try_start_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    :cond_1d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    :goto_b
    iput v6, p0, LX/0AIn;->A00:I

    const-wide/32 v2, 0xea60

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    return-object v1

    :cond_1f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v9, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v9, LX/08ud;

    invoke-static {v9}, LX/08ud;->A00(LX/08ud;)I

    move-result v0

    if-lez v0, :cond_1e

    invoke-static {}, LX/07yn;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v9, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8210cd001b1e0cL

    invoke-static {v0, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    sget-object v0, LX/08ud;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v2, v0

    sub-long/2addr v11, v2

    invoke-static {v11, v12}, LX/0Q62;->A0B(J)J

    move-result-wide v2

    long-to-int v0, v2

    if-gtz v0, :cond_21

    iget-object v0, v9, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    goto/16 :goto_11

    :cond_21
    :try_start_11
    sget-object v0, LX/0psm;->A00:LX/07ts;

    iget-object v0, v9, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v0

    invoke-interface {v0}, LX/0psm;->Br0()Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_b

    :cond_22
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iop;

    iget-object v2, v9, LX/08ud;->A0B:Ljava/util/Set;

    iget-object v0, v0, LX/0iop;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_23

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    if-lez v4, :cond_1e

    iput v8, p0, LX/0AIn;->A00:I

    invoke-static {v9, v5, p0}, LX/08ud;->A03(LX/08ud;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    goto :goto_c
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    :catch_8
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error in periodic replenish check: "

    invoke-static {v0, v2, v7, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :goto_c
    return-object v1

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04w1;

    iget-object v0, v3, LX/04w1;->A01:LX/05s4;

    iget-object v2, v0, LX/05s4;->A02:LX/07qh;

    const/16 v0, 0x15

    invoke-static {v3, p0, v2, v0}, LX/0AIn;->A01(Ljava/lang/Object;LX/0AIn;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Pg;

    iget-object v0, v3, LX/03Pg;->A01:LX/01EM;

    if-nez v0, :cond_29

    const-string v0, "tabController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v0}, LX/01EM;->A04()LX/016T;

    move-result-object v0

    iget-object v2, v0, LX/016T;->A0C:LX/18ez;

    const/16 v0, 0x16

    invoke-static {v3, p0, v2, v0}, LX/0AIn;->A01(Ljava/lang/Object;LX/0AIn;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    return-object v1

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_2b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Pg;

    iget-object v0, v3, LX/03Pg;->A01:LX/01EM;

    if-nez v0, :cond_2c

    const-string v0, "tabController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v0}, LX/01EM;->A04()LX/016T;

    move-result-object v0

    iget-object v2, v0, LX/016T;->A0B:LX/18ez;

    const/16 v0, 0x17

    invoke-static {v3, p0, v2, v0}, LX/0AIn;->A01(Ljava/lang/Object;LX/0AIn;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    return-object v1

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/00K4;->A0P(LX/000Z;)LX/016T;

    move-result-object v0

    iget-object v2, v0, LX/016T;->A0E:LX/07qh;

    const/16 v0, 0x18

    invoke-static {v3, p0, v2, v0}, LX/0AIn;->A01(Ljava/lang/Object;LX/0AIn;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    return-object v1

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_30

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Tn;

    iget-object v0, v3, LX/03Tn;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057Q;

    iget-object v2, v0, LX/057Q;->A02:LX/07qh;

    const/16 v0, 0x19

    invoke-static {v3, p0, v2, v0}, LX/0AIn;->A01(Ljava/lang/Object;LX/0AIn;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    return-object v1

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_32

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05y9;

    iget-object v0, v5, LX/05y9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18ez;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    invoke-interface {v4}, LX/18ez;->CtD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v0, LX/0AAq;

    invoke-direct {v0, v2, v3, v5}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0AIn;->A00:I

    invoke-interface {v4, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    return-object v1

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_34

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Pc;

    iget-object v0, v3, LX/03Pc;->A1z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016T;

    iget-object v2, v0, LX/016T;->A0A:LX/18ez;

    const/16 v0, 0x1a

    invoke-static {v3, p0, v2, v0}, LX/0AIn;->A01(Ljava/lang/Object;LX/0AIn;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    return-object v1

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_36

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0NRz;->A04:LX/07qh;

    iget-object v2, p0, LX/0AIn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v2, p0, v3, v0}, LX/0AIn;->A01(Ljava/lang/Object;LX/0AIn;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    return-object v1

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0psm;->A00:LX/07ts;

    iget-object v3, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I8Q;

    iget-object v0, v3, LX/0I8Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v0

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v2, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A0M:LX/07qh;

    const/16 v0, 0x1d

    invoke-static {v3, p0, v2, v0}, LX/0AIn;->A01(Ljava/lang/Object;LX/0AIn;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37

    return-object v1

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_3a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04w5;

    iget-object v2, v3, LX/04w5;->A0K:LX/07qh;

    const/16 v0, 0x1e

    invoke-static {v3, p0, v2, v0}, LX/0AIn;->A01(Ljava/lang/Object;LX/0AIn;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :pswitch_3b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_3c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04w5;

    iget-object v2, v3, LX/04w5;->A0J:LX/07qh;

    const/16 v0, 0x1f

    invoke-static {v3, p0, v2, v0}, LX/0AIn;->A01(Ljava/lang/Object;LX/0AIn;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    return-object v1

    :pswitch_3c
    iget v2, p0, LX/0AIn;->A00:I

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013W;

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_playActiveMediaComposition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/013W;->A04:LX/05sK;

    if-eqz v1, :cond_4e

    const-string v0, "android_purge_26_q3_ClipsMidcardMegacardVirtualPlayerManager_reInitializePlayer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardMegacardVirtualPlayerManager_pause"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/05sK;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v1, v1, LX/05sK;->A03:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_4e

    iget-object v1, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v1, LX/04wB;

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Xn;

    iput-object v0, v1, LX/04wB;->A07:LX/02Xn;

    goto/16 :goto_11

    :cond_3e
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wB;

    iget-object v0, v0, LX/04wB;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iput v2, p0, LX/0AIn;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3d

    return-object v1

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AIn;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_40

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    iget-object v0, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Ox;

    invoke-static {v0}, LX/07Ox;->A00(LX/07Ox;)V

    goto/16 :goto_11

    :cond_40
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0AIn;->A00:I

    const-wide/16 v2, 0xbb8

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3f

    return-object v1

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_42

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_41
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_43

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/00f9;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v0, LX/00f9;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_42
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015K;

    iput v2, p0, LX/0AIn;->A00:I

    sget-object v4, LX/04Ig;->A00:LX/0UEo;

    iget-object v3, v0, LX/015K;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0WEU;->A00:LX/0WEU;

    const v0, 0x3a3eb80

    invoke-virtual {v4, v2, v3, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "content_scheduling/get_scheduled_content/?media_product_types=STORY"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_41

    return-object v1

    :cond_43
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_45

    iget-object v0, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v2, v0, LX/015K;->A01:LX/07qf;

    sget-object v1, LX/09vf;->A00:LX/09vf;

    goto :goto_e

    :cond_44
    iget-object v0, p0, LX/0AIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v2, v0, LX/015K;->A01:LX/07qf;

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0C2N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C2N;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_45
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_40
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_47

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Tc;

    iget-object v0, v3, LX/03Tc;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016P;

    iget-object v2, v0, LX/016P;->A0A:LX/07qh;

    const/16 v0, 0x24

    invoke-static {v3, p0, v2, v0}, LX/0AIn;->A01(Ljava/lang/Object;LX/0AIn;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    return-object v1

    :pswitch_41
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_49

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Oh;

    iget-object v0, v3, LX/03Oh;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z3z;

    iget-object v2, v0, LX/0Z3z;->A0O:LX/18ez;

    const/16 v0, 0x2d

    invoke-static {v3, p0, v2, v0}, LX/0AIn;->A01(Ljava/lang/Object;LX/0AIn;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    return-object v1

    :pswitch_42
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AIn;->A00:I

    if-eqz v0, :cond_4b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZQm;

    iget-object v0, v3, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v0, :cond_4e

    iget-object v2, v0, LX/0EQE;->A0E:LX/18ez;

    if-eqz v2, :cond_4e

    const/16 v0, 0x2f

    invoke-static {v3, p0, v2, v0}, LX/0AIn;->A01(Ljava/lang/Object;LX/0AIn;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    return-object v1

    :pswitch_43
    iget v0, p0, LX/0AIn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Swx;

    iget-object v0, v0, LX/0Swx;->A01:LX/0ZEG;

    goto :goto_10

    :goto_f
    return-object v1

    :cond_4c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_44
    iget v0, p0, LX/0AIn;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {v3, p0}, LX/0AIn;->A00(Ljava/lang/Object;LX/0AIn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SxB;

    iget-object v0, v0, LX/0SxB;->A01:LX/0ZEG;

    :goto_10
    iput v1, p0, LX/0AIn;->A00:I

    iget-object v1, v0, LX/0ZEG;->A00:LX/07qg;

    sget-object v0, LX/09vp;->A00:LX/09vp;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_4e
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_d
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_e
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_f
        :pswitch_36
        :pswitch_10
        :pswitch_37
        :pswitch_38
        :pswitch_11
        :pswitch_12
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_13
        :pswitch_14
        :pswitch_3c
        :pswitch_15
        :pswitch_3d
        :pswitch_16
        :pswitch_3e
        :pswitch_3f
        :pswitch_26
        :pswitch_40
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_41
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
