.class public final LX/0MdN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/16 v0, 0x26

    iput v0, p0, LX/0MdN;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MdN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MdN;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0MdN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p3, p0, LX/0MdN;->A00:I

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0MdN;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0MdN;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/01N1;

    invoke-direct {v0, p0, p3}, LX/01N1;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0MdN;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0MdN;

    invoke-direct {v0, p0, v1, p3}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0MdN;

    invoke-direct {v1, p0, v0, p2}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0MdN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0MdN;

    invoke-direct {v3, v1, p2, v0}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_43
    new-instance v3, LX/0MdN;

    invoke-direct {v3, p2}, LX/0MdN;-><init>(LX/07nn;)V

    iput-object p1, v3, LX/0MdN;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0MdN;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0MdN;->A00:I

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_45
    iget-object v2, p0, LX/0MdN;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0MdN;->A00:I

    const/16 v0, 0x18

    :goto_1
    new-instance v3, LX/0MdN;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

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
        :pswitch_44
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_45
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
        :pswitch_43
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0MdN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0MdN;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0MdN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/07nn;

    new-instance v2, LX/0MdN;

    invoke-direct {v2, p2}, LX/0MdN;-><init>(LX/07nn;)V

    iput-object p1, v2, LX/0MdN;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_1

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_1

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdN;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_1
    new-instance v2, LX/0MdN;

    invoke-direct {v2, v1, p2, v0}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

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
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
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

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0MdN;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdN;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6a

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0MdN;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v5, :cond_67

    return-object v5

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdN;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6a

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/CoroutineWorker;

    iput v2, v0, LX/0MdN;->A00:I

    invoke-virtual {v1, v0}, Landroidx/work/CoroutineWorker;->getForegroundInfo(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdN;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6a

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/CoroutineWorker;

    iput v2, v0, LX/0MdN;->A00:I

    invoke-virtual {v1, v0}, Landroidx/work/CoroutineWorker;->doWork(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdN;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6a

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P77;

    iput v2, v0, LX/0MdN;->A00:I

    invoke-virtual {v1, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_6a

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    iput v1, v0, LX/0MdN;->A00:I

    const-string v1, ""

    invoke-static {v2, v1, v0}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00(Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdN;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6a

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v2, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v1, LX/06H3;

    iput v6, v0, LX/0MdN;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/01E6;->A0R(LX/0Naq;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdN;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6a

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/0EWk;

    move-result-object v1

    iget-object v4, v1, LX/0EWk;->A01:LX/07qf;

    const/4 v3, 0x0

    const/16 v2, 0x30

    new-instance v1, LX/0McF;

    invoke-direct {v1, v2, v3}, LX/0McF;-><init>(ILX/07nn;)V

    iput v6, v0, LX/0MdN;->A00:I

    invoke-static {v0, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    iget v1, v0, LX/0MdN;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089y;

    iget-object v1, v1, LX/089y;->A01:Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    iput v2, v0, LX/0MdN;->A00:I

    invoke-virtual {v1}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A05()Lkotlin/Unit;

    goto/16 :goto_18

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ims;

    iput v3, v0, LX/0MdN;->A00:I

    invoke-virtual {v2, v0}, LX/0Ims;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ims;

    iput v3, v0, LX/0MdN;->A00:I

    invoke-virtual {v2, v0}, LX/0Ims;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0MdN;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v1

    throw v1

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ctr;

    iget-object v2, v4, LX/0Ctr;->A01:LX/0DEy;

    iget-object v3, v2, LX/0DEy;->A06:LX/18ez;

    const/4 v2, 0x2

    invoke-static {v4, v0, v3, v2}, LX/0MdN;->A01(Ljava/lang/Object;LX/0MdN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/020p;

    iget-object v2, v4, LX/020p;->A0J:LX/0BDy;

    iget-object v2, v2, LX/0BDy;->A03:LX/0BBS;

    iget-object v3, v2, LX/0BBS;->A04:LX/07qh;

    const/4 v2, 0x6

    invoke-static {v4, v0, v3, v2}, LX/0MdN;->A01(Ljava/lang/Object;LX/0MdN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RLI;

    iget-object v2, v6, LX/0RLI;->A03:LX/0bbN;

    const/4 v5, 0x0

    if-nez v2, :cond_6

    const-string v0, "installModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v4, v2, LX/0bbN;->A04:LX/07mp;

    const/4 v3, 0x0

    new-instance v2, LX/0gaF;

    invoke-direct {v2, v6, v5, v3}, LX/0gaF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v3, LX/06ug;

    invoke-direct {v3, v7, v2, v4}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    invoke-static {v6, v2}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v2

    iput v7, v0, LX/0MdN;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/089y;

    iget-object v2, v2, LX/089y;->A01:Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    iput v3, v0, LX/0MdN;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MdN;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/banyan/BanyanCoordinator;

    iput v2, v0, LX/0MdN;->A00:I

    const-string v3, "IG_OPEN"

    const/4 v2, 0x0

    invoke-static {v4, v3, v0, v2}, Lcom/instagram/banyan/BanyanCoordinator;->A03(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dt4;

    iget-object v2, v2, LX/0Dt4;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0MdN;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dt4;

    iget-object v0, v2, LX/0Dt4;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Dt4;->A01:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto/16 :goto_18

    :cond_8
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dt4;

    iget-object v2, v2, LX/0Dt4;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0MdN;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_68

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;->A00:Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;

    iget-object v2, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iput v5, v0, LX/0MdN;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;->A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CkA;

    iget-object v3, v2, LX/0CkA;->A00:LX/06lu;

    sget-object v2, LX/08C6;->A00:LX/08C6;

    iput v5, v0, LX/0MdN;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_a

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cm7;

    iget-object v2, v6, LX/0Cm7;->A00:LX/094q;

    iget-object v5, v2, LX/094q;->A0A:LX/07qh;

    const/4 v4, 0x0

    const/4 v2, 0x5

    new-instance v3, LX/0McX;

    invoke-direct {v3, v6, v4, v2}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, LX/0MdN;->A00:I

    invoke-static {v0, v3, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :pswitch_15
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-object v1, v1, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v1, :cond_b

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v1, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    iget v0, v0, LX/0MdN;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_d

    invoke-static {v4, v4}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_c
    iget-object v5, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GhY;

    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_11

    iget-object v2, v5, LX/0GhY;->A04:LX/0Ndq;

    if-nez v2, :cond_10

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GhY;

    iget-object v5, v6, LX/0GhY;->A07:LX/06by;

    instance-of v2, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_e

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810f2c000c55c3L    # 3.036649992595721E-306

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    sget-object v3, Lcom/instagram/common/flytrap/FlyTrapUtil;->A00:Lcom/instagram/common/flytrap/FlyTrapUtil;

    iget-object v2, v6, LX/0GhY;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_13

    iput v7, v0, LX/0MdN;->A00:I

    invoke-virtual {v3, v2, v5, v0, v4}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A03(Landroid/app/Activity;LX/06by;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_c

    return-object v1

    :cond_10
    const/16 v0, 0xa

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v4, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "take_screenshot_failure"

    invoke-interface {v2, v0, v1}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    instance-of v0, v6, LX/0qMx;

    if-eqz v0, :cond_12

    move-object v6, v3

    :cond_12
    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6, v5}, LX/0GhY;->A00(Landroid/graphics/Bitmap;LX/0GhY;)V

    goto/16 :goto_18

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/088f;

    iget-object v2, v4, LX/088f;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0G:LX/07mp;

    const/16 v2, 0xc

    invoke-static {v4, v2}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v2

    iput v5, v0, LX/0MdN;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x15

    new-instance v2, LX/0MdN;

    invoke-direct {v2, v7, v4, v3}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0MdN;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    iget-object v3, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v3, LX/088f;

    iget-object v4, v3, LX/088f;->A03:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v0, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/067x;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v0, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0K:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01T8;

    iget-object v1, v0, LX/01T8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_15

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v0, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0K:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01T8;

    iget-object v1, v0, LX/01T8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v19, 0x0

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v19, 0x1

    :cond_16
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-virtual {v9}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0k()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A02(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lcom/instagram/bugreporter/model/BugReport;)Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lcom/instagram/bugreporter/model/BugReport;)Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v13

    sget-object v11, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    invoke-static {v13}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01(Lcom/instagram/bugreporter/model/BugReport;)LX/050k;

    move-result-object v10

    iget-object v0, v10, LX/050k;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6, v4, v1}, LX/01J3;->A1J(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_17
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06lg;

    invoke-virtual {v2}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iput v5, v0, LX/0MdN;->A00:I

    invoke-static {v2, v0}, LX/0Bcf;->A00(LX/06by;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_14

    return-object v1

    :cond_18
    invoke-static {v6, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v0, v10, LX/050k;->A02:Ljava/util/List;

    invoke-static {v7, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v10, LX/050k;->A03:Ljava/util/List;

    iget-object v1, v10, LX/050k;->A00:Ljava/util/List;

    invoke-static {v5, v4, v1, v8}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/06by;

    invoke-virtual {v9}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v12

    iget-object v0, v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-boolean v0, v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    invoke-static {v4, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v8, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    move/from16 v18, v0

    move-object/from16 v17, v7

    invoke-virtual/range {v11 .. v18}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A05(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/06by;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v13}, LX/0Ei8;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0Ei8;

    move-result-object v0

    iput-boolean v5, v0, LX/0Ei8;->A0V:Z

    invoke-virtual {v0, v1}, LX/0Ei8;->A03(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v15

    iget-object v1, v2, LX/067x;->A00:LX/06af;

    iget-object v0, v2, LX/067x;->A03:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v15, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    sget-object v14, LX/0Dfb;->A00:LX/0Dfb;

    if-nez v14, :cond_19

    const-string v0, "instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, v2, LX/067x;->A02:LX/06af;

    iget-object v0, v2, LX/067x;->A01:LX/06af;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, LX/0Dfb;->newBugReportDetailsFragment(Lcom/instagram/bugreporter/model/BugReport;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto/16 :goto_18

    :pswitch_1a
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget v6, v0, LX/0MdN;->A00:I

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v1, -0x4c3347ad

    const-string v0, "DeferredCompression.generateThumbnail"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1a
    :try_start_2
    iget-object v0, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMx;

    iget-object v7, v0, LX/0DMx;->A00:LX/0Eg5;

    invoke-virtual {v7}, LX/0Eg5;->A00()Ljava/io/File;

    move-result-object v2

    const-string v0, "screenshot_"

    invoke-static {v6, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".raw"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".meta"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v8, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1e

    invoke-static {v9, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v9, v8}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v5, 0x2

    invoke-static {v9, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Bitmap$Config;->valueOf(Ljava/lang/String;)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SCREEN_CAPTURE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "SURFACE_VIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "INLINE_COMPOSITED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_1b
    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v10}, LX/04ru;->A07(Ljava/io/File;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const/high16 v4, 0x42d80000    # 108.0f

    int-to-float v3, v3

    div-float/2addr v4, v3

    const/high16 v1, 0x43580000    # 216.0f

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v1, v3

    if-ge v1, v8, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    mul-float/2addr v2, v0

    float-to-int v0, v2

    if-ge v0, v8, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    invoke-static {v5}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v1, v0, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v7}, LX/0Eg5;->A00()Ljava/io/File;

    move-result-object v2

    const-string v0, "screenshot_thumbnail_"

    invoke-static {v6, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x50

    invoke-virtual {v4, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :cond_1e
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Invalid metadata format in "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": expected 4 parts, got "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_4

    :goto_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_2
    :try_start_d
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    goto :goto_6

    :cond_1f
    const-string v0, "Raw screenshot files not found for index "

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, 0x2c57d3e3

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0xe9a4ecb

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iput v3, v0, LX/0MdN;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/06lu;

    sget-object v2, LX/08CO;->A00:LX/08CO;

    iput v5, v0, LX/0MdN;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MdN;->A00:I

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_21

    if-ne v3, v10, :cond_68

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    :goto_7
    check-cast v4, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v6, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v5, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05:LX/0FIz;

    const/16 v2, 0x18

    invoke-static {v5, v2}, LX/0FIz;->A01(LX/0FIz;I)V

    invoke-static {v6, v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lcom/instagram/bugreporter/model/BugReport;)Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v18

    const/16 v2, 0x17

    invoke-static {v5, v2}, LX/0FIz;->A01(LX/0FIz;I)V

    iget-object v9, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05:LX/0FIz;

    const/16 v2, 0x1b

    invoke-static {v9, v2}, LX/0FIz;->A01(LX/0FIz;I)V

    iget-object v4, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    const-string v2, "pre_build_misc_info_start"

    invoke-interface {v4, v2}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    sget-object v16, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    invoke-static/range {v18 .. v18}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01(Lcom/instagram/bugreporter/model/BugReport;)LX/050k;

    move-result-object v13

    iget-object v2, v13, LX/050k;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v11, v8, v3}, LX/01J3;->A1J(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_21
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-virtual {v8}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0k()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v4

    iput v10, v0, LX/0MdN;->A00:I

    iget-object v5, v8, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/06by;

    instance-of v3, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_24

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/01F1;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v8, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-boolean v2, v2, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    invoke-static {v5, v2}, LX/0EjY;->A02(LX/06by;Z)V

    :cond_22
    :goto_9
    if-nez v2, :cond_20

    :cond_23
    :goto_a
    invoke-static {v8, v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A02(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Lcom/instagram/bugreporter/model/BugReport;)Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v4

    goto :goto_7

    :cond_24
    const/4 v6, 0x0

    if-eqz v3, :cond_26

    if-eqz v5, :cond_25

    const-class v2, LX/04sk;

    invoke-virtual {v5, v2}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04sk;

    :cond_25
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81152400017581L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_27

    :cond_26
    const/4 v3, 0x0

    :cond_27
    iget-object v2, v8, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-boolean v2, v2, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    if-nez v2, :cond_28

    if-nez v3, :cond_28

    if-eqz v6, :cond_23

    invoke-virtual {v6}, LX/04sk;->A01()V

    goto :goto_a

    :cond_28
    if-eqz v6, :cond_22

    invoke-virtual {v6}, LX/04sk;->A02()V

    goto :goto_9

    :cond_29
    invoke-static {v11, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v8, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v2, v13, LX/050k;->A02:Ljava/util/List;

    invoke-static {v8, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v3, v13, LX/050k;->A03:Ljava/util/List;

    iget-object v2, v13, LX/050k;->A00:Ljava/util/List;

    invoke-static {v10, v7, v3, v2, v11}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/06by;

    invoke-virtual {v6}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v17

    iget-object v13, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-boolean v14, v13, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    invoke-static {v3, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v11, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v22, v8

    move/from16 v23, v14

    move-object/from16 v19, v15

    invoke-virtual/range {v16 .. v23}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A05(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/06by;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/HashMap;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/0Ei8;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0Ei8;

    move-result-object v2

    iput-boolean v10, v2, LX/0Ei8;->A0V:Z

    invoke-virtual {v2, v3}, LX/0Ei8;->A03(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v20

    const-string v2, "pre_build_misc_info_success"

    invoke-interface {v4, v2}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    const/16 v2, 0x1a

    invoke-static {v9, v2}, LX/0FIz;->A01(LX/0FIz;I)V

    sget-object v16, LX/0Ec4;->A00:LX/0Ec4;

    iget-object v2, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04:LX/0Ezc;

    sget-object v21, LX/09YH;->A04:LX/09YH;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, LX/0Ec4;->A00(Landroid/content/Context;LX/0Ezc;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;LX/09YH;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;)V

    iget-object v3, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    const-string v2, "end_report_submit"

    invoke-interface {v3, v2}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    const/16 v2, 0x19

    invoke-static {v5, v2}, LX/0FIz;->A01(LX/0FIz;I)V

    iget-object v3, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/06lu;

    sget-object v2, LX/08CR;->A00:LX/08CR;

    iput v7, v0, LX/0MdN;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/06lu;

    sget-object v2, LX/08CD;->A00:LX/08CD;

    iput v5, v0, LX/0MdN;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/06lu;

    sget-object v2, LX/08CQ;->A00:LX/08CQ;

    iput v5, v0, LX/0MdN;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MdN;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_2d

    if-eq v3, v8, :cond_2e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, LX/06le;

    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_2b

    iget-object v2, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v2, LX/023w;

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    invoke-static {v0}, LX/023w;->A00(LX/0IQj;)LX/05J0;

    move-result-object v1

    iget-object v0, v1, LX/05J0;->A01:Ljava/util/List;

    iput-object v0, v2, LX/023w;->A02:Ljava/util/List;

    iget-object v0, v1, LX/05J0;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/023w;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/05J0;->A02:Z

    :goto_b
    invoke-static {v2, v0}, LX/023w;->A01(LX/023w;Z)V

    :goto_c
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/023w;->A07:Z

    goto/16 :goto_18

    :cond_2b
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_35

    iget-object v2, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v2, LX/023w;

    iget-object v0, v2, LX/023w;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v2, LX/023w;->A05:LX/07qf;

    sget-object v0, LX/0GcT;->A00:LX/0GcT;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_c

    :cond_2c
    const/4 v0, 0x0

    goto :goto_b

    :cond_2d
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/023w;

    iget-object v2, v2, LX/023w;->A00:Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    iput v8, v0, LX/0MdN;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2f

    return-object v1

    :cond_2e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, LX/06le;

    iget-object v7, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v7, LX/023w;

    instance-of v2, v4, LX/06ld;

    const/4 v6, 0x0

    if-eqz v2, :cond_30

    check-cast v4, LX/06ld;

    if-eqz v4, :cond_30

    iget-object v2, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_31

    :cond_30
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_31
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x55c470cc

    invoke-static {v3, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/02MQ;

    invoke-direct {v2, v3, v4}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_32
    iput-object v10, v7, LX/023w;->A04:Ljava/util/List;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_33
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yO;

    iget-object v12, v2, LX/04yO;->A01:LX/06cn;

    const v2, 0x3c79388a

    invoke-interface {v12, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "story"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    const v2, 0x278d18b4

    invoke-interface {v12, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_33

    const v2, 0x1d182a4f

    invoke-interface {v11, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_33

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v3, v2

    cmp-long v2, v3, v14

    if-ltz v2, :cond_33

    invoke-static {v12}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const v2, 0x286c1573

    invoke-interface {v11, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05W8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/05W8;->A03:Ljava/lang/String;

    iput-boolean v8, v3, LX/05W8;->A07:Z

    iput-object v10, v3, LX/05W8;->A02:Ljava/lang/Integer;

    iput-object v2, v3, LX/05W8;->A05:Ljava/lang/String;

    iput-object v10, v3, LX/05W8;->A00:Ljava/lang/Integer;

    iput-object v6, v3, LX/05W8;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/05W8;->A01:Ljava/lang/Integer;

    iput-object v6, v3, LX/05W8;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_34
    const/16 v2, 0x14

    invoke-static {v9, v2}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iput-object v2, v7, LX/023w;->A03:Ljava/util/List;

    iget-object v2, v7, LX/023w;->A00:Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    iput v5, v0, LX/0MdN;->A00:I

    invoke-virtual {v2, v6, v0}, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2a

    return-object v1

    :cond_35
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, LX/06le;

    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_38

    iget-object v5, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v5, LX/023w;

    check-cast v4, LX/06ld;

    iget-object v1, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQj;

    invoke-static {v1}, LX/023w;->A00(LX/0IQj;)LX/05J0;

    move-result-object v3

    iget-object v2, v5, LX/023w;->A02:Ljava/util/List;

    iget-object v1, v3, LX/05J0;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/023w;->A02:Ljava/util/List;

    iget-object v1, v3, LX/05J0;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/023w;->A01:Ljava/lang/String;

    iget-boolean v1, v3, LX/05J0;->A02:Z

    invoke-static {v5, v1}, LX/023w;->A01(LX/023w;Z)V

    :cond_37
    iget-object v1, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v1, LX/023w;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/023w;->A07:Z

    goto/16 :goto_18

    :cond_38
    instance-of v1, v4, LX/00CK;

    if-nez v1, :cond_37

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/023w;

    iget-object v3, v2, LX/023w;->A00:Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    iget-object v2, v2, LX/023w;->A01:Ljava/lang/String;

    iput v5, v0, LX/0MdN;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_36

    return-object v1

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/casper/IgSignalsCasper;

    iput v3, v0, LX/0MdN;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/casper/IgSignalsCasper;->A01(Lcom/instagram/casper/IgSignalsCasper;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3b

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    check-cast v4, LX/0qNA;

    iget-object v0, v4, LX/0qNA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_3b
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JlY;

    iget-object v2, v2, LX/0JlY;->A03:LX/07qg;

    iput v3, v0, LX/0MdN;->A00:I

    invoke-static {v0, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3a

    return-object v1

    :pswitch_24
    iget v1, v0, LX/0MdN;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N3m;

    iget-object v1, v1, LX/0N3m;->A04:LX/0cEU;

    iput v2, v0, LX/0MdN;->A00:I

    iget-object v1, v1, LX/0cEU;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    goto/16 :goto_15

    :pswitch_25
    iget v1, v0, LX/0MdN;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N3m;

    iget-object v1, v1, LX/0N3m;->A04:LX/0cEU;

    iput v2, v0, LX/0MdN;->A00:I

    iget-object v0, v1, LX/0cEU;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    goto/16 :goto_16

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3d

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02e9;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v4, LX/0mTk;

    const/4 v3, 0x2

    new-instance v2, LX/0oh0;

    invoke-direct {v2, v5, v3}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v4, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mTk;

    iget-object v4, v2, LX/0mTk;->A02:LX/07qh;

    const/4 v3, 0x5

    new-instance v2, LX/0irm;

    invoke-direct {v2, v6, v3}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0MdN;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3c

    return-object v1

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    sget-object v5, LX/00mA;->A02:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x24

    new-instance v2, LX/0MdN;

    invoke-direct {v2, v7, v4, v3}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0MdN;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_28
    iget-object v6, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_68

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/06cw;->A00:LX/06cw;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0MdN;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0MdN;->A00:I

    invoke-interface {v6, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    if-eqz v2, :cond_3f

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UcW;

    iget-object v2, v4, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0f:LX/07qg;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0xf

    invoke-static {v4, v0, v3, v2}, LX/0MdN;->A01(Ljava/lang/Object;LX/0MdN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    return-object v1

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    if-eqz v2, :cond_41

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UcW;

    iget-object v2, v4, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d:LX/07qg;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x10

    invoke-static {v4, v0, v3, v2}, LX/0MdN;->A01(Ljava/lang/Object;LX/0MdN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    return-object v1

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    if-eqz v2, :cond_43

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Giu;

    iget-object v2, v4, LX/0Giu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v3, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I:LX/07qh;

    const/16 v2, 0x11

    invoke-static {v4, v0, v3, v2}, LX/0MdN;->A01(Ljava/lang/Object;LX/0MdN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    return-object v1

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Giu;

    iget-object v4, v5, LX/0Giu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x2c1

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    const-class v2, LX/0JSZ;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JSZ;

    iget-object v3, v2, LX/0JSZ;->A00:LX/07mp;

    const/16 v2, 0x12

    invoke-static {v5, v2}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v2

    iput v6, v0, LX/0MdN;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    if-eqz v2, :cond_45

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Giu;

    iget-object v2, v4, LX/0Giu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0I:LX/07qf;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x13

    invoke-static {v4, v0, v3, v2}, LX/0MdN;->A01(Ljava/lang/Object;LX/0MdN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    return-object v1

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v6, v7, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0A:LX/07qf;

    iget-object v5, v7, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0B:LX/07qf;

    const/4 v4, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/0AIr;

    invoke-direct {v2, v3, v4}, LX/0AIr;-><init>(ILX/07nn;)V

    invoke-static {v2, v6, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    new-instance v2, LX/0Max;

    invoke-direct {v2, v7, v4, v8}, LX/0Max;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0MdN;->A00:I

    invoke-static {v0, v2, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_46

    :try_start_e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    :cond_46
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_f
    iget-object v2, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v4, v2, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iput v3, v0, LX/0MdN;->A00:I

    iget-object v7, v4, LX/0Jc7;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v2, v4, LX/0Jc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v3

    sget-object v2, LX/06hv;->A1F:LX/06hv;

    const/4 v8, 0x0

    invoke-virtual {v3, v2, v8}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v5

    iget-object v6, v4, LX/0Jc7;->A02:Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v2, v7, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/00w9;

    const/16 v9, 0x20

    new-instance v4, LX/01T5;

    invoke-direct/range {v4 .. v9}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0, v2, v4}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_66

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to remove Instagram\'s legacy Muse storage"

    const-string v0, "IgHatchSession"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_18

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/hatch/IgHatchSession;

    iget-object v2, v5, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v4, v2, Lcom/meta/hatch/api/HatchSession;->A0L:LX/07qh;

    const/4 v2, 0x3

    new-instance v3, LX/0Jyd;

    invoke-direct {v3, v4, v2}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    invoke-static {v5, v2}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v2

    iput v6, v0, LX/0MdN;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0Jyd;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/hatch/IgHatchSession;

    iget-object v4, v5, Lcom/instagram/hatch/IgHatchSession;->A0L:LX/07qf;

    const/16 v3, 0x2a

    new-instance v2, LX/0qe0;

    invoke-direct {v2, v4, v3}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    const/16 v2, 0x16

    invoke-static {v5, v2}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v2

    iput v6, v0, LX/0MdN;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/hatch/IgHatchSession;

    iget-object v4, v5, Lcom/instagram/hatch/IgHatchSession;->A0K:LX/07qf;

    const/16 v3, 0x2b

    new-instance v2, LX/0qe0;

    invoke-direct {v2, v4, v3}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    const/16 v2, 0x17

    invoke-static {v5, v2}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v2

    iput v6, v0, LX/0MdN;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    if-eqz v2, :cond_48

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    iget-object v2, v4, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v2, v2, LX/0Jc7;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v3, v2, Lcom/instagram/hatch/IgHatchNotificationMute;->A0E:LX/07qh;

    const/16 v2, 0x18

    invoke-static {v4, v0, v3, v2}, LX/0MdN;->A01(Ljava/lang/Object;LX/0MdN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    return-object v1

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0MdN;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_4a

    if-ne v5, v3, :cond_68

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_49
    check-cast v4, LX/055b;

    if-eqz v4, :cond_69

    iget-object v3, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/hatch/IgHatchSession;

    iput v6, v0, LX/0MdN;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v4, v0, v2}, Lcom/instagram/hatch/IgHatchSession;->A00(Lcom/instagram/hatch/IgHatchSession;LX/055b;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :cond_4a
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v2, v2, Lcom/instagram/hatch/IgHatchSession;->A06:Lcom/instagram/hatch/IgHatchRowRemoval;

    iput v3, v0, LX/0MdN;->A00:I

    iget-object v5, v2, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07qf;

    const/4 v4, 0x0

    const/16 v3, 0x1f

    new-instance v2, LX/0McF;

    invoke-direct {v2, v3, v4}, LX/0McF;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_49

    return-object v1

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iput v3, v0, LX/0MdN;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iput v8, v0, LX/0MdN;->A00:I

    iget-boolean v2, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0C:Z

    if-nez v2, :cond_4d

    iget-object v6, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    const/4 v13, 0x0

    const-string v7, "unknown"

    iget-object v4, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A05:LX/09KG;

    const/16 v2, 0xe

    new-instance v3, LX/0OWA;

    invoke-direct {v3, v2}, LX/0OWA;-><init>(I)V

    const-string v12, "on_app_start"

    iget-object v11, v4, LX/09KG;->A01:LX/0Hjw;

    if-nez v11, :cond_4b

    const-string v0, "productCore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    const/16 v2, 0xb

    new-instance v10, LX/025V;

    invoke-direct {v10, v3, v2}, LX/025V;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0Hjw;->A08:LX/07mo;

    const/4 v14, 0x5

    new-instance v9, LX/0Mb0;

    invoke-direct/range {v9 .. v14}, LX/0Mb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v9, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iput-boolean v8, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0C:Z

    iget-object v4, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01:J

    sget-object v2, LX/04vj;->A04:LX/04vj;

    invoke-static {v2, v7}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-static {v4}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A00(Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;J)LX/09Ju;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A06:LX/09Ju;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81069a0003227aL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4c

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810836000f2ef7L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4d

    :cond_4c
    const/16 v3, 0x28

    new-instance v2, LX/0osf;

    invoke-direct {v2, v3}, LX/0osf;-><init>(I)V

    invoke-virtual {v5, v13, v0, v2}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01(Ljava/lang/Long;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4d

    goto/16 :goto_17

    :cond_4d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_17

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_68

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00:Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    iget-object v5, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0S1c;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x9

    invoke-static {v5, v3, v2}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v2

    iput v7, v0, LX/0MdN;->A00:I

    invoke-virtual {v6, v4, v0, v2}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A01(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CoX;

    iget-object v2, v2, LX/0CoX;->A02:LX/06lu;

    iput v3, v0, LX/0MdN;->A00:I

    invoke-interface {v2, v0}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    if-eqz v2, :cond_4f

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ezh;

    iget-object v2, v4, LX/0Ezh;->A00:LX/0Ndc;

    invoke-interface {v2}, LX/0Ndc;->COK()LX/07qh;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v4, v0, v3, v2}, LX/0MdN;->A01(Ljava/lang/Object;LX/0MdN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    return-object v1

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MdN;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_51

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_50
    iget-object v4, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EZz;

    iget-object v2, v4, LX/0EZz;->A04:Ljava/util/LinkedHashMap;

    monitor-enter v2

    const/4 v3, 0x0

    goto :goto_f

    :cond_51
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0MdN;->A00:I

    const-wide/16 v2, 0xfa

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_50

    return-object v1

    :goto_f
    :try_start_10
    iput-boolean v3, v4, LX/0EZz;->A0C:Z

    invoke-static {v2}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_52
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B0W;

    iget-object v0, v5, LX/0B0W;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0EZz;->A0D:LX/0EkK;

    iget-object v1, v4, LX/0EZz;->A0B:LX/00PV;

    sget-object v0, Lcom/instagram/mediapublisher/graph/GraphEvent;->Companion:Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;->serializer()LX/00QC;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EkK;->A00(LX/0EkK;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_53
    sget-object v6, LX/0EZz;->A0D:LX/0EkK;

    iget-object v2, v4, LX/0EZz;->A0B:LX/00PV;

    sget-object v1, LX/0KqC;->A00:LX/0KqC;

    iget-object v0, v5, LX/0B0W;->A00:Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-virtual {v2, v0, v1}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0EkK;->A00(LX/0EkK;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v5, LX/0B0W;->A00:Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v0, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    if-nez v0, :cond_54

    invoke-static {v2}, LX/0FbT;->A0I(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-static {v2}, LX/0FbT;->A0F(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v0, v4, LX/0EZz;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v0, v4, LX/0EZz;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v1, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_58

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_54
    :goto_11
    iget-object v0, v5, LX/0B0W;->A00:Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0EZz;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06FJ;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v7

    iget-object v0, v2, LX/06FJ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/00fU;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "untilMs"

    invoke-virtual {v7, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    iget-object v1, v2, LX/06FJ;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09XB;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_56
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v2}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "unmet"

    invoke-virtual {v7, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_58
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v2}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_59

    goto/16 :goto_11

    :cond_5a
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v5}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5b
    sget-object v0, LX/0EoK;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :try_start_11
    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Dev tools listener failed"

    const-string v0, "MediaPublisherDebugBus"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_14

    :catchall_5
    move-exception v1

    monitor-exit v2

    :cond_5c
    throw v1

    :pswitch_3b
    iget v1, v0, LX/0MdN;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MZO;

    iget-object v1, v1, LX/0MZO;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Arr;

    iput v2, v0, LX/0MdN;->A00:I

    iget-object v1, v1, LX/0Arr;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    :goto_15
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01:LX/0NAI;

    goto/16 :goto_18

    :pswitch_3c
    iget v1, v0, LX/0MdN;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MZO;

    iget-object v1, v1, LX/0MZO;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Arr;

    iput v2, v0, LX/0MdN;->A00:I

    iget-object v0, v1, LX/0Arr;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    :goto_16
    invoke-virtual {v0}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00()LX/06H4;

    goto/16 :goto_18

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    if-eqz v2, :cond_5e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/089k;

    iget-object v2, v4, LX/089k;->A04:LX/0Il7;

    iget-object v3, v2, LX/0Il7;->A03:LX/07qf;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x1e

    invoke-static {v4, v0, v3, v2}, LX/0MdN;->A01(Ljava/lang/Object;LX/0MdN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5d

    return-object v1

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_60

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5f
    iget-object v1, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    sget-object v0, LX/0Hx0;->A00:LX/0Hx0;

    invoke-static {v0, v1}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0Mwz;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    goto/16 :goto_18

    :cond_60
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iput v3, v0, LX/0MdN;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A01(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5f

    return-object v1

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_61

    :try_start_12
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :cond_61
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_13
    iget-object v3, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GiS;

    iget-object v2, v3, LX/0GiS;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fxv;

    invoke-virtual {v2}, LX/0Fxv;->E3u()Z

    move-result v2

    if-eqz v2, :cond_69

    iget-object v2, v3, LX/0GiS;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GBF;

    iput v5, v0, LX/0MdN;->A00:I

    invoke-virtual {v2, v0}, LX/0GBF;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    :pswitch_40
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    iput v3, v0, LX/0MdN;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :pswitch_41
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    if-eqz v2, :cond_63

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_62
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v2, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07:LX/09MI;

    iget-object v3, v2, LX/09MI;->A07:LX/18ez;

    const/16 v2, 0x21

    invoke-static {v4, v0, v3, v2}, LX/0MdN;->A01(Ljava/lang/Object;LX/0MdN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_62

    return-object v1

    :pswitch_42
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    if-eqz v2, :cond_65

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_64
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v2, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07:LX/09MI;

    iget-object v3, v2, LX/09MI;->A08:LX/18ez;

    const/16 v2, 0x22

    invoke-static {v4, v0, v3, v2}, LX/0MdN;->A01(Ljava/lang/Object;LX/0MdN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_64

    return-object v1

    :pswitch_43
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_68

    invoke-static {v4, v0}, LX/0MdN;->A00(Ljava/lang/Object;LX/0MdN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17zb;

    iput v3, v0, LX/0MdN;->A00:I

    invoke-interface {v2, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :pswitch_44
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdN;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_68

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;

    iget-object v4, v0, LX/0MdN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v2, 0xb

    invoke-static {v4, v3, v2}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v2

    iput v6, v0, LX/0MdN;->A00:I

    invoke-virtual {v5, v4, v0, v2}, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :cond_66
    :goto_17
    if-ne v0, v1, :cond_69

    :cond_67
    return-object v1

    :cond_68
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_18

    :catch_5
    move-exception v1

    const-string v0, "Warmup failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppEntryOdmlManager"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_7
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
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_5
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_6
        :pswitch_44
    .end packed-switch
.end method
