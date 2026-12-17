.class public final LX/06zu;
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

    .line 536870912
    const/16 v0, 0x2c

    .line 536870913
    .line 536870914
    iput v0, p0, LX/06zu;->$t:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/07nn;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/16 v0, 0x3b

    iput v0, p0, LX/06zu;->$t:I

    iput-object p2, p0, LX/06zu;->A01:Ljava/lang/Object;

    iput p3, p0, LX/06zu;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/06zu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06zu;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/06zu;)LX/04hq;
    .locals 2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object p0, LX/0WeW;->A0N:LX/04iY;

    iget-object v0, p1, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v0, LX/00q7;

    iget-object v1, v0, LX/00q7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00q7;->A04:LX/03Rl;

    invoke-virtual {p0, v1, v0}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/06zu;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/06zu;

    invoke-direct {v1, p0, v0, p2}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/06zu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/06zu;

    invoke-direct {v2, v1, p2, v0}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_44
    new-instance v2, LX/06zu;

    invoke-direct {v2, p2}, LX/06zu;-><init>(LX/07nn;)V

    iput-object p1, v2, LX/06zu;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_45
    iget-object v1, p0, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/06zu;->A00:I

    new-instance v2, LX/06zu;

    invoke-direct {v2, p2, v1, v0}, LX/06zu;-><init>(LX/07nn;Lkotlin/jvm/functions/Function1;I)V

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
        :pswitch_44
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
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/06zu;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/06zu;

    invoke-direct {v0, v2, p2, v1}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/06zu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/07nn;

    new-instance v0, LX/06zu;

    invoke-direct {v0, p2}, LX/06zu;-><init>(LX/07nn;)V

    iput-object p1, v0, LX/06zu;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/06zu;

    goto/16 :goto_1

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/06zu;->A01:Ljava/lang/Object;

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
    .locals 44

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/06zu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v2, LX/06zu;->A00:I

    invoke-virtual {v0, v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_29

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v2, LX/06zu;->A00:I

    invoke-virtual {v0, v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/06zu;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_28

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0032;->A0O()LX/0K9S;

    move-result-object v0

    iput v5, v2, LX/06zu;->A00:I

    invoke-static {v4, v0, v3, v2}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J5G;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, v2, LX/06zu;->A00:I

    invoke-virtual {v3, v0, v2}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    if-eqz v0, :cond_29

    :cond_3
    iput v4, v2, LX/06zu;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P77;

    iput v1, v2, LX/06zu;->A00:I

    invoke-virtual {v0, v2}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x258

    invoke-static {v3, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v6, v2, LX/06zu;->A00:I

    invoke-static {v5, v0, v4, v2}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    const/16 v0, 0x258

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput v5, v2, LX/06zu;->A00:I

    invoke-static {v4, v0, v3, v2}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/06zu;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_28

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v7, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x0

    const v4, 0x3ef5c28f    # 0.48f

    const v3, 0x43888000    # 273.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v5, v4, v3}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v8, v2, LX/06zu;->A00:I

    invoke-static {v7, v0, v6, v2}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J5G;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, v2, LX/06zu;->A00:I

    invoke-virtual {v3, v0, v2}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/04jN;

    iput v3, v2, LX/06zu;->A00:I

    invoke-virtual {v0, v2}, LX/04jN;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_27

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/04jN;

    iget-object v4, v0, LX/04jN;->A01:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0xd

    new-instance v3, LX/06zf;

    invoke-direct {v3, v0, v1}, LX/06zf;-><init>(ILX/07nn;)V

    goto/16 :goto_1

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/06zu;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_7

    if-ne v3, v6, :cond_28

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput v7, v2, LX/06zu;->A00:I

    invoke-static {v0, v2, v6}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A03(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x1b

    new-instance v0, LX/06zu;

    invoke-direct {v0, v5, v4, v3}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v2, LX/06zu;->A00:I

    invoke-static {v2, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04f9;

    iget-object v4, v0, LX/04f9;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v0, LX/0MOC;->A05:LX/0J6Y;

    iput v5, v2, LX/06zu;->A00:I

    invoke-static {v4, v0, v3, v2}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A00:LX/0J6Y;

    iput v5, v2, LX/06zu;->A00:I

    invoke-static {v4, v0, v3, v2}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/06zu;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_9

    if-ne v3, v0, :cond_28

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A01:LX/0K9S;

    iput v5, v2, LX/06zu;->A00:I

    invoke-static {v4, v0, v3, v2}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v2, LX/06zu;->A00:I

    const-wide/16 v3, 0xb4

    invoke-static {v2, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_27

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mp;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v3

    :goto_1
    iput v5, v2, LX/06zu;->A00:I

    invoke-static {v2, v3, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v4, v2, LX/06zu;->A00:I

    invoke-virtual {v3, v0, v2}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0032;->A0O()LX/0K9S;

    move-result-object v0

    iput v5, v2, LX/06zu;->A00:I

    invoke-static {v4, v0, v3, v2}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/0032;->A0O()LX/0K9S;

    move-result-object v0

    iput v5, v2, LX/06zu;->A00:I

    invoke-static {v4, v0, v3, v2}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput v1, v2, LX/06zu;->A00:I

    invoke-static {v0, v2}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    int-to-long v3, v0

    iput v5, v2, LX/06zu;->A00:I

    invoke-static {v2, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x64

    invoke-static {v3, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v6, v2, LX/06zu;->A00:I

    invoke-static {v5, v0, v4, v2}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/06zu;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_b

    if-ne v3, v7, :cond_28

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v5, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0MFp;->A03:LX/0F8B;

    const/16 v0, 0xc8

    invoke-static {v3, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v6, v2, LX/06zu;->A00:I

    invoke-static {v5, v0, v4, v2}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J5G;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0MFp;->A04:LX/0F8B;

    const/16 v0, 0xc8

    invoke-static {v3, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v7, v2, LX/06zu;->A00:I

    invoke-static {v5, v0, v4, v2}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x43db5315

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v5, v4, v3}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v8, v2, LX/06zu;->A00:I

    invoke-static {v7, v0, v6, v2}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G1G;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A00:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06zu;->A01:Ljava/lang/Object;

    iput v3, v2, LX/06zu;->A00:I

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A00(LX/0G1G;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v6, :cond_0

    return-object v6

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    iput v3, v2, LX/06zu;->A00:I

    invoke-static {v0, v2}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A01(Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/07nn;)LX/0aw8;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_28

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A00:Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;

    iget-object v9, v2, LX/06zu;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v0, 0x27

    new-instance v3, LX/06wx;

    invoke-direct {v3, v9, v8, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v3, LX/0uok;

    invoke-direct {v3, v9, v8, v0}, LX/0uok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v3, LX/0uok;

    invoke-direct {v3, v9, v8, v0}, LX/0uok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5, v4}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v6, v2, LX/06zu;->A00:I

    invoke-static {v7, v0, v2}, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A01(Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_28

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A00:Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;

    iget-object v0, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v4, v2, LX/06zu;->A00:I

    invoke-static {v3, v0, v2}, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A01(Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00d2;

    iget-object v3, v0, LX/00d2;->A01:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/0MZ7;->A08:LX/0MZ7;

    iput v4, v2, LX/06zu;->A00:I

    invoke-virtual {v3, v0, v2}, Lcom/instagram/monetization/repository/MonetizationRepository;->A01(LX/0MZ7;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02g7;

    iget-object v0, v4, LX/02g7;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02iL;

    iget-object v3, v0, LX/02iL;->A01:LX/07mp;

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v5, v2, LX/06zu;->A00:I

    invoke-interface {v3, v0, v2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037A;

    iget-object v0, v0, LX/037A;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    iput v3, v2, LX/06zu;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    const v0, 0x455ad195

    invoke-virtual {v3, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v4

    const/16 v3, 0x34

    new-instance v0, LX/06zu;

    invoke-direct {v0, v6, v5, v3}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v2, LX/06zu;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/06zu;->A00:I

    const/4 v0, 0x1

    if-nez v3, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iput v0, v2, LX/06zu;->A00:I

    const/4 v3, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v4, v2, v3, v3}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_28

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/05fa;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qg;

    iget-object v0, v2, LX/06zu;->A01:Ljava/lang/Object;

    iput v4, v2, LX/06zu;->A00:I

    invoke-interface {v3, v0, v2}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    iput v3, v2, LX/06zu;->A00:I

    invoke-interface {v0, v2}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04sD;

    iget-object v0, v7, LX/04sD;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x42

    new-instance v0, LX/06zw;

    invoke-direct {v0, v7, v4, v3}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v2, LX/06zu;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A00(Ljava/lang/Object;LX/06zu;)LX/04hq;

    move-result-object v3

    sget-object v0, LX/03ED;->A00:LX/03ED;

    iput v4, v2, LX/06zu;->A00:I

    invoke-virtual {v3, v0, v2}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A00(Ljava/lang/Object;LX/06zu;)LX/04hq;

    move-result-object v3

    sget-object v0, LX/03Dk;->A00:LX/03Dk;

    iput v4, v2, LX/06zu;->A00:I

    invoke-virtual {v3, v0, v2}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_28

    invoke-static {v9, v2}, LX/06zu;->A00(Ljava/lang/Object;LX/06zu;)LX/04hq;

    move-result-object v3

    sget-object v0, LX/03DH;->A00:LX/03DH;

    iput v4, v2, LX/06zu;->A00:I

    invoke-virtual {v3, v0, v2}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/06zu;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_d

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v2, LX/06zu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_d
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v2, LX/06zu;->A00:I

    const-wide/16 v3, 0x64

    invoke-static {v2, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_18

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v5

    iget-object v4, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/16 v3, 0xa

    new-instance v0, LX/06zf;

    invoke-direct {v0, v4, v6, v3}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v2, LX/06zu;->A00:I

    invoke-static {v2, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/0mEe;

    iget-object v7, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108e00025e77L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82108e00051db8L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0msV;->A0E:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v0, 0xe

    invoke-static {v6, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    const/16 v34, 0x1

    if-ge v0, v5, :cond_10

    :cond_f
    const/16 v34, 0x0

    :cond_10
    iget-object v2, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_11
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0G31;

    const/16 v23, 0x7f

    const/4 v6, 0x0

    const/16 v18, 0x0

    const v22, -0x110019

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    invoke-static/range {v6 .. v43}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_4

    :cond_12
    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iput v3, v2, LX/06zu;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_e

    return-object v1

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    :try_start_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_13
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v5

    iget-object v4, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/16 v3, 0x13

    new-instance v0, LX/06zu;

    invoke-direct {v0, v4, v6, v3}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v2, LX/06zu;->A00:I

    invoke-static {v2, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "setInitialAudience failed"

    const-string v0, "QuickSnapCameraVM"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v2, LX/06zu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_15
    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iput v3, v2, LX/06zu;->A00:I

    const-wide/16 v3, 0x9c4

    invoke-static {v2, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v3, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :goto_3
    iput v5, v2, LX/06zu;->A00:I

    const-wide/16 v3, 0x1f4

    invoke-static {v2, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :cond_17
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_18

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v2, LX/06zu;->A00:I

    invoke-virtual {v0, v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :cond_18
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/06le;

    instance-of v0, v9, LX/06ld;

    if-eqz v0, :cond_1d

    invoke-static {v9}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30accdee

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, -0x784ee0d5

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v4

    :cond_1b
    iget-object v0, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Mm;->A00:LX/0Bay;

    sget-object v0, LX/04Mm;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_1c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1d
    instance-of v0, v9, LX/00CK;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v9}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/07eh;->A00:LX/07eh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDirectNewFriendBumpSettingQuery"

    const-string v7, "viewer"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v4, v2, LX/06zu;->A00:I

    invoke-static {v0, v3, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1a

    return-object v1

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_21

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/06le;

    instance-of v0, v9, LX/06ld;

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iL;

    iget-object v1, v0, LX/02iL;->A02:LX/07qf;

    check-cast v9, LX/06ld;

    iget-object v0, v9, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/03sM;

    invoke-interface {v0}, LX/03sM;->BB6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iL;

    iget-object v1, v0, LX/02iL;->A03:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_4

    :cond_21
    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02iL;

    iget-object v0, v3, LX/02iL;->A03:LX/07qf;

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v4, v3, LX/02iL;->A00:Lcom/instagram/common/session/UserSession;

    iput v5, v2, LX/06zu;->A00:I

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W5N;->A00:LX/0W5N;

    invoke-static {v3, v0, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v0, "users/get_birthday_connections_info/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const v0, 0x3ae2bf92

    invoke-virtual {v3, v0, v2}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1f

    return-object v1

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_22

    :try_start_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_22
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v2, LX/06zu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v2, LX/06zu;->A00:I

    invoke-virtual {v0, v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    return-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V

    goto :goto_4

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_24

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04sD;

    iget-object v0, v6, LX/04sD;->A09:LX/00m2;

    iget-object v5, v0, LX/00m2;->A0K:LX/07qh;

    const/4 v4, 0x0

    const/16 v0, 0x41

    new-instance v3, LX/06zw;

    invoke-direct {v3, v6, v4, v0}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v2, LX/06zu;->A00:I

    invoke-static {v2, v3, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    return-object v1

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06zu;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_26

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04sD;

    iget-object v0, v4, LX/04sD;->A09:LX/00m2;

    iget-object v3, v0, LX/00m2;->A0J:LX/07qh;

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v0

    iput v5, v2, LX/06zu;->A00:I

    invoke-interface {v3, v0, v2}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1

    :cond_27
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_28
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_32
    invoke-static {v9, v2}, LX/06zu;->A01(Ljava/lang/Object;LX/06zu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/06zu;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_26
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_4
        :pswitch_28
        :pswitch_29
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2a
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_2d
        :pswitch_1c
        :pswitch_2e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_32
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_30
        :pswitch_31
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
