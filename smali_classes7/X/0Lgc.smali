.class public final LX/0Lgc;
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

    .line 268435456
    iput p1, p0, LX/0Lgc;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/07nn;I)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LX/0Lgc;->$t:I

    iput-object p1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0Lgc;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Lgc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Lgc;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Lgc;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Kwx;

    invoke-direct {v0, p0, p3}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Lgc;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Lgc;

    invoke-direct {v0, p0, v1, p3}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Lgc;

    invoke-direct {v1, p0, v0, p2}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0Lgc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0Lgc;

    invoke-direct {v2, v1, p2, v0}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x2b

    :goto_1
    new-instance v2, LX/0Lgc;

    invoke-direct {v2, v0, p2}, LX/0Lgc;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0Lgc;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_45
    iget-object v1, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v0, p0, LX/0Lgc;->A00:I

    new-instance v2, LX/0Lgc;

    invoke-direct {v2, v1, p2, v0}, LX/0Lgc;-><init>(Landroid/graphics/Bitmap;LX/07nn;I)V

    return-object v2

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
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_43
        :pswitch_44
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

    iget v0, p0, LX/0Lgc;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0Lgc;

    invoke-direct {v0, v2, p2, v1}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0Lgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/0Lgc;

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/07nn;

    const/16 v1, 0x2a

    goto :goto_2

    :pswitch_2b
    check-cast p2, LX/07nn;

    const/16 v1, 0x2b

    :goto_2
    new-instance v0, LX/0Lgc;

    invoke-direct {v0, v1, p2}, LX/0Lgc;-><init>(ILX/07nn;)V

    iput-object p1, v0, LX/0Lgc;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Lgc;->A01:Ljava/lang/Object;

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
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0Lgc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/07yB;->A00:LX/07yB;

    const/4 v2, 0x0

    iput-object v2, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0Lgc;->A00:I

    invoke-interface {v5, v3, v1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_52

    :cond_0
    return-object v0

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07s4;

    invoke-static {v5}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v2

    iget-object v2, v2, LX/00n3;->A0Y:LX/07qh;

    invoke-static {v2}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v4

    const/16 v3, 0x20

    new-instance v2, LX/0Kwx;

    invoke-direct {v2, v5, v3}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-virtual {v4, v2, v1}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07s4;

    invoke-static {v7}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v2

    iget-object v6, v2, LX/00n3;->A0U:LX/07qh;

    invoke-static {v7}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v2

    iget-object v5, v2, LX/00n3;->A0X:LX/07qh;

    const/4 v4, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/0jvl;

    invoke-direct {v2, v3, v4}, LX/0jvl;-><init>(ILX/07nn;)V

    invoke-static {v2, v6, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v2, LX/0Kwx;

    invoke-direct {v2, v7, v3}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v8, v1, LX/0Lgc;->A00:I

    invoke-virtual {v4, v2, v1}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/029d;

    iget-object v4, v2, LX/029d;->A05:LX/06lu;

    const v2, 0x7f132b1f

    new-instance v3, LX/07s8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/07s8;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v3, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/028M;

    iget-object v5, v3, LX/028M;->A0O:LX/06lu;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v2, 0xe

    invoke-static {v3, v2}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v2

    new-instance v3, LX/07v2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/07v2;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/07v2;->A00:Landroid/content/DialogInterface$OnClickListener;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-interface {v5, v3, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Th;

    iput v5, v1, LX/0Lgc;->A00:I

    iget-object v2, v3, LX/09Th;->A0E:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v3, LX/09Th;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v7

    iget-object v2, v3, LX/09Th;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-static {v2}, LX/0DuN;->A00(LX/09Ul;)LX/06kt;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LX/06kp;->A0L(Z)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v9, :cond_5

    iget v8, v9, LX/06kt;->A00:I

    const/4 v6, 0x3

    if-ne v8, v6, :cond_5

    invoke-static {v9}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    iget-object v6, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v6, :cond_5

    invoke-static {v9}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v11

    invoke-static {v11}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_2

    invoke-static/range {v21 .. v21}, LX/0XDH;->A02(Ljava/lang/String;)LX/0O6C;

    move-result-object v10

    :goto_1
    iget-object v6, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    iget-object v8, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v6, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v8, v6}, LX/0BrO;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v27

    iget-object v6, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v8, v6, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A00:I

    if-eqz v10, :cond_1

    iget v6, v10, LX/0O6C;->A00:F

    iget-object v4, v10, LX/0O6C;->A03:Ljava/lang/Float;

    :goto_2
    const/4 v10, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v20

    new-instance v11, LX/0Wd7;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v6

    move/from16 v28, v8

    move/from16 v29, v2

    invoke-direct/range {v11 .. v29}, LX/0Wd7;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v8, v3, LX/09Th;->A0C:LX/06lu;

    iget-object v4, v7, LX/06kp;->A03:LX/05on;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v6}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v4

    invoke-static {v4}, LX/0XhF;->A07(LX/06na;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    move-object v10, v4

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/4 v4, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v9, v7, v4}, LX/0138;->A0j(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0VCT;

    move-result-object v14

    iget-object v15, v3, LX/09Th;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0xdc

    new-instance v6, LX/0Tbu;

    invoke-direct {v6, v4}, LX/0Tbu;-><init>(I)V

    iget-object v3, v3, LX/09Th;->A00:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-static {v4, v3, v5, v2, v2}, LX/0REQ;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0YOj;

    move-result-object v11

    const/16 v4, 0x7b

    new-instance v3, LX/0wby;

    invoke-direct {v3, v4}, LX/0wby;-><init>(I)V

    new-instance v12, LX/0WIj;

    move-object/from16 v16, v12

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v16 .. v22}, LX/0WIj;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-static {v15, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x8107c100002adbL

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v30

    invoke-static {v15}, LX/0VMp;->A01(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v4

    const/16 v3, 0x1d

    invoke-static {v4, v3}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v27

    const/high16 v28, 0x3f100000    # 0.5625f

    sget-object v24, LX/0uA3;->A00:LX/0uA3;

    const/16 v4, 0x1e

    new-instance v3, LX/0osJ;

    invoke-direct {v3, v4}, LX/0osJ;-><init>(I)V

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move/from16 v29, v5

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-static/range {v10 .. v33}, LX/0Xgd;->A05(Landroid/content/Context;LX/0luz;LX/0WIj;LX/0KUY;LX/0VCT;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    new-instance v3, LX/07uE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/07uE;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v3, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05GH;

    invoke-static {v5}, LX/0133;->A0s(LX/05GH;)LX/028L;

    move-result-object v2

    iget-object v4, v2, LX/028L;->A0F:LX/07mp;

    const/16 v3, 0x29

    new-instance v2, LX/0Kwx;

    invoke-direct {v2, v5, v3}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v2, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02I2;

    iget-object v4, v2, LX/02I2;->A04:LX/06lu;

    iget-object v2, v2, LX/02I2;->A03:Ljava/util/HashMap;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05KP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/05KP;->A00:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v3, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DyO;

    iget-object v3, v2, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0DyO;->A04:Landroid/content/Context;

    invoke-static {v2, v3}, LX/09u9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    move-result-object v5

    goto/16 :goto_4

    :pswitch_9
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Lgc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DyO;

    iget-object v3, v0, LX/0DyO;->A0S:LX/07YE;

    iget-object v2, v0, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DyO;->A00(LX/0DyO;)LX/00iH;

    move-result-object v0

    iput v4, v1, LX/0Lgc;->A00:I

    invoke-virtual {v3, v2, v0, v1}, LX/07YE;->A0I(Lcom/instagram/common/session/UserSession;LX/00iH;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DyO;

    iget-object v4, v2, LX/0DyO;->A0S:LX/07YE;

    iget-object v3, v2, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0DyO;->A00(LX/0DyO;)LX/00iH;

    move-result-object v2

    iput v5, v1, LX/0Lgc;->A00:I

    invoke-virtual {v4, v3, v2, v1}, LX/07YE;->A0I(Lcom/instagram/common/session/UserSession;LX/00iH;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/026B;

    iget-object v3, v6, LX/026B;->A1L:LX/0DyO;

    iget-object v2, v3, LX/0DyO;->A0S:LX/07YE;

    invoke-static {v3}, LX/0DyO;->A00(LX/0DyO;)LX/00iH;

    move-result-object v5

    iget-object v4, v2, LX/07YE;->A04:LX/07qf;

    const/16 v3, 0x23

    new-instance v2, LX/0qdv;

    invoke-direct {v2, v3, v4, v5}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    const/16 v3, 0x2c

    new-instance v2, LX/0Kwx;

    invoke-direct {v2, v6, v3}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v7, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v2, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/026B;

    iget-object v2, v7, LX/026B;->A1N:LX/02F8;

    iget-object v6, v2, LX/02F8;->A06:LX/07qh;

    iget-object v5, v2, LX/02F8;->A07:LX/07qh;

    const/4 v4, 0x0

    const/16 v3, 0xc

    new-instance v2, LX/07A7;

    invoke-direct {v2, v3, v4}, LX/07A7;-><init>(ILX/07nn;)V

    invoke-static {v2, v6, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v7, v4, v2}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v2

    iput v8, v1, LX/0Lgc;->A00:I

    invoke-static {v1, v2, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/026B;

    iget-object v6, v7, LX/026B;->A18:LX/06lg;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x15

    new-instance v2, LX/0Lgc;

    invoke-direct {v2, v7, v4, v3}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v1, LX/0Lgc;->A00:I

    invoke-static {v5, v6, v1, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FtL;

    iget-object v2, v5, LX/0FtL;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02H7;

    iget-object v2, v2, LX/02H7;->A02:LX/06lu;

    invoke-static {v2}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v4

    const/16 v3, 0x2d

    new-instance v2, LX/0Kwx;

    invoke-direct {v2, v5, v3}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-virtual {v4, v2, v1}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02M4;

    iget-object v2, v5, LX/02M4;->A08:LX/08sZ;

    iget-object v4, v2, LX/08sZ;->A01:LX/07mp;

    const/16 v3, 0x2e

    new-instance v2, LX/0Kwx;

    invoke-direct {v2, v5, v3}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v2, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/070a;

    iget-object v2, v5, LX/070a;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02G7;

    iget-object v4, v2, LX/02G7;->A01:LX/07qh;

    const-wide/16 v2, 0xc8

    invoke-static {v4, v2, v3}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x7

    invoke-static {v5, v3, v2}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v2

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-static {v1, v2, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02L8;

    iget-object v2, v5, LX/02L8;->A05:LX/09Ek;

    iget-object v2, v2, LX/09Ek;->A06:LX/07qh;

    invoke-static {v2}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v4

    const/16 v3, 0x30

    new-instance v2, LX/0Kwx;

    invoke-direct {v2, v5, v3}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-virtual {v4, v2, v1}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02L8;

    iget-object v2, v5, LX/02L8;->A00:LX/0BIj;

    iget-object v2, v2, LX/0BIj;->A06:LX/07qh;

    invoke-static {v2}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v4

    const/16 v3, 0x31

    new-instance v2, LX/0Kwx;

    invoke-direct {v2, v5, v3}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-virtual {v4, v2, v1}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_13
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02L8;

    iget-object v2, v5, LX/02L8;->A02:LX/09Mf;

    iget-object v4, v2, LX/09Mf;->A02:LX/07mp;

    const/16 v3, 0x32

    new-instance v2, LX/0Kwx;

    invoke-direct {v2, v5, v3}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v2, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02N7;

    iget-object v3, v2, LX/02N7;->A0A:LX/06lu;

    sget-object v2, LX/07z0;->A00:LX/07z0;

    iput v4, v1, LX/0Lgc;->A00:I

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02N7;

    iget-object v3, v2, LX/02N7;->A0A:LX/06lu;

    sget-object v2, LX/07z1;->A00:LX/07z1;

    iput v4, v1, LX/0Lgc;->A00:I

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02NQ;

    iget-object v3, v2, LX/02NQ;->A0I:LX/06lu;

    sget-object v2, LX/07z0;->A00:LX/07z0;

    iput v4, v1, LX/0Lgc;->A00:I

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02NQ;

    iget-object v3, v2, LX/02NQ;->A0I:LX/06lu;

    sget-object v2, LX/07z1;->A00:LX/07z1;

    iput v4, v1, LX/0Lgc;->A00:I

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_18
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v2, 0x14019

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/071e;

    iget-object v3, v2, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0AHH;

    invoke-direct {v2, v3}, LX/0AHH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v4, v1, LX/0Lgc;->A00:I

    invoke-virtual {v2, v1}, LX/0AHH;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_19
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/071e;

    iget-object v4, v5, LX/071e;->A1E:LX/00l2;

    iget-object v3, v5, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "STORY"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/00l2;->A00(Lcom/instagram/common/session/UserSession;LX/00l2;Ljava/util/List;)LX/0Ful;

    move-result-object v4

    const/16 v3, 0x3a

    new-instance v2, LX/0Kwx;

    invoke-direct {v2, v5, v3}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-virtual {v4, v2, v1}, LX/0Ful;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DeQ;

    iget-object v4, v2, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x14

    new-instance v3, LX/0hb6;

    invoke-direct {v3, v4, v2}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    invoke-virtual {v4, v2, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    iput v6, v1, LX/0Lgc;->A00:I

    iget-object v2, v5, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v5, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A03:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    invoke-virtual {v2}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    const/16 v2, 0x16

    invoke-static {v5, v4, v2}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_1b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fyy;

    iget-object v5, v2, LX/0Fyy;->A0E:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    :goto_4
    iput v4, v1, LX/0Lgc;->A00:I

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Czy;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-boolean v2, v5, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0C:Z

    invoke-static {v5, v3, v2}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A00(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;ZZ)LX/0Kwm;

    move-result-object v4

    const/16 v3, 0xb

    new-instance v2, LX/0Kwx;

    invoke-direct {v2, v5, v3}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/0Kwm;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_1c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TqT;

    sget-object v2, LX/0TqT;->A0J:Ljava/util/Set;

    iget-object v2, v5, LX/0TqT;->A00:LX/09Mf;

    iget-object v4, v2, LX/09Mf;->A01:LX/07mp;

    const/4 v3, 0x3

    new-instance v2, LX/0Kwz;

    invoke-direct {v2, v5, v3}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v2, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Giz;

    iget-object v2, v5, LX/0Giz;->A06:LX/02J1;

    iget-object v4, v2, LX/02J1;->A06:LX/07qh;

    const-wide/16 v2, 0xc8

    invoke-static {v4, v2, v3}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x1e

    invoke-static {v5, v3, v2}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v2

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-static {v1, v2, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CiS;

    invoke-static {v5}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v2

    iget-object v4, v2, LX/02M6;->A0L:LX/07qg;

    const/4 v3, 0x7

    new-instance v2, LX/0Kwg;

    invoke-direct {v2, v5, v3}, LX/0Kwg;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v2, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Lgc;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Qb;

    iput v2, v1, LX/0Lgc;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    const v2, 0xc2244b1

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    new-instance v2, LX/0Lff;

    invoke-direct {v2, v5, v4}, LX/0Lff;-><init>(LX/09Qb;LX/07nn;)V

    invoke-static {v1, v3, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    if-ne v1, v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_20
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jix;

    iget-object v2, v5, LX/0Jix;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02O7;

    iget-object v2, v2, LX/02O7;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v2}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0Kwz;

    invoke-direct {v2, v5, v3}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-virtual {v4, v2, v1}, LX/06uf;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TqW;

    iget-object v2, v5, LX/0TqW;->A01:LX/09Mf;

    iget-object v4, v2, LX/09Mf;->A01:LX/07mp;

    const/4 v3, 0x6

    new-instance v2, LX/0Kwz;

    invoke-direct {v2, v5, v3}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v2, v1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4f

    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Uc;

    iget-object v2, v2, LX/09Uc;->A0I:LX/0Dnz;

    if-eqz v2, :cond_52

    iput v4, v1, LX/0Lgc;->A00:I

    invoke-virtual {v2, v1}, LX/0Dnz;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/029d;

    iget-object v0, v0, LX/029d;->A03:LX/0a8u;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0a8u;->A0N:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_a

    :cond_7
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/029d;

    iget-object v3, v2, LX/029d;->A05:LX/06lu;

    sget-object v2, LX/07t2;->A00:LX/07t2;

    iput v4, v1, LX/0Lgc;->A00:I

    invoke-interface {v3, v2, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :pswitch_24
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget v0, v1, LX/0Lgc;->A00:I

    invoke-static {v2, v0}, LX/09d8;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_25
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07s4;

    invoke-static {v4}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v2

    iget-object v3, v2, LX/00n3;->A0V:LX/07qh;

    const/16 v2, 0x21

    invoke-static {v4, v1, v3, v2}, LX/0Lgc;->A01(Ljava/lang/Object;LX/0Lgc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :pswitch_26
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07s4;

    invoke-static {v4}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v2

    iget-object v3, v2, LX/00n3;->A0W:LX/07qh;

    const/16 v2, 0x22

    invoke-static {v4, v1, v3, v2}, LX/0Lgc;->A01(Ljava/lang/Object;LX/0Lgc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :pswitch_27
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BNi;

    iget-object v3, v4, LX/0BNi;->A0C:LX/07qh;

    const/16 v2, 0x26

    invoke-static {v4, v1, v3, v2}, LX/0Lgc;->A01(Ljava/lang/Object;LX/0Lgc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :pswitch_28
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/028M;

    iget-object v1, v0, LX/028M;->A08:LX/02KU;

    sget-object v0, LX/08HE;->A03:LX/08HE;

    invoke-virtual {v1, v0}, LX/02KU;->A0k(LX/08HE;)V

    goto/16 :goto_a

    :cond_f
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/028M;

    iget-object v4, v2, LX/028M;->A0O:LX/06lu;

    const v2, 0x7f135dd9

    new-instance v3, LX/07v3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/07v3;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v3, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_e

    return-object v0

    :pswitch_29
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/028M;

    iget-object v3, v2, LX/028M;->A0J:LX/09Th;

    iget-object v2, v3, LX/09Th;->A0E:LX/07qf;

    invoke-static {v2, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iput v4, v1, LX/0Lgc;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1}, LX/09Th;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_11

    return-object v0

    :goto_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v3, LX/028M;

    iget-object v0, v3, LX/028M;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DmZ;->A05()V

    iget-object v0, v3, LX/028M;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v2

    iget-object v0, v3, LX/028M;->A02:LX/00ew;

    invoke-virtual {v2, v0}, LX/00ks;->A09(LX/00ew;)V

    goto/16 :goto_a
    :try_end_0
    .catch LX/08Rl; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/028M;

    invoke-static {v0, v2}, LX/028M;->A05(LX/028M;Ljava/lang/Exception;)V

    goto/16 :goto_a

    :pswitch_2a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05GH;

    iget-object v2, v4, LX/05GH;->A0A:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05IP;

    iget-object v3, v2, LX/05IP;->A01:LX/07qf;

    const/16 v2, 0x2a

    invoke-static {v4, v1, v3, v2}, LX/0Lgc;->A01(Ljava/lang/Object;LX/0Lgc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FxN;

    iget-object v2, v4, LX/0FxN;->A06:LX/02G6;

    iget-object v3, v2, LX/02G6;->A01:LX/07qh;

    const/16 v2, 0x2b

    invoke-static {v4, v1, v3, v2}, LX/0Lgc;->A01(Ljava/lang/Object;LX/0Lgc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_17

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Ljava/util/List;

    iget-object v2, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DyO;

    iget-object v1, v2, LX/0DyO;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_52

    iget-object v0, v2, LX/0DyO;->A0O:LX/0Jba;

    invoke-virtual {v0, v3, v7}, LX/0Jba;->A09(Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_17
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    const v2, 0x3341be4e

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v5

    iget-object v4, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v2, LX/0Lgc;

    invoke-direct {v2, v4, v6, v3}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v1, LX/0Lgc;->A00:I

    invoke-static {v1, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_16

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_19

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GAP;

    iget-object v2, v5, LX/0GAP;->A0O:LX/09Nk;

    iget-object v4, v2, LX/09Nk;->A03:LX/07qh;

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v5, v3, v2}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v3

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-static {v1, v3, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02M4;

    iget-object v5, v6, LX/02M4;->A0A:LX/07qf;

    :cond_1b
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/04F9;

    iget-object v3, v2, LX/04F9;->A01:LX/06af;

    iget-object v2, v2, LX/04F9;->A00:LX/0Tb2;

    invoke-static {v2, v3, v7}, LX/04F9;->A00(LX/0Tb2;LX/06af;Z)LX/04F9;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :try_start_1
    iget-object v2, v6, LX/02M4;->A04:LX/09Jm;

    iput v7, v1, LX/0Lgc;->A00:I

    invoke-virtual {v2, v1}, LX/09Jm;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1c

    return-object v0

    :goto_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v6, LX/02M4;

    iget-object v7, v6, LX/02M4;->A0A:LX/07qf;

    :cond_1d
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04F9;

    const/4 v5, 0x3

    const/4 v2, 0x0

    iget-object v1, v0, LX/04F9;->A01:LX/06af;

    iget-object v0, v0, LX/04F9;->A00:LX/0Tb2;

    invoke-static {v0, v1, v2}, LX/04F9;->A00(LX/0Tb2;LX/06af;Z)LX/04F9;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_52

    invoke-static {v6}, LX/02M4;->A02(LX/02M4;)V

    iget-object v0, v6, LX/02M4;->A08:LX/08sZ;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v0, LX/08sZ;->A00:LX/09Jl;

    iget-object v0, v2, LX/09Jl;->A00:LX/0Bjx;

    iget-object v0, v0, LX/0Bjx;->A03:LX/0Bce;

    iget-object v0, v0, LX/0Bce;->A00:LX/0DdU;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0DdU;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v1, :cond_1f

    filled-new-array {v4, v4}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/text/TextColorScheme;->A00([I)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, LX/09Jl;->A00(Lcom/instagram/ui/text/TextColorScheme;)V

    :cond_1e
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04F9;

    new-instance v0, LX/04Vp;

    invoke-direct {v0, v3}, LX/04Vp;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0, v1}, LX/0AO3;->A00(LX/0Tb2;LX/04F9;)LX/04F9;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/02M4;->A03(LX/02M4;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_1f
    new-instance v1, LX/0DmN;

    invoke-direct {v1}, LX/0DmN;-><init>()V

    filled-new-array {v4, v4}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DmN;->A04([I)V

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    goto :goto_8

    :catchall_0
    move-exception v5

    iget-object v0, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/02M4;

    iget-object v4, v0, LX/02M4;->A0A:LX/07qf;

    :cond_20
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04F9;

    const/4 v2, 0x0

    iget-object v1, v0, LX/04F9;->A01:LX/06af;

    iget-object v0, v0, LX/04F9;->A00:LX/0Tb2;

    invoke-static {v0, v1, v2}, LX/04F9;->A00(LX/0Tb2;LX/06af;Z)LX/04F9;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    throw v5

    :pswitch_2f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    if-eqz v2, :cond_22

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02L8;

    iget-object v2, v4, LX/02L8;->A06:LX/0CyM;

    iget-object v3, v2, LX/0CyM;->A01:LX/07qh;

    const/16 v2, 0x2f

    invoke-static {v4, v1, v3, v2}, LX/0Lgc;->A01(Ljava/lang/Object;LX/0Lgc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    return-object v0

    :pswitch_30
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    if-eqz v2, :cond_24

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fah;

    sget v2, LX/0Fah;->A1u:I

    iget-object v2, v4, LX/0Fah;->A0v:LX/05ow;

    iget-object v3, v2, LX/05ow;->A0A:LX/07qf;

    const/16 v2, 0x33

    invoke-static {v4, v1, v3, v2}, LX/0Lgc;->A01(Ljava/lang/Object;LX/0Lgc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    return-object v0

    :pswitch_31
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    if-eqz v2, :cond_26

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DpN;

    iget-object v2, v4, LX/0DpN;->A0D:LX/05ow;

    iget-object v3, v2, LX/05ow;->A0A:LX/07qf;

    const/16 v2, 0x34

    invoke-static {v4, v1, v3, v2}, LX/0Lgc;->A01(Ljava/lang/Object;LX/0Lgc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    return-object v0

    :pswitch_32
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    if-eqz v2, :cond_28

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CtN;

    iget-object v2, v4, LX/0CtN;->A08:LX/05ow;

    iget-object v3, v2, LX/05ow;->A09:LX/07qf;

    const/16 v2, 0x35

    invoke-static {v4, v1, v3, v2}, LX/0Lgc;->A01(Ljava/lang/Object;LX/0Lgc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    return-object v0

    :pswitch_33
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jiy;

    iget-object v2, v5, LX/0Jiy;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02G8;

    iget-object v4, v2, LX/02G8;->A00:LX/07qh;

    const/4 v3, 0x5

    new-instance v2, LX/0Kwg;

    invoke-direct {v2, v5, v3}, LX/0Kwg;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v2, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    return-object v0

    :pswitch_34
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    if-eqz v2, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dnz;

    iget-object v2, v4, LX/0Dnz;->A0B:LX/02NQ;

    iget-object v3, v2, LX/02NQ;->A0K:LX/07qh;

    if-nez v3, :cond_2d

    const-string v0, "aiFilterMap"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    const/16 v2, 0x36

    invoke-static {v4, v1, v3, v2}, LX/0Lgc;->A01(Ljava/lang/Object;LX/0Lgc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    return-object v0

    :pswitch_35
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Lgc;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_2f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    iget-object v1, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v1, LX/02N7;

    invoke-static {}, LX/0136;->A0U()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v4, v1, LX/02N7;->A08:LX/08i1;

    iget v3, v1, LX/02N7;->A00:I

    sget-object v5, LX/06QT;->A00:LX/06QT;

    const/16 v17, 0x0

    iget-object v4, v4, LX/08i1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v4

    iget-object v6, v4, LX/06gz;->A0B:LX/06ZP;

    sget-object v7, LX/07rO;->A0L:LX/07rO;

    iget-object v9, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    invoke-static {v5}, LX/0BmS;->A00(LX/0Cnj;)LX/03xb;

    iget-object v14, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v20

    iget-object v5, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v8, 0x0

    const/16 v16, -0x1

    move-object v15, v8

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v22, v17

    invoke-virtual/range {v6 .. v22}, LX/06ZP;->A0P(LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    iget-object v2, v1, LX/02N7;->A02:LX/0zB3;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0zB3;->AvY(Ljava/lang/String;)V

    iget-object v0, v1, LX/02N7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ARJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhw;

    move-result-object v0

    sget-object v1, LX/08Ik;->A08:LX/08Ik;

    iget-object v0, v0, LX/0Fhw;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_2f
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02N7;

    iget-object v4, v3, LX/02N7;->A0A:LX/06lu;

    sget-object v3, LX/07z0;->A00:LX/07z0;

    iput v2, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v3, v1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2e

    return-object v0

    :pswitch_36
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_31

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v1, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DeQ;

    if-nez v3, :cond_32

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DeQ;->A0U:Z

    goto/16 :goto_a

    :cond_31
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0mH1;->A00:LX/0mH1;

    iget-object v2, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DeQ;

    iget-object v2, v2, LX/0DeQ;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iput v4, v1, LX/0Lgc;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0mH1;->A00(Landroid/content/res/Resources;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_30

    return-object v0

    :cond_32
    iput-object v3, v1, LX/0DeQ;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, LX/0DeQ;->A05()V

    goto/16 :goto_a

    :pswitch_37
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    if-eqz v2, :cond_34

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fyy;

    iget-object v2, v4, LX/0Fyy;->A0E:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A07:LX/07qh;

    const/16 v2, 0x3b

    invoke-static {v4, v1, v3, v2}, LX/0Lgc;->A01(Ljava/lang/Object;LX/0Lgc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    return-object v0

    :pswitch_38
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    if-eqz v2, :cond_36

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/029J;

    iget-object v2, v4, LX/029J;->A00:LX/0Fac;

    iget-object v3, v2, LX/0Fac;->A07:LX/07qh;

    const/16 v2, 0x3c

    invoke-static {v4, v1, v3, v2}, LX/0Lgc;->A01(Ljava/lang/Object;LX/0Lgc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    return-object v0

    :pswitch_39
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    if-eqz v2, :cond_38

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GpP;

    iget-object v2, v4, LX/0GpP;->A02:LX/07YD;

    iget-object v3, v2, LX/07YD;->A05:LX/07qh;

    const/16 v2, 0x3d

    invoke-static {v4, v1, v3, v2}, LX/0Lgc;->A01(Ljava/lang/Object;LX/0Lgc;LX/18ez;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GpP;

    iget-object v2, v5, LX/0GpP;->A02:LX/07YD;

    iget-object v4, v2, LX/07YD;->A04:LX/18ez;

    const/4 v3, 0x0

    new-instance v2, LX/0Kwz;

    invoke-direct {v2, v5, v3}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v2, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GpP;

    iget-object v2, v4, LX/0GpP;->A02:LX/07YD;

    iget-object v3, v2, LX/07YD;->A03:LX/18ez;

    new-instance v2, LX/0Kwz;

    invoke-direct {v2, v4, v5}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/0Lgc;->A00:I

    invoke-interface {v3, v2, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3b

    return-object v0

    :pswitch_3c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GpO;

    iget-object v2, v5, LX/0GpO;->A02:LX/07YD;

    iget-object v4, v2, LX/07YD;->A05:LX/07qh;

    const/4 v3, 0x2

    new-instance v2, LX/0Kwz;

    invoke-direct {v2, v5, v3}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v2, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_40

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JbF;

    iget-object v2, v5, LX/0JbF;->A0G:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02I8;

    iget-object v4, v2, LX/02I8;->A09:LX/07qh;

    const/4 v3, 0x4

    new-instance v2, LX/0Kwz;

    invoke-direct {v2, v5, v3}, LX/0Kwz;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v2, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    return-object v0

    :pswitch_3e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_43

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_41
    iget-object v1, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v1, LX/02M6;

    iget-object v0, v1, LX/02M6;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    iget-object v0, v1, LX/02M6;->A07:LX/0GiM;

    invoke-virtual {v0}, LX/0GiM;->A03()V

    :cond_42
    const/4 v0, 0x0

    invoke-static {v1, v6, v0, v0}, LX/02M6;->A06(LX/02M6;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02M6;

    iget-object v2, v2, LX/02M6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8208e30003141aL

    invoke-static {v4, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-static {v1, v4, v5}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_41

    return-object v0

    :pswitch_3f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_45

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CiS;

    invoke-static {v5}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v2

    iget-object v4, v2, LX/02M6;->A0M:LX/07qf;

    const/4 v3, 0x6

    new-instance v2, LX/0Kwg;

    invoke-direct {v2, v5, v3}, LX/0Kwg;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v2, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    return-object v0

    :pswitch_40
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_47

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KTn;

    iget-object v2, v6, LX/0KTn;->A06:LX/0Dcj;

    iget-object v5, v2, LX/0Dcj;->A0F:LX/07qh;

    const/4 v4, 0x0

    const/4 v2, 0x3

    new-instance v3, LX/0Lfa;

    invoke-direct {v3, v6, v4, v2}, LX/0Lfa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v1, LX/0Lgc;->A00:I

    invoke-static {v1, v3, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_46

    return-object v0

    :pswitch_41
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_49

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BNl;

    iget-object v2, v6, LX/0BNl;->A07:LX/09Qb;

    iget-object v5, v2, LX/09Qb;->A0A:LX/07qh;

    const/4 v4, 0x0

    const/4 v2, 0x4

    new-instance v3, LX/0Lfa;

    invoke-direct {v3, v6, v4, v2}, LX/0Lfa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v1, LX/0Lgc;->A00:I

    invoke-static {v1, v3, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    return-object v0

    :pswitch_42
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jiw;

    iget-object v2, v5, LX/0Jiw;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02O7;

    iget-object v4, v2, LX/02O7;->A0R:LX/07qh;

    const/16 v3, 0x8

    new-instance v2, LX/0Kwg;

    invoke-direct {v2, v5, v3}, LX/0Kwg;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v2, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    return-object v0

    :pswitch_43
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4c

    :try_start_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jiw;

    invoke-static {v2}, LX/0Jiw;->A00(LX/0Jiw;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v2

    if-eqz v2, :cond_50

    iput v4, v1, LX/0Lgc;->A00:I

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_50

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jiw;

    iget-object v0, v0, LX/0Jiw;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02O7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02O7;->A0T:Z

    throw v2

    :pswitch_44
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lgc;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v3, v1}, LX/0Lgc;->A00(Ljava/lang/Object;LX/0Lgc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jix;

    iget-object v2, v5, LX/0Jix;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02O7;

    iget-object v4, v2, LX/02O7;->A0R:LX/07qh;

    const/16 v3, 0x9

    new-instance v2, LX/0Kwg;

    invoke-direct {v2, v5, v3}, LX/0Kwg;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0Lgc;->A00:I

    invoke-interface {v4, v2, v1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    return-object v0

    :cond_4f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :cond_50
    :goto_9
    iget-object v2, v1, LX/0Lgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jiw;

    iget-object v0, v2, LX/0Jiw;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02O7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02O7;->A0T:Z

    iget-object v0, v2, LX/0Jiw;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02O7;

    invoke-static {v0}, LX/02O7;->A09(LX/02O7;)V

    iget-object v0, v0, LX/02O7;->A0H:LX/0BbE;

    iget-object v0, v0, LX/0BbE;->A00:LX/02O7;

    iget-object v1, v0, LX/02O7;->A0D:LX/0Mfa;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mfa;->AqY(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0Jiw;->A04:LX/0Hyp;

    invoke-static {v2}, LX/0Jiw;->A00(LX/0Jiw;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->Bfg()I

    :cond_51
    iput-boolean v4, v1, LX/0Hyp;->A0A:Z

    :cond_52
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_25
        :pswitch_26
        :pswitch_2
        :pswitch_23
        :pswitch_3
        :pswitch_27
        :pswitch_28
        :pswitch_4
        :pswitch_29
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_2a
        :pswitch_7
        :pswitch_2b
        :pswitch_8
        :pswitch_9
        :pswitch_2c
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_24
        :pswitch_2d
        :pswitch_e
        :pswitch_f
        :pswitch_2e
        :pswitch_10
        :pswitch_2f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_36
        :pswitch_1b
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_1c
        :pswitch_3d
        :pswitch_1d
        :pswitch_3e
        :pswitch_3f
        :pswitch_1e
        :pswitch_40
        :pswitch_1f
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_20
        :pswitch_44
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
