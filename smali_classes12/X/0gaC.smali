.class public final LX/0gaC;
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

    const/16 v0, 0x3f

    iput v0, p0, LX/0gaC;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/07nn;I)V
    .locals 1

    .line 536870912
    const/16 v0, 0x34

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0gaC;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p3, p0, LX/0gaC;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0gaC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gaC;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0gaC;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0gaC;->A00:I

    invoke-interface {p2, p0, p1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0gaC;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0emk;

    invoke-direct {v0, p0, p3}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0gaC;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0gaC;)LX/06lu;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast p0, LX/096s;

    iget-object p0, p0, LX/096s;->A06:LX/06lu;

    return-object p0
.end method

.method public static A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0gaC;

    invoke-direct {v0, p0, v1, p3}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0gaC;

    invoke-direct {v1, p0, v0, p2}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0gaC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0gaC;

    invoke-direct {v2, v1, p2, v0}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_44
    new-instance v2, LX/0gaC;

    invoke-direct {v2, p2}, LX/0gaC;-><init>(LX/07nn;)V

    iput-object p1, v2, LX/0gaC;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_45
    iget-object v1, p0, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v0, p0, LX/0gaC;->A00:I

    new-instance v2, LX/0gaC;

    invoke-direct {v2, v1, p2, v0}, LX/0gaC;-><init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/07nn;I)V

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
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_45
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
        :pswitch_44
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0gaC;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0gaC;

    invoke-direct {v0, v2, p2, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0gaC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/0gaC;

    goto/16 :goto_1

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/07nn;

    new-instance v0, LX/0gaC;

    invoke-direct {v0, p2}, LX/0gaC;-><init>(LX/07nn;)V

    iput-object p1, v0, LX/0gaC;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaC;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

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
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0gaC;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0gaC;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    iput v1, v4, LX/0gaC;->A00:I

    invoke-static {v0, v4}, Lcom/instagram/press/location/LocationFetcher;->A00(Lcom/instagram/press/location/LocationFetcher;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_54

    return-object v2

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0gaC;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iput v1, v4, LX/0gaC;->A00:I

    invoke-static {v0, v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0M(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v3, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0U:LX/07mp;

    const/16 v1, 0x20

    new-instance v0, LX/0emk;

    invoke-direct {v0, v5, v1}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0gaC;->A00:I

    invoke-interface {v3, v0, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    sget-object v5, LX/00mA;->A05:LX/00mA;

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v7, v3, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v4, LX/0gaC;->A00:I

    invoke-static {v5, v6, v4, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0gaC;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_53

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/07jq;

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.common.api.result.LoadingResult.Success<kotlin.collections.List<com.instagram.newsfeed.model.NotificationFeedRecommendedUser>>"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0GO6;

    iget-object v1, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iput v7, v4, LX/0gaC;->A00:I

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOP;

    iget-object v0, v0, LX/0aOP;->A04:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v5, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Y:LX/07qh;

    const/4 v3, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0fym;

    invoke-direct {v0, v1, v3}, LX/0fym;-><init>(ILX/07nn;)V

    iput v6, v4, LX/0gaC;->A00:I

    invoke-static {v4, v0, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A03(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iput v3, v4, LX/0gaC;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02(LX/0RmY;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096r;

    iget-object v1, v0, LX/096r;->A08:LX/06lu;

    sget-object v0, LX/0KJU;->A00:LX/0KJU;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096r;

    iget-object v1, v0, LX/096r;->A08:LX/06lu;

    sget-object v0, LX/0KJR;->A00:LX/0KJR;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096r;

    iget-object v1, v0, LX/096r;->A08:LX/06lu;

    sget-object v0, LX/0KK4;->A00:LX/0KK4;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096r;

    iget-object v1, v0, LX/096r;->A08:LX/06lu;

    sget-object v0, LX/0KKC;->A00:LX/0KKC;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096r;

    iget-object v1, v0, LX/096r;->A08:LX/06lu;

    sget-object v0, LX/0KK5;->A00:LX/0KK5;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096r;

    iget-object v1, v0, LX/096r;->A08:LX/06lu;

    sget-object v0, LX/0KK9;->A00:LX/0KK9;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096r;

    iget-object v1, v0, LX/096r;->A08:LX/06lu;

    sget-object v0, LX/0KK7;->A00:LX/0KK7;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A03(Ljava/lang/Object;LX/0gaC;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/0KL7;->A00:LX/0KL7;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A03(Ljava/lang/Object;LX/0gaC;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/0KLE;->A00:LX/0KLE;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A03(Ljava/lang/Object;LX/0gaC;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/0KM5;->A00:LX/0KM5;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A03(Ljava/lang/Object;LX/0gaC;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/0KLG;->A00:LX/0KLG;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A03(Ljava/lang/Object;LX/0gaC;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/0KM4;->A00:LX/0KM4;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A03(Ljava/lang/Object;LX/0gaC;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/0KLI;->A00:LX/0KLI;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A03(Ljava/lang/Object;LX/0gaC;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/0KM3;->A00:LX/0KM3;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A03(Ljava/lang/Object;LX/0gaC;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/0KM6;->A00:LX/0KM6;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A03(Ljava/lang/Object;LX/0gaC;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/0KMV;->A00:LX/0KMV;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A03(Ljava/lang/Object;LX/0gaC;)LX/06lu;

    move-result-object v1

    sget-object v0, LX/0KMD;->A00:LX/0KMD;

    invoke-static {v0, v4, v1}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v7, v3, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v4, LX/0gaC;->A00:I

    invoke-static {v5, v6, v4, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v7, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/repository/user/UserRepository;

    invoke-static {v7}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A00(Lcom/instagram/profile/fragment/UserDetailViewModel;)LX/0ljd;

    move-result-object v5

    instance-of v0, v5, LX/0GyG;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/instagram/repository/user/UserRepository;->A06:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v1

    const/16 v0, 0x16

    :goto_2
    new-instance v3, LX/0ejO;

    invoke-direct {v3, v0, v1, v5}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0emk;

    invoke-direct {v0, v7, v1}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0gaC;->A00:I

    invoke-interface {v3, v0, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    instance-of v0, v5, LX/0GyE;

    if-eqz v0, :cond_52

    iget-object v0, v1, Lcom/instagram/repository/user/UserRepository;->A06:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v1

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_19
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v3, v6, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/07qf;

    const/4 v1, 0x6

    new-instance v0, LX/0Jyd;

    invoke-direct {v0, v3, v1}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v6, v3, v1}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v4, LX/0gaC;->A00:I

    invoke-static {v4, v0, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0gaC;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDq;

    iget-object v0, v0, LX/0IDq;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    iput v1, v4, LX/0gaC;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_53

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;->A00:Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;

    iget-object v0, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksends/QuickSendsManager;

    iput v3, v4, LX/0gaC;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;->A00(Lcom/instagram/quicksends/QuickSendsManager;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput v3, v4, LX/0gaC;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A03(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0o:LX/07qh;

    iget-object v5, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/07qh;

    const/4 v3, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0Gat;

    invoke-direct {v0, v7, v3, v8, v1}, LX/0Gat;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v6, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    const/16 v1, 0x2c

    new-instance v0, LX/0emk;

    invoke-direct {v0, v7, v1}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v8, v4, LX/0gaC;->A00:I

    invoke-virtual {v3, v0, v4}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0gaC;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput v1, v4, LX/0gaC;->A00:I

    invoke-static {v0, v4}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0gaC;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    iput v1, v4, LX/0gaC;->A00:I

    invoke-interface {v0, v4}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXy;

    iget-object v3, v0, LX/0OXy;->A01:LX/0J5G;

    sget-object v1, LX/0SjW;->A01:LX/0GEH;

    sget-object v0, LX/0IjT;->A02:LX/0J6Y;

    iput v5, v4, LX/0gaC;->A00:I

    invoke-static {v3, v0, v1, v4}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXy;

    iget-object v1, v0, LX/0OXy;->A01:LX/0J5G;

    invoke-virtual {v0}, LX/0OXy;->A00()LX/0GEH;

    move-result-object v0

    iput v3, v4, LX/0gaC;->A00:I

    invoke-virtual {v1, v0, v4}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0gaC;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_53

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OXy;

    iget-object v3, v0, LX/0OXy;->A01:LX/0J5G;

    invoke-virtual {v0}, LX/0OXy;->A00()LX/0GEH;

    move-result-object v1

    sget-object v0, LX/0MOC;->A03:LX/0J6Y;

    iput v7, v4, LX/0gaC;->A00:I

    invoke-static {v3, v0, v1, v4}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXy;

    iget-object v0, v0, LX/0OXy;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v0, 0x32

    mul-long/2addr v5, v0

    const-wide/16 v0, 0xc8

    add-long/2addr v5, v0

    iput v3, v4, LX/0gaC;->A00:I

    invoke-static {v4, v5, v6}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :pswitch_23
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXy;

    iget-object v3, v0, LX/0OXy;->A01:LX/0J5G;

    invoke-virtual {v0}, LX/0OXy;->A00()LX/0GEH;

    move-result-object v1

    sget-object v0, LX/0MOC;->A04:LX/0J6Y;

    iput v5, v4, LX/0gaC;->A00:I

    invoke-static {v3, v0, v1, v4}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UDi;

    iget-object v7, v8, LX/0UDi;->A0K:LX/07qh;

    iget-object v6, v8, LX/0UDi;->A0M:LX/07qh;

    iget-object v5, v8, LX/0UDi;->A0L:LX/07qh;

    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0gbM;

    invoke-direct {v0, v1, v3}, LX/0gbM;-><init>(ILX/07nn;)V

    invoke-static {v0, v7, v6, v5}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0eiN;

    invoke-direct {v0, v8, v1}, LX/0eiN;-><init>(Ljava/lang/Object;I)V

    iput v9, v4, LX/0gaC;->A00:I

    invoke-virtual {v3, v0, v4}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    iget-object v5, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_53

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0gaC;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0gaC;->A00:I

    invoke-interface {v5, v1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Dq;

    iget-object v0, v5, LX/05Dq;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDw;

    iget-object v3, v0, LX/0IDw;->A07:LX/07mp;

    const/16 v1, 0x31

    new-instance v0, LX/0Fwk;

    invoke-direct {v0, v5, v1}, LX/0Fwk;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0gaC;->A00:I

    invoke-interface {v3, v0, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hp7;

    iget-object v0, v5, LX/0Hp7;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IED;

    iget-object v3, v0, LX/0IED;->A08:LX/07mp;

    const/16 v1, 0x2d

    new-instance v0, LX/0emk;

    invoke-direct {v0, v5, v1}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0gaC;->A00:I

    invoke-interface {v3, v0, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hv8;

    iget-object v0, v5, LX/0Hv8;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEH;

    iget-object v3, v0, LX/0IEH;->A09:LX/07mp;

    const/16 v1, 0x2e

    new-instance v0, LX/0emk;

    invoke-direct {v0, v5, v1}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v6, v4, LX/0gaC;->A00:I

    invoke-interface {v3, v0, v4}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEH;

    iget-object v6, v1, LX/0IEH;->A08:LX/06lu;

    iget-object v0, v1, LX/0IEH;->A06:LX/0NRG;

    check-cast v0, LX/0KXQ;

    iget-object v5, v0, LX/0KXQ;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0IEH;->A05:LX/0SoQ;

    iget v0, v0, LX/0KXQ;->A00:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GsD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GsD;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0GsD;->A01:LX/0SoQ;

    iput v0, v1, LX/0GsD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v6}, LX/0gaC;->A01(Ljava/lang/Object;LX/0gaC;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0gaC;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_53

    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    iput v1, v4, LX/0gaC;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IEB;

    iget-boolean v0, v2, LX/0IEB;->A08:Z

    if-nez v0, :cond_54

    iget-object v0, v2, LX/0IEB;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKG;

    iget-object v0, v0, LX/0GKG;->A00:LX/0NPU;

    if-nez v0, :cond_54

    iput-boolean v3, v2, LX/0IEB;->A08:Z

    iget-object v1, v2, LX/0IEB;->A04:LX/06lu;

    sget-object v0, LX/0KG5;->A00:LX/0KG5;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0IEB;->A01(LX/0IEB;)V

    goto/16 :goto_12

    :cond_7
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v3, v4, LX/0gaC;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :pswitch_2c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0H:LX/0KTW;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0RmY;

    invoke-virtual {v2, v0, v1}, LX/0KTW;->A0I(LX/0RmY;LX/07mo;)V

    goto/16 :goto_12

    :cond_9
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v5, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A07:LX/07mp;

    const/4 v3, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0fym;

    invoke-direct {v0, v1, v3}, LX/0fym;-><init>(ILX/07nn;)V

    iput v6, v4, LX/0gaC;->A00:I

    invoke-static {v4, v0, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :pswitch_2d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0lho;

    iget-object v4, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    instance-of v2, v0, LX/0Gq3;

    if-eqz v2, :cond_e

    move-object v1, v0

    check-cast v1, LX/0Gq3;

    iget-object v5, v1, LX/0Gq3;->A00:LX/0FPw;

    iget-object v1, v5, LX/0FPw;->A01:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0FPw;->A02:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A06:Ljava/lang/String;

    iget-object v13, v5, LX/0FPw;->A00:Ljava/lang/Integer;

    if-nez v13, :cond_b

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_b
    :goto_3
    iget-boolean v1, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0G:Z

    if-nez v1, :cond_17

    iget-boolean v1, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0D:Z

    if-nez v1, :cond_17

    iput-boolean v3, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0G:Z

    iget-object v7, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00:LX/0Qw6;

    if-eqz v7, :cond_17

    iget-object v5, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0FDS;

    iget-object v1, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v15, 0x0

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v14

    iget-object v6, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    const/4 v15, 0x1

    :cond_c
    if-eqz v2, :cond_16

    invoke-static {v6}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v8, v1, :cond_12

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v6, v6, 0x1

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    sget-object v1, LX/0ZCA;->A00:LX/0ZCA;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v1, LX/0ZBA;->A00:LX/0ZBA;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    sget-object v1, LX/0ZBz;->A00:LX/0ZBz;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_11
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iput v3, v4, LX/0gaC;->A00:I

    invoke-static {v0, v4}, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A01(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_12
    if-nez v1, :cond_13

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    const/16 v1, 0x2b

    invoke-static {v9, v1}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_14

    if-gt v3, v6, :cond_15

    const/4 v1, 0x4

    if-ge v6, v1, :cond_14

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_14
    const/4 v1, 0x7

    if-lt v6, v1, :cond_15

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_15
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_16
    const/4 v12, 0x0

    :goto_5
    invoke-static {v7, v5}, LX/0Qw6;->A00(LX/0Qw6;Ljava/lang/Object;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string/jumbo v11, "sheet_open"

    iget-object v10, v5, LX/0FDS;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0FDS;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v12, :cond_28

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v12, v3, :cond_27

    const/4 v1, 0x2

    if-eq v12, v1, :cond_26

    const/4 v1, 0x3

    if-eq v12, v1, :cond_25

    const-string/jumbo v12, "none"

    :goto_6
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v3, :cond_24

    const/4 v1, 0x2

    if-eq v13, v1, :cond_23

    const/4 v1, 0x3

    if-eq v13, v1, :cond_22

    const/4 v1, 0x4

    if-eq v13, v1, :cond_21

    const-string v13, "PENDING"

    :goto_7
    invoke-static {v6, v11, v10}, LX/0339;->A0h(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v9, v5}, LX/0280;->A14(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prefill_name_present"

    invoke-virtual {v6, v1, v8}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "prefill_phone_present"

    invoke-virtual {v6, v1, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "prefill_phone_kind"

    invoke-virtual {v6, v1, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "request_state"

    invoke-virtual {v6, v1, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dismiss_method"

    invoke-virtual {v6, v1, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "validation_field"

    invoke-virtual {v6, v1, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0337;->A13(LX/01AC;)V

    const-string/jumbo v1, "result"

    invoke-virtual {v6, v1, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0265;->A1L(LX/00FJ;Ljava/lang/Long;)V

    :cond_17
    iget-boolean v5, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0E:Z

    if-eqz v2, :cond_18

    iput-boolean v3, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0E:Z

    :cond_18
    iget-object v4, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/07qf;

    :cond_19
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0GID;

    if-eqz v2, :cond_1f

    move-object v6, v0

    check-cast v6, LX/0Gq3;

    iget-object v7, v6, LX/0Gq3;->A00:LX/0FPw;

    iget-object v8, v7, LX/0FPw;->A04:Ljava/lang/String;

    if-nez v8, :cond_1a

    iget-object v8, v1, LX/0GID;->A04:Ljava/lang/String;

    :cond_1a
    iget-object v9, v7, LX/0FPw;->A03:Ljava/lang/String;

    if-nez v9, :cond_1b

    iget-object v9, v1, LX/0GID;->A03:Ljava/lang/String;

    :cond_1b
    iget-object v10, v1, LX/0GID;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1d

    iget-object v11, v1, LX/0GID;->A02:Ljava/lang/String;

    :cond_1c
    :goto_8
    iget-object v6, v7, LX/0FPw;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v14

    const/4 v12, 0x0

    iget-boolean v13, v1, LX/0GID;->A07:Z

    iget-object v7, v1, LX/0GID;->A00:Ljava/lang/Integer;

    invoke-static/range {v7 .. v14}, LX/0GID;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0GID;

    move-result-object v1

    :goto_9
    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_12

    :cond_1d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1e

    iget-object v10, v7, LX/0FPw;->A01:Ljava/lang/String;

    :cond_1e
    iget-object v11, v1, LX/0GID;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1c

    iget-object v11, v7, LX/0FPw;->A02:Ljava/lang/String;

    goto :goto_8

    :cond_1f
    sget-object v6, LX/0ZCA;->A00:LX/0ZCA;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    sget-object v6, LX/0ZBA;->A00:LX/0ZBA;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    sget-object v6, LX/0ZBz;->A00:LX/0ZBz;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    const/4 v11, 0x0

    iget-object v7, v1, LX/0GID;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0GID;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0GID;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0GID;->A02:Ljava/lang/String;

    iget-boolean v12, v1, LX/0GID;->A07:Z

    iget-object v6, v1, LX/0GID;->A00:Ljava/lang/Integer;

    :goto_a
    iget-boolean v13, v1, LX/0GID;->A06:Z

    invoke-static/range {v6 .. v13}, LX/0GID;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0GID;

    move-result-object v1

    goto :goto_9

    :cond_20
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v11, 0x0

    iget-object v7, v1, LX/0GID;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0GID;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0GID;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0GID;->A02:Ljava/lang/String;

    iget-boolean v12, v1, LX/0GID;->A07:Z

    goto :goto_a

    :cond_21
    const-string v13, "ERROR"

    goto/16 :goto_7

    :cond_22
    const-string v13, "NOT_AVAILABLE"

    goto/16 :goto_7

    :cond_23
    const-string v13, "EXPIRED"

    goto/16 :goto_7

    :cond_24
    const-string v13, "SHARED"

    goto/16 :goto_7

    :cond_25
    const-string/jumbo v12, "unknown"

    goto/16 :goto_6

    :cond_26
    const-string v12, "full_number"

    goto/16 :goto_6

    :cond_27
    const-string v12, "code_only"

    goto/16 :goto_6

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_29
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_2e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-static {v0}, Lcom/instagram/press/location/LocationFetcher;->A01(Lcom/instagram/press/location/LocationFetcher;)V

    :goto_b
    iput v3, v4, LX/0gaC;->A00:I

    const-wide/32 v0, 0x7a120

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2a

    return-object v2

    :cond_2b
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_2f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-eqz v1, :cond_2d

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_54

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0K:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x23

    invoke-static {v3, v4, v1, v0}, LX/0gaC;->A02(Ljava/lang/Object;LX/0gaC;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    return-object v2

    :pswitch_30
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-eqz v1, :cond_2f

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SlT;

    iget-object v1, v0, LX/0SlT;->A01:LX/07qh;

    const/16 v0, 0x24

    invoke-static {v3, v4, v1, v0}, LX/0gaC;->A02(Ljava/lang/Object;LX/0gaC;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2e

    return-object v2

    :pswitch_31
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-eqz v1, :cond_31

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_54

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0R:LX/18ez;

    if-eqz v1, :cond_54

    const/16 v0, 0x26

    invoke-static {v3, v4, v1, v0}, LX/0gaC;->A02(Ljava/lang/Object;LX/0gaC;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    return-object v2

    :pswitch_32
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-eqz v1, :cond_33

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_54

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0O:LX/18ez;

    if-eqz v1, :cond_54

    const/16 v0, 0x27

    invoke-static {v3, v4, v1, v0}, LX/0gaC;->A02(Ljava/lang/Object;LX/0gaC;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    return-object v2

    :pswitch_33
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-eqz v1, :cond_35

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_54

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0N:LX/18ez;

    if-eqz v1, :cond_54

    const/16 v0, 0x28

    invoke-static {v3, v4, v1, v0}, LX/0gaC;->A02(Ljava/lang/Object;LX/0gaC;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    return-object v2

    :pswitch_34
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-eqz v1, :cond_37

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096R;

    iget-object v1, v0, LX/096R;->A0H:LX/07qh;

    const/16 v0, 0x29

    invoke-static {v3, v4, v1, v0}, LX/0gaC;->A02(Ljava/lang/Object;LX/0gaC;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    return-object v2

    :pswitch_35
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_39

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, LX/06le;

    instance-of v1, v0, LX/06ld;

    if-eqz v1, :cond_3a

    invoke-static {v0}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x18be2331

    invoke-static {v1, v0}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x261eb9d7

    invoke-static {v1, v0}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v2, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0, v5}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    goto/16 :goto_12

    :cond_39
    invoke-static {v0}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    iget-object v8, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v8}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "user_id"

    invoke-static {v9, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/07du;->A00:LX/07du;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGSelfProfileRingCreatorMetadataQuery"

    const-string v12, "fetch__XDTUserDict"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-virtual {v3, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    invoke-virtual {v3, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    iget-object v0, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v5, v4, LX/0gaC;->A00:I

    invoke-static {v0, v3, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_38

    return-object v2

    :cond_3a
    instance-of v1, v0, LX/00CK;

    if-eqz v1, :cond_3b

    invoke-static {v0}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "UserDetailViewModel"

    const-string v0, "Failed to fetch ring creator metadata"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_3b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_36
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-eqz v1, :cond_3d

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hy4;

    invoke-static {v3}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v0

    iget-object v1, v0, LX/0IDq;->A0E:LX/07qh;

    const/16 v0, 0x2b

    invoke-static {v3, v4, v1, v0}, LX/0gaC;->A02(Ljava/lang/Object;LX/0gaC;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3c

    return-object v2

    :pswitch_37
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3f

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    iget-object v1, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Du5;

    iget-object v1, v1, LX/0Du5;->A03:LX/07qf;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3f
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Du5;

    iget-object v1, v3, LX/0Du5;->A03:LX/07qf;

    sget-object v0, LX/0ZbR;->A00:LX/0ZbR;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Du5;->A01:Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    iget-object v0, v3, LX/0Du5;->A00:LX/09P2;

    iget-object v0, v0, LX/09P2;->A01:Ljava/lang/String;

    iput v5, v4, LX/0gaC;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    return-object v2

    :pswitch_38
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_42

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    if-eqz v0, :cond_41

    iget-object v1, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v1, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0T:LX/07qf;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_41
    iget-object v0, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0S:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_42
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v5, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/04jN;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0940;

    iget-object v3, v0, LX/0940;->A00:Ljava/lang/String;

    iput v6, v4, LX/0gaC;->A00:I

    sget-object v1, LX/0NTU;->A03:LX/0NTU;

    check-cast v5, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, v1, v3, v4}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A04(LX/0NTU;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_40

    return-object v2

    :pswitch_39
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_44

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v0}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v6

    iget-object v5, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/07qh;

    const/16 v1, 0x22

    new-instance v0, LX/0enN;

    invoke-direct {v0, v1, v6, v5}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v4, LX/0gaC;->A00:I

    invoke-interface {v3, v0, v4}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    return-object v2

    :pswitch_3a
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v2, v4, LX/0gaC;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0ZjO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0ZjO;->A00:I

    iput-object v0, v1, LX/0ZjO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0liZ;)V

    goto/16 :goto_12

    :pswitch_3b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_46

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    iget-object v0, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0m()V

    goto/16 :goto_12

    :cond_46
    invoke-static {v0, v4}, LX/0gaC;->A00(Ljava/lang/Object;LX/0gaC;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v6}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A10()Z

    move-result v0

    if-nez v0, :cond_45

    iget-boolean v0, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0c:Z

    if-nez v0, :cond_45

    iget-object v0, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0L:LX/17zb;

    const/4 v5, 0x0

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    if-eqz v1, :cond_47

    :goto_c
    iput v7, v4, LX/0gaC;->A00:I

    invoke-interface {v0, v4}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_45

    return-object v2

    :cond_47
    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x35

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v6, v5, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0L:LX/17zb;

    goto :goto_c

    :pswitch_3c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0gaC;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_49

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    iget-object v1, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cLK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cLK;->A00:Z

    goto/16 :goto_12

    :cond_49
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v4, LX/0gaC;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_48

    return-object v2

    :pswitch_3d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0gaC;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_4a

    goto :goto_e

    :cond_4a
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDw;

    iget-object v6, v0, LX/0IDw;->A01:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iget-object v5, v0, LX/0IDw;->A04:Ljava/lang/String;

    iput v1, v4, LX/0gaC;->A00:I

    iget-object v3, v6, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d30008e4b44L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v3, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0frm;

    invoke-direct {v0, v6, v5, v3, v1}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepositoryKt;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_4b
    invoke-static {v6, v5, v4}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A01(Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v2, :cond_4c

    return-object v2

    :goto_e
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4c
    check-cast v0, LX/0NQc;

    instance-of v1, v0, LX/0KVF;

    if-eqz v1, :cond_4e

    iget-object v3, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IDw;

    check-cast v0, LX/0KVF;

    iget v1, v0, LX/0KVF;->A00:I

    iput v1, v3, LX/0IDw;->A00:I

    iget-object v6, v0, LX/0KVF;->A01:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLC;

    iget-object v0, v0, LX/0FLC;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_4d
    iput-object v2, v3, LX/0IDw;->A05:Ljava/util/List;

    iget-object v3, v3, LX/0IDw;->A08:LX/07qf;

    invoke-static {v6}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0KW4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KW4;->A02:LX/05on;

    iput-boolean v5, v2, LX/0KW4;->A04:Z

    iput-boolean v5, v2, LX/0KW4;->A03:Z

    iput-object v0, v2, LX/0KW4;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0KW4;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_4e
    instance-of v0, v0, LX/0KVH;

    if-eqz v0, :cond_4f

    iget-object v0, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDw;

    iget-object v3, v0, LX/0IDw;->A08:LX/07qf;

    sget-object v2, LX/0KW5;->A00:LX/0KW5;

    :goto_10
    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_12

    :cond_4f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDw;

    iget-object v1, v0, LX/0IDw;->A08:LX/07qf;

    sget-object v0, LX/0KW5;->A00:LX/0KW5;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_3e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gaC;->A00:I

    if-eqz v1, :cond_50

    goto :goto_11

    :cond_50
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v4, LX/0gaC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v0

    iget-object v1, v0, LX/0IEI;->A0Z:LX/07qh;

    const/16 v0, 0x2f

    invoke-static {v3, v4, v1, v0}, LX/0gaC;->A02(Ljava/lang/Object;LX/0gaC;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_51

    return-object v2

    :goto_11
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_52
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_12

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_56

    :cond_54
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_55
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_56
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_2c
        :pswitch_4
        :pswitch_5
        :pswitch_2d
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_7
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_17
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_18
        :pswitch_35
        :pswitch_19
        :pswitch_1a
        :pswitch_36
        :pswitch_37
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_38
        :pswitch_1d
        :pswitch_39
        :pswitch_3a
        :pswitch_1e
        :pswitch_3b
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_3c
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_3d
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_3e
    .end packed-switch
.end method
