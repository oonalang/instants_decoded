.class public final LX/0Lgd;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Lgd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0Lgd;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lgd;->$t:I

    iput-object p1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Lgd;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Lgd;LX/07mp;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Kwx;

    invoke-direct {v0, p0, p3}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Lgd;->A00:I

    invoke-interface {p2, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0Lgd;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Kwx;

    invoke-direct {v0, p0, p3}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Lgd;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;
    .locals 1

    new-instance v0, LX/0Lgd;

    invoke-direct {v0, p0, p1, p2}, LX/0Lgd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Lgd;

    invoke-direct {v1, p0, v0, p2}, LX/0Lgd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Lgd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    invoke-static {v1, p2, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget v1, p0, LX/0Lgd;->A00:I

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_44
    iget-object v2, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget v1, p0, LX/0Lgd;->A00:I

    const/16 v0, 0xb

    :goto_1
    new-instance v3, LX/0Lgd;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Lgd;-><init>(Landroid/graphics/Bitmap;LX/07nn;II)V

    return-object v3

    :pswitch_45
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, p2, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v3

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0Lgd;->A00:I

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
        :pswitch_43
        :pswitch_44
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
        :pswitch_45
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
    .locals 2

    iget v0, p0, LX/0Lgd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0Lgd;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lgd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_2

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_2

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_2

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_2

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_2

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_2

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_2

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_2

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_2

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_2

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_2

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_2

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_2

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_2

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_2

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_2

    :pswitch_39
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_2

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_2

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_2

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_2

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_2

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_2

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_2

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_2
    invoke-static {v1, p2, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v1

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
        :pswitch_0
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
    .locals 14

    iget v0, p0, LX/0Lgd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02EP;

    iget-object v1, v0, LX/02EP;->A09:LX/06lu;

    sget-object v0, LX/071m;->A00:LX/071m;

    iput v2, p0, LX/0Lgd;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_50

    return-object v3

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05I3;

    iget-object v0, v2, LX/05I3;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/07mp;

    const/4 v0, 0x4

    invoke-static {v2, p0, v1, v0}, LX/0Lgd;->A01(Ljava/lang/Object;LX/0Lgd;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K2;

    iget-object v1, v0, LX/02K2;->A0Y:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, p0, LX/0Lgd;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02J8;

    iget-object v1, v0, LX/02J8;->A04:LX/06lu;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, p0, LX/0Lgd;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02J8;

    iget-object v1, v0, LX/02J8;->A05:LX/06lu;

    sget-object v0, LX/071j;->A00:LX/071j;

    iput v2, p0, LX/0Lgd;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Ee;

    iget-object v0, v2, LX/09Ee;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02I6;

    iget-object v1, v0, LX/02I6;->A02:LX/07mp;

    const/16 v0, 0x10

    invoke-static {v2, p0, v1, v0}, LX/0Lgd;->A01(Ljava/lang/Object;LX/0Lgd;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Ee;

    iget-object v0, v2, LX/09Ee;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02I6;

    iget-object v1, v0, LX/02I6;->A01:LX/07mp;

    const/16 v0, 0x11

    invoke-static {v2, p0, v1, v0}, LX/0Lgd;->A01(Ljava/lang/Object;LX/0Lgd;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/027J;

    iget-object v0, v2, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a:LX/07mp;

    const/16 v0, 0x12

    invoke-static {v2, p0, v1, v0}, LX/0Lgd;->A01(Ljava/lang/Object;LX/0Lgd;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnT;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/0CnT;->A01:Ljava/lang/Object;

    check-cast v0, LX/03OP;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/03OP;->A01:LX/04OO;

    if-eqz v0, :cond_4d

    iput v2, p0, LX/0Lgd;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14:LX/07qg;

    sget-object v0, LX/073c;->A00:LX/073c;

    iput v2, p0, LX/0Lgd;->A00:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/028L;

    iget-object v0, v2, LX/028L;->A01:LX/00ks;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, p0, v1, v0}, LX/0Lgd;->A01(Ljava/lang/Object;LX/0Lgd;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v1, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0B:LX/07qg;

    sget-object v0, LX/0HbL;->A00:LX/0HbL;

    iput v2, p0, LX/0Lgd;->A00:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0AgO;->A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    iget-object v0, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0Lgd;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lgd;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FxQ;

    iget-object v0, v0, LX/0FxQ;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ff800071d01L    # 3.215209996600819E-306

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iput v5, p0, LX/0Lgd;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_1
    :try_start_0
    sget-object v1, Lcom/instagram/music/search/MusicSearchFilterRepository;->A00:Lcom/instagram/music/search/MusicSearchFilterRepository;

    iget-object v0, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FxQ;

    iget-object v0, v0, LX/0FxQ;->A0I:Lcom/instagram/common/session/UserSession;

    iput v4, p0, LX/0Lgd;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/music/search/MusicSearchFilterRepository;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NT;

    iget-object v1, v0, LX/02NT;->A0E:LX/06lu;

    sget-object v0, LX/06Yv;->A00:LX/06Yv;

    iput v2, p0, LX/0Lgd;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_50

    iget-object v3, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0Fbr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Fbr;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    const/4 v0, 0x0

    invoke-static {p1, v3, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A02(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_4
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v9, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0O:LX/097O;

    iget-object v0, v1, LX/097O;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R65;

    iget-object v0, v1, LX/097O;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q8O;

    iget-object v0, v1, LX/097O;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BUf;

    iget-object v13, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0m(LX/0Q8O;LX/0R65;LX/0BUf;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :pswitch_10
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/029L;

    iget-object v0, v2, LX/029L;->A00:Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;

    iget-object v1, v0, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A09:LX/07qh;

    const/4 v0, 0x3

    invoke-static {v2, p0, v1, v0}, LX/0Lgd;->A02(Ljava/lang/Object;LX/0Lgd;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_11
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, p0, LX/0Lgd;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :pswitch_12
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0CwQ;

    iget-object v0, v1, LX/0CwQ;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-boolean v0, v1, LX/0CwQ;->A06:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/0CwQ;->A07:Z

    if-eqz v0, :cond_e

    :cond_b
    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RuB;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ki;

    move-result-object v5

    sget-object v2, LX/0hkY;->A05:LX/0TWe;

    iput v3, p0, LX/0Lgd;->A00:I

    iget-object v0, v2, LX/0TWe;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/09Ki;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_4
    if-ne p1, v4, :cond_9

    return-object v4

    :cond_c
    iget-object v0, v2, LX/0TWe;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    iget-object v0, v5, LX/09Ki;->A00:LX/09Aq;

    iget-object v2, v2, LX/0TWe;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/09Aq;->A01:LX/06kx;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v0

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_13
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lgd;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BdY;

    iget-object v1, v0, LX/0BdY;->A06:LX/07qf;

    sget-object v0, LX/0AqE;->A03:LX/0AqE;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0Lgd;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :pswitch_14
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget v0, p0, LX/0Lgd;->A00:I

    invoke-static {v2, v0}, LX/0DkP;->A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v5

    if-ne v5, v2, :cond_12

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/0hb6;

    invoke-direct {v1, v2, v0}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    :cond_12
    return-object v5

    :pswitch_15
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v3, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x87

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, v3, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BAe;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAe;

    iget-object v3, v0, LX/0BAe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Iwq;->A00(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0137;->A0f()LX/0mzN;

    move-result-object v0

    invoke-virtual {v0}, LX/0mzN;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810609000a1dd0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x4c163

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Jtp;

    invoke-direct {v1}, LX/0Jtp;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/0jbU;->A03(LX/0YXj;Lcom/instagram/common/session/UserSession;LX/1Dzl;)V

    goto/16 :goto_14

    :pswitch_16
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget v0, p0, LX/0Lgd;->A00:I

    invoke-static {v1, v0}, LX/0DkP;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A09:LX/04US;

    iget-object v2, v0, LX/04US;->A05:Ljava/util/List;

    iput v1, p0, LX/0Lgd;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0Lgb;

    invoke-direct {v0, v3, v2, v1}, LX/0Lgb;-><init>(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;Ljava/util/List;LX/07nn;)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_14

    return-object v4

    :pswitch_18
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05C5;

    iget-object v0, v2, LX/05C5;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029M;

    iget-object v1, v0, LX/029M;->A03:LX/07qh;

    const/16 v0, 0xa

    invoke-static {v2, p0, v1, v0}, LX/0Lgd;->A02(Ljava/lang/Object;LX/0Lgd;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :pswitch_19
    move-object v4, p1

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    if-eqz v4, :cond_1a

    return-object v4

    :cond_19
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpO;

    iget-object v0, v0, LX/0DpO;->A12:LX/18bz;

    if-eqz v0, :cond_1a

    iput v1, p0, LX/0Lgd;->A00:I

    invoke-static {v0, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_18

    return-object v5

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/059i;

    iget-object v0, v2, LX/059i;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029H;

    iget-object v1, v0, LX/029H;->A01:LX/07mp;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-static {p0, v0, v1}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_1b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_33

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czy;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0C:Z

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A00(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;ZZ)LX/0Kwm;

    move-result-object v0

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4c

    return-object v5

    :pswitch_1c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lgd;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v4, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iput v4, p0, LX/0Lgd;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A0j(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1e

    return-object v6

    :cond_1d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    iget-object v3, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A06:LX/07qf;

    if-eqz v4, :cond_20

    sget-object v0, LX/0CuN;->A00:LX/0CuN;

    :goto_5
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A07:LX/07qh;

    const/4 v1, 0x0

    new-instance v0, LX/0Kwp;

    invoke-direct {v0, v1, v3, v4}, LX/0Kwp;-><init>(ILjava/lang/Object;Z)V

    iput v5, p0, LX/0Lgd;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    return-object v6

    :cond_20
    sget-object v0, LX/0CuM;->A00:LX/0CuM;

    goto :goto_5

    :pswitch_1d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/029M;

    iget-object v0, v2, LX/029M;->A01:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A07:LX/07qh;

    const/16 v0, 0xc

    invoke-static {v2, p0, v1, v0}, LX/0Lgd;->A02(Ljava/lang/Object;LX/0Lgd;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    return-object v3

    :pswitch_1e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05C3;

    iget-object v0, v2, LX/05C3;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A07:LX/07qh;

    const/16 v0, 0xd

    invoke-static {v2, p0, v1, v0}, LX/0Lgd;->A02(Ljava/lang/Object;LX/0Lgd;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_23

    return-object v3

    :pswitch_1f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Ee;

    iget-object v0, v2, LX/09Ee;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02I6;

    iget-object v1, v0, LX/02I6;->A07:LX/07qh;

    const/16 v0, 0xf

    invoke-static {v2, p0, v1, v0}, LX/0Lgd;->A02(Ljava/lang/Object;LX/0Lgd;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    return-object v3

    :pswitch_20
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FlL;

    invoke-static {v3}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v0

    iget-object v2, v0, LX/02K1;->A06:LX/07qf;

    const/4 v1, 0x0

    new-instance v0, LX/0Kwg;

    invoke-direct {v0, v3, v1}, LX/0Kwg;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Lgd;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_27

    return-object v5

    :pswitch_21
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2b

    invoke-static {p1, p1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_29
    iget-object v2, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2a

    instance-of v0, v0, LX/08Rk;

    if-nez v0, :cond_2a

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A08:LX/00kx;

    invoke-static {v0, v1}, LX/0136;->A1C(LX/00ks;Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v3}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_2b
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput v4, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x0

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    invoke-virtual {v3, v2, p0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0J(LX/0yBi;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_29

    return-object v5

    :pswitch_22
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02z7;

    iget-object v11, v12, LX/02z7;->A06:Ljava/lang/String;

    iget-object v10, v12, LX/02z7;->A05:Ljava/lang/String;

    iget-object v9, v12, LX/02z7;->A07:Ljava/lang/String;

    iget-wide v3, v12, LX/02z7;->A01:J

    iget v1, v12, LX/02z7;->A00:I

    if-eq v1, v5, :cond_2e

    sget-object v8, LX/00gL;->A05:LX/00gL;

    :goto_7
    iget-object v1, v12, LX/02z7;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    :try_start_1
    invoke-static {v1}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-static {v0}, LX/0DgV;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    goto :goto_8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse provenance for imported audio"

    const-string v0, "ImportedAudioRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_8
    iget-object v0, v12, LX/02z7;->A09:Ljava/lang/String;

    invoke-static {v5, v11, v10, v9}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/03Z2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/03Z2;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/03Z2;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/03Z2;->A05:Ljava/lang/String;

    iput-wide v3, v1, LX/03Z2;->A00:J

    iput-object v8, v1, LX/03Z2;->A01:LX/00gL;

    iput-object v7, v1, LX/03Z2;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/03Z2;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2e
    sget-object v8, LX/00gL;->A06:LX/00gL;

    goto :goto_7

    :cond_2f
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Xh;

    iget-object v1, v0, LX/07Xh;->A01:LX/0M3k;

    iget-object v0, v0, LX/07Xh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput v5, p0, LX/0Lgd;->A00:I

    iget-object v2, v1, LX/0M3k;->A01:LX/07yt;

    const/16 v1, 0xd

    new-instance v0, LX/0A9e;

    invoke-direct {v0, v3, v1}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2c

    :cond_30
    return-object v6

    :pswitch_23
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_33

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmJ;

    iput v1, p0, LX/0Lgd;->A00:I

    iget-object v0, v0, LX/0AmJ;->A00:LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0Z:LX/09Uc;

    invoke-virtual {v0, p0}, LX/09Uc;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :pswitch_24
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    if-eqz v0, :cond_32

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02NT;

    iget-object v1, v2, LX/02NT;->A0R:LX/07qf;

    const/16 v0, 0x1c

    invoke-static {v2, p0, v1, v0}, LX/0Lgd;->A02(Ljava/lang/Object;LX/0Lgd;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_31

    return-object v3

    :pswitch_25
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_33

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cnt;

    sget-object v0, LX/0Cnt;->A05:LX/17zb;

    iget-object v0, v1, LX/0Cnt;->A04:LX/18bz;

    iput v2, p0, LX/0Lgd;->A00:I

    invoke-static {v0, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4c

    return-object v3

    :pswitch_26
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_33

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpO;

    iget-object v0, v0, LX/0DpO;->A12:LX/18bz;

    if-eqz v0, :cond_3a

    iput v1, p0, LX/0Lgd;->A00:I

    invoke-static {v0, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    :goto_9
    if-ne v4, v2, :cond_4c

    return-object v2

    :cond_33
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_27
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/029L;

    iget-object v3, v4, LX/029L;->A01:LX/07qf;

    :cond_34
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04I2;

    iget-object v1, v0, LX/04I2;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/04I2;->A01:LX/06af;

    invoke-static {v1, v0, v7}, LX/04I2;->A00(Ljava/lang/String;LX/06af;Z)LX/04I2;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v5, v4, LX/029L;->A00:Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;

    iput v7, p0, LX/0Lgd;->A00:I

    const-string v4, ""

    iget-object v3, v5, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A00:LX/05tx;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0GA0;

    invoke-direct {v1, v5, v4, v2, v0}, LX/0GA0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0, p0, v1}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_50

    return-object v6

    :pswitch_28
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    sget-object v2, LX/00mA;->A06:LX/00mA;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v4, v1, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    iput v5, p0, LX/0Lgd;->A00:I

    invoke-static {v2, v3, p0, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_50

    return-object v6

    :pswitch_29
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iput v1, p0, LX/0Lgd;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0k(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_2a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kwh;

    iput v1, p0, LX/0Lgd;->A00:I

    iget-object v0, v0, LX/0Kwh;->A01:LX/18bz;

    invoke-static {v0, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_2b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02MW;

    iget-object v3, v4, LX/02MW;->A02:LX/08Zm;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v3, v2, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Kwx;

    invoke-direct {v0, v4, v1}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Lgd;->A00:I

    invoke-virtual {v2, v0, p0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_50

    return-object v6

    :pswitch_2c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v2

    const-string v1, "PROVIDER_LINKING_CLOSE_COUNT_KEY"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/12yO;->FnD(Ljava/lang/String;I)V

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-interface {v2, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02EP;

    iget-object v2, v0, LX/02EP;->A09:LX/06lu;

    iget-boolean v0, v0, LX/02EP;->A0B:Z

    new-instance v1, LX/071l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/071l;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-interface {v2, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FlL;

    invoke-static {v2}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v0

    iget-object v1, v0, LX/02K1;->A03:LX/07qg;

    new-instance v0, LX/0Kwg;

    invoke-direct {v0, v2, v3}, LX/0Kwg;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-interface {v1, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iput v1, p0, LX/0Lgd;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0K(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/07nn;)LX/0aw8;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_30
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07mp;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mq;

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_31
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v0, v0, LX/0DdT;->A02:LX/07mp;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mq;

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_32
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07mp;

    const/4 v0, 0x3

    new-instance v1, LX/0Kwl;

    invoke-direct {v1, v2, v0}, LX/0Kwl;-><init>(LX/07mp;I)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mq;

    iput v4, p0, LX/0Lgd;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0Kwl;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_50

    return-object v5

    :pswitch_33
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/07mp;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mq;

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_34
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02:LX/00ky;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08pR;

    if-eqz v0, :cond_50

    iget-object v2, v0, LX/08pR;->A01:LX/04OO;

    if-eqz v2, :cond_50

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Q(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v2, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/08GG;->A02:LX/08GG;

    iput v4, p0, LX/0Lgd;->A00:I

    invoke-static {v0, v3, v2, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(LX/08GG;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v5, :cond_50

    return-object v5

    :cond_35
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput v6, p0, LX/0Lgd;->A00:I

    invoke-virtual {v0, v2, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0U(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_35
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_37

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0a:Z

    goto/16 :goto_14

    :cond_37
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9d00115870L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0k()LX/04OO;

    move-result-object v1

    :goto_b
    if-eqz v1, :cond_39

    sget-object v0, LX/08GG;->A03:LX/08GG;

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-static {v0, v4, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A03(LX/08GG;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_36

    return-object v5

    :cond_38
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0l()LX/04OO;

    move-result-object v1

    goto :goto_b

    :cond_39
    sget-object v3, LX/06fA;->A00:LX/06fA;

    const/4 v2, 0x0

    const-string v1, "ClipsCreationDraftViewModel"

    const-string v0, "Call to discard current draft when draft is not available"

    invoke-virtual {v3, v1, v0, v2}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    const-string v0, "ClipsCreationDraftViewModel:discardCurrentSessionDraft"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0T(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_36
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v1

    if-eqz v1, :cond_3a

    sget-object v0, LX/08GH;->A04:LX/08GH;

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0n(LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_3a
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lgd;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3c

    if-eq v1, v2, :cond_3d

    if-ne v1, v3, :cond_4e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    check-cast p1, LX/04OO;

    if-nez p1, :cond_3f

    const-string v1, "saveUnsavedDraft: unsaved draft is null"

    const-string v0, "ClipsUnsavedDraftViewModel"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_3c
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00e4;

    iget-object v1, v0, LX/00e4;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v0, LX/05ih;->A05:LX/05ih;

    iput v2, p0, LX/0Lgd;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Y(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3e

    return-object v4

    :cond_3d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v0, LX/00e4;

    iget-object v1, v0, LX/00e4;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v0, LX/05ih;->A05:LX/05ih;

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3b

    return-object v4

    :cond_3f
    iget-object v0, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v0, LX/00e4;

    iget-object v3, v0, LX/00e4;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, LX/00e4;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AJI;

    invoke-direct {v1, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    invoke-virtual {v1, v0}, LX/0AJI;->A07(LX/08Ju;)V

    invoke-virtual {v1, p1}, LX/0AJI;->A03(LX/04OO;)LX/04OO;

    move-result-object v2

    const/4 v1, 0x0

    iput v5, p0, LX/0Lgd;->A00:I

    sget-object v0, LX/08GH;->A04:LX/08GH;

    invoke-virtual {v3, v1, v0, v2, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O(LX/0Lzq;LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_38
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F:LX/05qb;

    iput v1, p0, LX/0Lgd;->A00:I

    iget-object v1, v0, LX/05qb;->A0E:LX/07qg;

    iget-object v0, v0, LX/05qb;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v2, :cond_50

    return-object v2

    :pswitch_39
    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028L;

    iget-object v0, v0, LX/028L;->A07:LX/0Mbr;

    iput v1, p0, LX/0Lgd;->A00:I

    invoke-interface {v0}, LX/0Mbr;->DnV()V

    goto/16 :goto_14

    :pswitch_3a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CiN;

    iget-object v0, v3, LX/0CiN;->A05:LX/02O0;

    iget-object v2, v0, LX/02O0;->A07:LX/07mp;

    const/4 v1, 0x3

    new-instance v0, LX/0Kwg;

    invoke-direct {v0, v3, v1}, LX/0Kwg;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Lgd;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_50

    return-object v5

    :pswitch_3b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_41

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    check-cast p1, LX/06le;

    iget-object v0, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Xp;

    iget-object v5, v0, LX/07Xp;->A02:LX/07qf;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_45

    invoke-static {p1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5227c3af

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_46

    const v0, 0x38805e2e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/034D;

    invoke-direct {v0, v1}, LX/034D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_41
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "sub_entrypoint"

    invoke-static {v1, v4, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v1, "surface"

    invoke-static {v6, v4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "STICKER_PACK"

    invoke-static {v6, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Xp;

    iget-object v0, v0, LX/07Xp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v1, "params"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0AOu;->A00:LX/0AOu;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGStickerFactoryPresetsQuery"

    const-string v8, "xfb_genai_imagine_inspiration_feed_for_basel_or_ig"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v0

    iput v2, p0, LX/0Lgd;->A00:I

    invoke-static {v4, v0, p0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_40

    return-object v3

    :cond_42
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_46

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6b17487f

    const-string v0, "XFBGenAIImagineIGStickerPackInspirationSection"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_46

    const v0, -0x126e2c71

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_46

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/034C;

    invoke-direct {v0, v1}, LX/034C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_43
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v6}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x33ae02

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_44

    const v1, -0x2f95122a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_44

    const v1, 0x5d190e87

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_44

    const v1, -0x34528778    # -2.2737168E7f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    new-instance v2, LX/03T3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/03T3;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/03T3;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/03T3;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_45
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_46

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_46
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_47
    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_3c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_48

    goto :goto_10

    :cond_48
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x6ed4e112

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    iget-object v1, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    const/16 v0, 0xd

    invoke-static {v1, v3, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    iput v4, p0, LX/0Lgd;->A00:I

    invoke-static {p0, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_49

    return-object v5

    :goto_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_49
    check-cast p1, Landroid/graphics/Bitmap;

    move-object v3, p1

    goto :goto_11
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v1, v0, LX/05IF;->A03:Ljava/lang/String;

    const-string v0, "Failed to decode source bitmap from "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerFactoryInputUseCase"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    iget-object v0, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A04:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_14

    :catch_1
    move-exception v0

    throw v0

    :pswitch_3d
    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fhj;

    iget-object v1, v0, LX/0Fhj;->A02:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iput v2, p0, LX/0Lgd;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->EBY(ZZ)V

    goto/16 :goto_14

    :pswitch_3e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Lgd;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4b

    if-ne v1, v2, :cond_4e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4a
    iget-object v6, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Fhj;

    iget-object v0, v6, LX/0Fhj;->A02:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A08:LX/07mp;

    const/4 v0, 0x5

    new-instance v3, LX/0Kwl;

    invoke-direct {v3, v1, v0}, LX/0Kwl;-><init>(LX/07mp;I)V

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v6, v2, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0066;

    invoke-direct {v0, v1}, LX/0066;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0Kwx;

    invoke-direct {v0, v6, v1}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Lgd;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_4b
    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fhj;

    iget-object v1, v0, LX/0Fhj;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v0, LX/0Fhj;->A01:Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0Lgd;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4a

    return-object v4

    :pswitch_3f
    iget v3, p0, LX/0Lgd;->A00:I

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_50

    const v1, 0x7f134a20

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :pswitch_40
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02O4;

    iget-object v2, v0, LX/02O4;->A0E:LX/06lu;

    invoke-static {v0}, LX/02O4;->A04(LX/02O4;)LX/02NW;

    move-result-object v0

    iget-object v0, v0, LX/02NW;->A00:LX/0I02;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07WD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07WD;->A00:LX/0I02;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-interface {v2, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_41
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02O4;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0A:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, v2}, LX/02O4;->A03(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/02O4;)LX/02NW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/02NW;->A0m(Ljava/lang/Integer;Z)V

    iget-object v1, v1, LX/02NW;->A07:LX/07mp;

    const/16 v0, 0x1d

    invoke-static {v2, p0, v1, v0}, LX/0Lgd;->A01(Ljava/lang/Object;LX/0Lgd;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_42
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NW;

    iget-object v2, v0, LX/02NW;->A05:LX/06lu;

    const/4 v1, 0x0

    new-instance v0, LX/0I02;

    invoke-direct {v0, v1, v1}, LX/0I02;-><init>(II)V

    new-instance v1, LX/07WD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07WD;->A00:LX/0I02;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-interface {v2, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_43
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4e

    invoke-static {p1, p0}, LX/0Lgd;->A00(Ljava/lang/Object;LX/0Lgd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NW;

    iget-object v2, v0, LX/02NW;->A05:LX/06lu;

    const/4 v1, 0x0

    new-instance v0, LX/0I02;

    invoke-direct {v0, v1, v1}, LX/0I02;-><init>(II)V

    new-instance v1, LX/07WD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07WD;->A00:LX/0I02;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0Lgd;->A00:I

    invoke-interface {v2, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v4, :cond_50

    :cond_4c
    return-object v4

    :cond_4d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_13
    :try_start_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "MusicBrowserModeController"

    const-string v0, "Failed to fetch music search filters"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_4e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14

    :pswitch_44
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Lgd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_51

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4f
    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_50

    iget-object v0, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/02O4;->A04(LX/02O4;)LX/02NW;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/02NW;->A0m(Ljava/lang/Integer;Z)V

    :cond_50
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_51
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0Gsm;->A00:LX/0Gsm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "SpotifyLinkDismissalMutation"

    const-string v7, "notes_spotify_link_dismissal_event"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0Lgd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v2, p0, LX/0Lgd;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4f

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_27
        :pswitch_10
        :pswitch_1
        :pswitch_28
        :pswitch_11
        :pswitch_29
        :pswitch_12
        :pswitch_13
        :pswitch_f
        :pswitch_14
        :pswitch_16
        :pswitch_2a
        :pswitch_17
        :pswitch_2
        :pswitch_2b
        :pswitch_18
        :pswitch_1b
        :pswitch_1c
        :pswitch_2c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1f
        :pswitch_5
        :pswitch_6
        :pswitch_20
        :pswitch_2e
        :pswitch_7
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_8
        :pswitch_21
        :pswitch_36
        :pswitch_37
        :pswitch_9
        :pswitch_38
        :pswitch_22
        :pswitch_39
        :pswitch_a
        :pswitch_23
        :pswitch_b
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_c
        :pswitch_3f
        :pswitch_44
        :pswitch_d
        :pswitch_24
        :pswitch_e
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_25
        :pswitch_19
        :pswitch_26
        :pswitch_15
    .end packed-switch
.end method
