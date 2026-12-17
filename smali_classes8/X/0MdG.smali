.class public final LX/0MdG;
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

    const/16 v0, 0x1f

    iput v0, p0, LX/0MdG;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0MdG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MdG;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0MdG;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0MdG;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/01N1;

    invoke-direct {v0, p0, p3}, LX/01N1;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0MdG;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0MdG;

    invoke-direct {v0, p0, v1, p3}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0MdG;

    invoke-direct {v1, p0, v0, p2}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0MdG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0MdG;

    invoke-direct {v0, v2, p2, v1}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_45
    new-instance v0, LX/0MdG;

    invoke-direct {v0, p2}, LX/0MdG;-><init>(LX/07nn;)V

    iput-object p1, v0, LX/0MdG;->A01:Ljava/lang/Object;

    return-object v0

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
        :pswitch_45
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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0MdG;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0MdG;

    invoke-direct {v1, v2, p2, v0}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MdG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    new-instance v1, LX/0MdG;

    invoke-direct {v1, p2}, LX/0MdG;-><init>(LX/07nn;)V

    iput-object p1, v1, LX/0MdG;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0MdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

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
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0MdG;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, v0, LX/0MdG;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_a5

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a3

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ctq;

    iget-object v2, v2, LX/0Ctq;->A04:LX/18bz;

    iput v3, v0, LX/0MdG;->A00:I

    check-cast v2, LX/0P77;

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a3

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P77;

    iput v3, v0, LX/0MdG;->A00:I

    :goto_1
    invoke-virtual {v2, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a3

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v4, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ndu;

    const/4 v3, 0x0

    const/16 v2, 0x17

    invoke-static {v4, v3, v2}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v2

    iput v6, v0, LX/0MdG;->A00:I

    invoke-static {v4, v5, v0, v2}, Lcom/meta/hatch/registry/HatchPreviewStore;->A03(LX/0Ndu;Lcom/meta/hatch/registry/HatchPreviewStore;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eq v0, v1, :cond_0

    return-object v0

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_a3

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput v3, v0, LX/0MdG;->A00:I

    const-string v5, "heartbeat"

    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    const-wide/16 v8, 0x2710

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    sget-object v3, LX/09i3;->A05:LX/09i3;

    move-object v6, v0

    invoke-static/range {v3 .. v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/09i3;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_a3

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0MdG;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :pswitch_6
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a3

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x3f

    new-instance v1, LX/0McF;

    invoke-direct {v1, v2, v3}, LX/0McF;-><init>(ILX/07nn;)V

    iput v6, v0, LX/0MdG;->A00:I

    invoke-static {v0, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a3

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0g:LX/07qh;

    const/4 v5, 0x0

    const/4 v1, 0x5

    invoke-static {v4, v3, v1}, LX/0MeD;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v4

    const/16 v3, 0x40

    new-instance v1, LX/0McF;

    invoke-direct {v1, v3, v5}, LX/0McF;-><init>(ILX/07nn;)V

    iput v6, v0, LX/0MdG;->A00:I

    invoke-static {v0, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v2, :cond_0

    return-object v2

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/088U;

    iget-object v4, v5, LX/088U;->A01:Lcom/instagram/user/userlist/data/LikesListRepository;

    iget-object v2, v5, LX/088U;->A02:LX/0FLI;

    iget-object v3, v2, LX/0FLI;->A00:LX/0Ajb;

    iget-object v2, v5, LX/088U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0BqR;->A00(Lcom/instagram/common/session/UserSession;LX/0Ajb;)LX/0IB8;

    move-result-object v2

    iput v6, v0, LX/0MdG;->A00:I

    invoke-virtual {v4, v2, v0}, Lcom/instagram/user/userlist/data/LikesListRepository;->A0N(LX/0IB8;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08BR;

    iget-object v2, v2, LX/08BR;->A05:LX/0DGA;

    iget-object v2, v2, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput v3, v0, LX/0MdG;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08BR;

    iget-object v2, v2, LX/08BR;->A05:LX/0DGA;

    iget-object v4, v2, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput v3, v0, LX/0MdG;->A00:I

    invoke-static {v4}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/06E4;

    if-eqz v3, :cond_1

    invoke-static {v3, v4}, LX/06N0;->A00(LX/06E4;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V

    new-instance v2, LX/09Mq;

    invoke-direct {v2, v3}, LX/09Mq;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0L(LX/0fKv;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    iget-object v2, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0B:LX/07qf;

    const/4 v6, 0x0

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/06N0;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v5 .. v14}, LX/06N0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v13, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;->A02:Ljava/lang/String;

    iput-object v2, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v5

    sget-object v2, LX/0FIm;->A00:LX/0FIm;

    iget-object v11, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;->A02:Ljava/lang/String;

    invoke-virtual {v2, v13, v11}, LX/0FIm;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v15

    const-string v3, "include_bio"

    invoke-virtual {v10, v3}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v9, "enable_tya_tentpole"

    invoke-virtual {v10, v9}, LX/06ic;->A03(Ljava/lang/String;)V

    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "max_num_interest_items"

    invoke-static {v14, v8, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v14

    iget-object v8, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;->A01:Ljava/lang/String;

    const-string v2, "entrypoint_author_id"

    invoke-static {v14, v8, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    iget-object v8, v10, LX/06ic;->A00:LX/06ie;

    invoke-static {v14, v8, v2}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "incremental_delivery_enabled"

    invoke-virtual {v10, v2}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v2, "use_case"

    invoke-virtual {v10, v2, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v3, v7}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v13, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81114c0007625cL

    invoke-static {v7, v2, v3}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v9, v2}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v15}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Mmn;->A00:LX/0Mmn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "FetchCarreraPreferencesIncrementalQuery"

    const-string v9, "xig_fetch_carrera_preferences"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v5, v2}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v5

    const/4 v2, 0x5

    new-instance v3, LX/0Jyc;

    invoke-direct {v3, v2, v6, v5}, LX/0Jyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x27

    invoke-static {v4, v2}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LX/0Jyc;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v4, Lcom/meta/hatch/api/HatchSession;->A06:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    iget-object v3, v2, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A04:LX/07mp;

    const/16 v2, 0x2b

    invoke-static {v4, v2}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v2

    iput v6, v0, LX/0MdG;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iput v3, v0, LX/0MdG;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/api/HatchSession;->A02(Lcom/meta/hatch/api/HatchSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-result-object v3

    iput v4, v0, LX/0MdG;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v2}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    goto/16 :goto_35

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v4, v6, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0M:LX/07qf;

    const/16 v3, 0x9

    new-instance v2, LX/0Jyd;

    invoke-direct {v2, v4, v3}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/0Max;

    invoke-direct {v2, v6, v4, v3}, LX/0Max;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0MdG;->A00:I

    invoke-static {v0, v2, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jl2;

    iget-object v3, v6, LX/0Jl2;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/07qh;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    const/16 v3, 0x13

    new-instance v2, LX/0066;

    invoke-direct {v2, v3}, LX/0066;-><init>(I)V

    invoke-static {v2, v5, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    const/16 v2, 0x35

    invoke-static {v6, v2}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v2

    iput v7, v0, LX/0MdG;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0MdG;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/024v;

    iget-object v4, v6, LX/024v;->A0L:LX/07qf;

    const/16 v3, 0xa

    new-instance v2, LX/0Jyd;

    invoke-direct {v2, v4, v3}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x9

    new-instance v2, LX/0MdP;

    invoke-direct {v2, v6, v4, v3}, LX/0MdP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0MdG;->A00:I

    invoke-static {v0, v2, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iput v3, v0, LX/0MdG;->A00:I

    invoke-static {v2, v0}, LX/0Whc;->A01(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jlb;

    iget-object v3, v2, LX/0Jlb;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A09:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a5

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v4, v0, LX/0MdG;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0H(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/07qh;

    const/16 v3, 0xd

    new-instance v2, LX/0Jyd;

    invoke-direct {v2, v4, v3}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    const/16 v2, 0x3e

    invoke-static {v5, v2}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v2

    iput v6, v0, LX/0MdG;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MdG;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_5

    if-ne v3, v8, :cond_a4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    const/16 v2, 0x2b

    new-instance v4, LX/0ik1;

    invoke-direct {v4, v3, v2}, LX/0ik1;-><init>(LX/07mp;I)V

    const-wide/16 v2, 0xfa0

    invoke-static {v4, v2, v3}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v3

    const/16 v2, 0x42

    invoke-static {v5, v2}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v2

    iput v6, v0, LX/0MdG;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    const/4 v4, 0x0

    const/16 v3, 0x3e

    new-instance v2, LX/0McF;

    invoke-direct {v2, v3, v4}, LX/0McF;-><init>(ILX/07nn;)V

    iput v7, v0, LX/0MdG;->A00:I

    invoke-static {v0, v2, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v8, v0, LX/0MdG;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, v0, LX/0MdG;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v4}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v2

    iget-boolean v2, v2, LX/06Ro;->A07:Z

    if-eqz v2, :cond_a5

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v3

    if-nez v2, :cond_9

    invoke-static {v4}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v2

    iget-object v2, v2, LX/06S7;->A09:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :cond_9
    iput v6, v0, LX/0MdG;->A00:I

    invoke-static {v5, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v4, LX/024n;

    iget-object v2, v4, LX/024n;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09:LX/07mp;

    const/16 v2, 0x28

    invoke-static {v4, v2}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v2

    iput v6, v0, LX/0MdG;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_95

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v2, LX/024n;

    iget-object v2, v2, LX/024n;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput v3, v0, LX/0MdG;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_95

    return-object v1

    :cond_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    if-eqz v2, :cond_c

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08BR;

    iget-object v2, v4, LX/08BR;->A05:LX/0DGA;

    iget-object v2, v2, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0E:LX/18ez;

    const/16 v2, 0x29

    invoke-static {v4, v0, v3, v2}, LX/0MdG;->A01(Ljava/lang/Object;LX/0MdG;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v2, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iput v7, v0, LX/0MdG;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_e

    return-object v1

    :goto_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Ljava/util/Map;

    goto :goto_6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "MetaSubsEntrypointExperienceCache"

    const-string v1, "Disk hydration failed; falling back to network"

    invoke-static {v2, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v8

    :goto_6
    invoke-virtual {v0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A05(LX/11zG;)V

    iget-object v10, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v9, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02:Ljava/lang/Object;

    monitor-enter v9

    :try_start_5
    invoke-static {v1}, LX/05yp;->A05(LX/11zG;)V

    iget-object v0, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v6, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v4, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A03:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A04:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v2, v3}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A00(D)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    invoke-interface {v4, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    const/4 v13, 0x1

    goto :goto_7

    :cond_10
    iput-boolean v7, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A0A:Z

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iput-object v8, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A08:LX/18bz;

    if-eqz v13, :cond_11

    invoke-static {v10}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;)V

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MdG;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_13

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Es0;

    const/4 v1, 0x0

    const-string v2, "timeout"

    const/16 v5, 0x71

    move-object v3, v1

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0Es0;->A00(LX/0Es0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0MdG;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    if-eqz v2, :cond_15

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v4, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    const/16 v2, 0x2f

    invoke-static {v4, v0, v3, v2}, LX/0MdG;->A01(Ljava/lang/Object;LX/0MdG;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const-string v6, "Hatch inbox refresh failed"

    const/4 v4, 0x1

    const-string v3, "HatchSession"

    if-eqz v2, :cond_16

    :try_start_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2e
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_16
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v2, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v4, v0, LX/0MdG;->A00:I

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_95

    return-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M()Z

    move-result v0

    if-nez v0, :cond_95

    invoke-static {v3, v6, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2e

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    if-eqz v2, :cond_17

    goto :goto_8

    :cond_17
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v4, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v2, v4, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/0B9t;

    iget-object v3, v2, LX/0B9t;->A01:LX/07qh;

    const/16 v2, 0x30

    invoke-static {v4, v0, v3, v2}, LX/0MdG;->A01(Ljava/lang/Object;LX/0MdG;LX/18ez;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :goto_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    goto :goto_a
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_19

    goto :goto_9

    :cond_19
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v6, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v2, v6, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/0B9t;

    iget-object v5, v2, LX/0B9t;->A03:LX/07qh;

    const/4 v4, 0x0

    const/16 v2, 0x16

    new-instance v3, LX/0MdU;

    invoke-direct {v3, v6, v4, v2}, LX/0MdU;-><init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/07nn;I)V

    invoke-static {v7}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, LX/0MdG;->A00:I

    invoke-static {v0, v3, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    :goto_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_a
    throw v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :pswitch_21
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MdG;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_26

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, LX/0MyA;

    instance-of v2, v5, LX/07H7;

    const/4 v12, 0x0

    const-string v3, "HatchCcvViewModel"

    if-eqz v2, :cond_31

    check-cast v5, LX/07H7;

    iget-object v2, v5, LX/07H7;->A00:LX/05XV;

    iget-object v4, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v6, v2, LX/05XV;->A08:Ljava/util/List;

    iget-object v5, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_1c
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LX/06S1;

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v33

    const/16 v37, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MrU;->A01(Ljava/lang/String;)LX/0Gqz;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    sget-object v0, LX/0Gqz;->A05:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v9, v8, v11}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_c

    :cond_1f
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v34

    const v36, 0x3ffff9f

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v35, v12

    move/from16 v38, v37

    move/from16 v39, v37

    invoke-static/range {v12 .. v39}, LX/06S1;->A00(LX/0A64;LX/0A64;LX/0A64;LX/0A64;LX/06D1;LX/0Gqz;LX/06S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IZZZ)LX/06S1;

    move-result-object v9

    iget-object v0, v10, LX/06S1;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Gqz;->A04:LX/0MrU;

    invoke-virtual {v0, v8, v6}, LX/0MrU;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0, v9}, LX/06S1;->A03(LX/0A64;LX/06S1;)LX/06S1;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/06S1;)LX/06S1;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v10, v2, LX/05XV;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/05XV;->A05:Ljava/lang/String;

    if-nez v10, :cond_21

    if-nez v9, :cond_21

    :goto_e
    iget-object v7, v2, LX/05XV;->A00:LX/05K9;

    if-nez v7, :cond_27

    const-string v0, "checkout/init opened without a usable country configuration"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02:LX/07qg;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/052G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/052G;->A00:Ljava/lang/Integer;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v3, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_20
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06S1;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06S1;->A06(LX/06S1;Ljava/lang/Integer;)LX/06S1;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    return-object v12

    :cond_21
    iget-object v8, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_22
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/06S1;

    if-nez v10, :cond_24

    iget-object v5, v6, LX/06S1;->A0E:Ljava/lang/String;

    :goto_f
    if-nez v9, :cond_23

    iget-object v0, v6, LX/06S1;->A0D:Ljava/lang/String;

    :goto_10
    const v35, 0x3ffcfff

    const/16 v36, 0x0

    move-object v11, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v11 .. v38}, LX/06S1;->A00(LX/0A64;LX/0A64;LX/0A64;LX/0A64;LX/06D1;LX/0Gqz;LX/06S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IZZZ)LX/06S1;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_e

    :cond_23
    move-object v0, v9

    goto :goto_10

    :cond_24
    move-object v5, v10

    goto :goto_f

    :cond_25
    sget-object v0, LX/0A64;->A0B:LX/0A64;

    goto :goto_d

    :cond_26
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iput v1, v0, LX/0MdG;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1b

    return-object v2

    :cond_27
    iget-object v6, v7, LX/05K9;->A00:Ljava/lang/String;

    iget-object v5, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_28
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, LX/06S1;

    iget-object v9, v7, LX/05K9;->A01:LX/06af;

    iget-boolean v0, v7, LX/05K9;->A02:Z

    if-nez v0, :cond_2e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/16 v35, 0x1

    if-le v0, v1, :cond_2e

    :goto_11
    iget-object v0, v7, LX/05K9;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/05K8;

    iget-object v0, v0, LX/05K8;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_12
    check-cast v10, LX/05K8;

    if-eqz v10, :cond_2c

    iget-object v0, v10, LX/05K8;->A00:LX/06D1;

    :goto_13
    const v34, 0x3f0ffff

    const/16 v36, 0x0

    move-object v10, v12

    move-object v11, v12

    move-object v14, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v6

    move-object/from16 v33, v9

    invoke-static/range {v10 .. v37}, LX/06S1;->A00(LX/0A64;LX/0A64;LX/0A64;LX/0A64;LX/06D1;LX/0Gqz;LX/06S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IZZZ)LX/06S1;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/06S1;)LX/06S1;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v6, v2, LX/05XV;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/05XV;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2f

    if-eqz v5, :cond_2f

    iget-object v4, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_2a
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/06S1;

    const v31, 0x3ff3fff

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v28, v12

    move/from16 v32, v36

    move/from16 v33, v36

    move/from16 v34, v36

    invoke-static/range {v7 .. v34}, LX/06S1;->A00(LX/0A64;LX/0A64;LX/0A64;LX/0A64;LX/06D1;LX/0Gqz;LX/06S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IZZZ)LX/06S1;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_2b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06S1;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06S1;->A06(LX/06S1;Ljava/lang/Integer;)LX/06S1;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    return-object v2

    :cond_2c
    const/4 v0, 0x0

    goto :goto_13

    :cond_2d
    const/4 v10, 0x0

    goto :goto_12

    :cond_2e
    const/16 v35, 0x0

    goto/16 :goto_11

    :cond_2f
    const-string v0, "checkout/init opened without a charge amount"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02:LX/07qg;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/052G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/052G;->A00:Ljava/lang/Integer;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_30
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S1;

    invoke-static {v0, v3}, LX/06S1;->A06(LX/06S1;Ljava/lang/Integer;)LX/06S1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    return-object v12

    :cond_31
    instance-of v1, v5, LX/07H5;

    if-eqz v1, :cond_33

    const-string v1, "checkout/init did not open"

    invoke-static {v3, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02:LX/07qg;

    check-cast v5, LX/07H5;

    iget-object v2, v5, LX/07H5;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/052G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/052G;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v3, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_32
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06S1;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06S1;->A06(LX/06S1;Ljava/lang/Integer;)LX/06S1;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    return-object v12

    :cond_33
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0MdG;->A00:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v7, :cond_34

    if-eq v7, v3, :cond_35

    if-eq v7, v4, :cond_37

    :try_start_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_34
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v1, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iput v3, v0, LX/0MdG;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_36

    return-object v2

    :cond_35
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    iget-object v1, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iput v4, v0, LX/0MdG;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A01(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_38

    return-object v2

    :cond_37
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    iget-object v1, v0, LX/0MdG;->A01:Ljava/lang/Object;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    :try_start_c
    iput v6, v0, LX/0MdG;->A00:I

    invoke-static {v1, v5, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_39

    return-object v2
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_39
    :goto_14
    iget-object v1, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iget-object v3, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_d
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catch_2
    move-exception v3

    :try_start_e
    const-string v2, "HatchOnboardingAssets"

    const-string v1, "Onboarding asset fetch failed"

    invoke-static {v2, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget-object v1, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iget-object v3, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_f
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_15
    monitor-exit v3

    return-object v1

    :catch_3
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iget-object v3, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_11
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    monitor-exit v3

    throw v2

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    if-eqz v2, :cond_3b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/18ez;

    const/16 v2, 0x34

    invoke-static {v4, v0, v3, v2}, LX/0MdG;->A01(Ljava/lang/Object;LX/0MdG;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    return-object v1

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0JoU;

    invoke-direct {v0, v2}, LX/0JoU;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0t:[J

    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v3, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    const/4 v2, 0x4

    if-le v3, v2, :cond_3e

    const/4 v3, 0x4

    :cond_3e
    aget-wide v2, v4, v3

    iput v6, v0, LX/0MdG;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3c

    return-object v1

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v5, :cond_42

    iget-object v7, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v7, LX/024v;

    iput-object v5, v7, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v5}, LX/0FFm;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    iput-object v1, v7, LX/024v;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v6, v7, LX/024v;->A0L:LX/07qf;

    :cond_40
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/06R9;

    iget-object v3, v4, LX/06R9;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/024v;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    if-eq v3, v2, :cond_41

    invoke-static {v1}, LX/024v;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    :cond_41
    invoke-static {v1, v4}, LX/06R9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;)LX/06R9;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    :cond_42
    iget-object v0, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/024v;

    invoke-virtual {v0}, LX/024v;->A0j()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/024v;

    iget-object v7, v2, LX/024v;->A08:LX/0JlR;

    iget-object v6, v2, LX/024v;->A06:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput v3, v0, LX/0MdG;->A00:I

    iget-object v2, v7, LX/0JlR;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x25

    new-instance v2, LX/0MdU;

    invoke-direct {v2, v6, v7, v4, v3}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3f

    return-object v1

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_45

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JlJ;

    iget-object v2, v6, LX/0JlJ;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    const/4 v4, 0x0

    const/16 v2, 0x2f

    new-instance v3, LX/0MdU;

    invoke-direct {v3, v6, v4, v2}, LX/0MdU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, LX/0MdG;->A00:I

    invoke-static {v0, v3, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    return-object v1

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    if-eqz v2, :cond_47

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JlJ;

    iget-object v2, v4, LX/0JlJ;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/18ez;

    const/16 v2, 0x3d

    invoke-static {v4, v0, v3, v2}, LX/0MdG;->A01(Ljava/lang/Object;LX/0MdG;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    return-object v1

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_49

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    iget-object v0, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_49
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    const/4 v4, 0x0

    const/16 v3, 0x3d

    new-instance v2, LX/0McF;

    invoke-direct {v2, v3, v4}, LX/0McF;-><init>(ILX/07nn;)V

    iput v6, v0, LX/0MdG;->A00:I

    invoke-static {v0, v2, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    return-object v1

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    if-eqz v2, :cond_4b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    const/16 v2, 0x40

    invoke-static {v4, v0, v3, v2}, LX/0MdG;->A01(Ljava/lang/Object;LX/0MdG;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    return-object v1

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    if-eqz v2, :cond_4d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->C3T()LX/07qh;

    move-result-object v3

    const/16 v2, 0x41

    invoke-static {v4, v0, v3, v2}, LX/0MdG;->A01(Ljava/lang/Object;LX/0MdG;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    return-object v1

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const-string v4, "HatchChatClient"

    const/4 v3, 0x1

    if-eqz v2, :cond_4e

    :try_start_12
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2e
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_8

    :cond_4e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_13
    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, v0, LX/0MdG;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_95

    return-object v1
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_8

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    if-eqz v2, :cond_50

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/18ez;

    const/16 v2, 0x43

    invoke-static {v4, v0, v3, v2}, LX/0MdG;->A01(Ljava/lang/Object;LX/0MdG;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    return-object v1

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_8e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_14
    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v8, LX/0EPl;->A04:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v5

    const-string v4, "add"

    const/4 v3, 0x7

    new-instance v2, LX/0Msq;

    invoke-direct {v2, v3}, LX/0Msq;-><init>(I)V

    invoke-static {v4, v2, v5}, LX/0FQk;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00fR;)V

    const-string v3, "reset"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v3, v5}, LX/0FQk;->A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v5}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v11

    iput v6, v0, LX/0MdG;->A00:I

    const/4 v9, 0x0

    const-wide/16 v12, 0x1388

    move-object v10, v0

    invoke-virtual/range {v7 .. v13}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_95

    return-object v1
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    if-eqz v2, :cond_52

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0g:LX/07qh;

    const/16 v2, 0x45

    invoke-static {v4, v0, v3, v2}, LX/0MdG;->A01(Ljava/lang/Object;LX/0MdG;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_51

    return-object v1

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    if-eqz v2, :cond_54

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_53
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/18ez;

    const/16 v2, 0x46

    invoke-static {v4, v0, v3, v2}, LX/0MdG;->A01(Ljava/lang/Object;LX/0MdG;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    return-object v1

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_56

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_55
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    const/4 v4, 0x0

    const/16 v2, 0x34

    new-instance v3, LX/0MdU;

    invoke-direct {v3, v6, v4, v2}, LX/0MdU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, LX/0MdG;->A00:I

    invoke-static {v0, v3, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    return-object v1

    :pswitch_31
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iput v3, v0, LX/0MdG;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_58

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_57
    iget-object v0, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v9

    goto/16 :goto_18

    :cond_58
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/0EzL;

    invoke-virtual {v2}, LX/0EzL;->A01()V

    iget-object v9, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:LX/0FbY;

    const-string v8, "stop_button"

    invoke-virtual {v9, v8}, LX/0FbY;->A0N(Ljava/lang/String;)V

    const/4 v5, 0x0

    iget-object v2, v9, LX/0FbY;->A00:LX/0CxR;

    iget-object v3, v2, LX/0CxR;->A00:Ljava/util/Set;

    const/4 v7, 0x0

    new-array v2, v5, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v3, v5

    :goto_16
    if-ge v7, v3, :cond_59

    aget-object v2, v5, v7

    invoke-virtual {v9, v2, v8}, LX/0FbY;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_59
    iget-object v9, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v9

    :try_start_15
    iget-object v8, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0179;->A1O(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x1b

    new-instance v2, LX/0wiM;

    invoke-direct {v2, v3}, LX/0wiM;-><init>(I)V

    invoke-static {v6, v5, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_17

    :cond_5a
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    monitor-exit v9

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v3

    if-nez v3, :cond_9c

    iget-object v7, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v8, LX/0EPl;->A00:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v2}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/01E6;->A1M(Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v3}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v11

    iput v4, v0, LX/0MdG;->A00:I

    const/4 v9, 0x0

    const-wide/16 v12, 0x7530

    move-object v10, v0

    invoke-virtual/range {v7 .. v13}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_57

    return-object v1

    :goto_18
    :try_start_16
    invoke-static {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :goto_19
    monitor-exit v9

    return-object v1

    :catchall_1
    move-exception v2

    monitor-exit v9

    throw v2

    :pswitch_33
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5c

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5b
    iget-object v0, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/059W;

    iget-object v0, v0, LX/059W;->A03:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5c
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x3f

    new-instance v1, LX/0MdG;

    invoke-direct {v1, v5, v4, v3}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0MdG;->A00:I

    invoke-static {v0, v1}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5b

    return-object v2

    :pswitch_34
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/023U;

    iget-object v1, v4, LX/023U;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/07qh;

    const/4 v1, 0x4

    invoke-static {v4, v1}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v1

    iput v6, v0, LX/0MdG;->A00:I

    invoke-interface {v3, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5d

    return-object v2

    :pswitch_35
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_60

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/07qh;

    const/4 v1, 0x5

    invoke-static {v4, v1}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v1

    iput v6, v0, LX/0MdG;->A00:I

    invoke-interface {v3, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5f

    return-object v2

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_61

    :try_start_17
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :cond_61
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_18
    const-string v6, "run the focus window status publisher"

    iget-object v5, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GkV;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0MLA;

    invoke-direct {v2, v5, v4, v3}, LX/0MLA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0MdG;->A00:I

    invoke-static {v6, v0, v2}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_62

    return-object v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :cond_62
    :goto_1a
    iget-object v0, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GkV;

    invoke-static {v0}, LX/0GkV;->A00(LX/0GkV;)V

    goto/16 :goto_36

    :catchall_2
    move-exception v2

    iget-object v0, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GkV;

    invoke-static {v0}, LX/0GkV;->A00(LX/0GkV;)V

    throw v2

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MdG;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_63

    if-eq v3, v8, :cond_64

    if-eq v3, v7, :cond_66

    :try_start_19
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :cond_63
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1a
    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v2, LX/08BR;

    iget-object v2, v2, LX/08BR;->A05:LX/0DGA;

    iget-object v3, v2, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput v8, v0, LX/0MdG;->A00:I

    const/16 v2, 0xc

    invoke-static {v3, v4, v2}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v2

    invoke-static {v3, v0, v2, v8}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_65

    return-object v1

    :cond_64
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_65
    check-cast v5, LX/06le;

    instance-of v2, v5, LX/06ld;

    if-eqz v2, :cond_68

    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v2, LX/08BR;

    iget-object v2, v2, LX/08BR;->A05:LX/0DGA;

    invoke-virtual {v2}, LX/0DGA;->A00()LX/089g;

    move-result-object v2

    iput v7, v0, LX/0MdG;->A00:I

    iget-object v3, v2, LX/089g;->A01:LX/07qg;

    sget-object v2, LX/0JEl;->A00:LX/0JEl;

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_67

    return-object v1

    :cond_66
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_67
    iget-object v3, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v3, LX/08BR;

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, v4, v4, v1, v2}, LX/08BR;->A07(LX/08BR;LX/09On;Ljava/lang/Boolean;Ljava/util/List;Z)V

    goto :goto_1b

    :cond_68
    instance-of v2, v5, LX/00CK;

    if-eqz v2, :cond_6a

    iget-object v3, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v3, LX/08BR;

    iget-object v2, v3, LX/08BR;->A0K:LX/07qf;

    invoke-interface {v2, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v3, LX/08BR;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v2, LX/0JQm;->A00:LX/0JQm;

    iput v6, v0, LX/0MdG;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_69

    return-object v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :cond_69
    :goto_1b
    iget-object v1, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/08BR;

    iget-object v0, v1, LX/08BR;->A0K:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08BR;->A01:Z

    goto/16 :goto_36

    :cond_6a
    :try_start_1b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v1, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/08BR;

    iget-object v0, v1, LX/08BR;->A0K:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08BR;->A01:Z

    throw v2

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6b
    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    const/4 v3, 0x0

    if-eqz v1, :cond_6c

    iget-object v0, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/08BR;

    iget-object v2, v0, LX/08BR;->A0L:LX/07qf;

    check-cast v5, LX/06ld;

    iget-object v1, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_1c
    new-instance v0, LX/0GJ9;

    invoke-direct {v0, v3, v1}, LX/0GJ9;-><init>(ZLjava/lang/String;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_6c
    instance-of v1, v5, LX/00CK;

    if-eqz v1, :cond_6e

    iget-object v0, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/08BR;

    iget-object v2, v0, LX/08BR;->A0L:LX/07qf;

    const/4 v1, 0x0

    goto :goto_1c

    :cond_6d
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08BR;

    iget-object v2, v2, LX/08BR;->A05:LX/0DGA;

    iget-object v2, v2, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput v3, v0, LX/0MdG;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6b

    return-object v1

    :cond_6e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_39
    iget v2, v0, LX/0MdG;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_70

    if-ne v2, v1, :cond_a4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6f
    iget-object v1, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    iput v6, v0, LX/0MdG;->A00:I

    iget-object v0, v1, Lcom/meta/casper/Casper;->A03:LX/0DKx;

    invoke-virtual {v0}, LX/0DKx;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1d

    :cond_70
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/casper/Casper;

    iput v1, v0, LX/0MdG;->A00:I

    iget-object v7, v8, Lcom/meta/casper/Casper;->A03:LX/0DKx;

    invoke-virtual {v7}, LX/0DKx;->A00()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v5

    iget-object v4, v7, LX/0DKx;->A01:LX/04jj;

    iget-wide v1, v4, LX/04jj;->A03:J

    const-wide/16 v9, 0x1

    cmp-long v3, v1, v9

    if-nez v3, :cond_73

    iget-object v2, v4, LX/04jj;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_73

    invoke-static {v2}, Lcom/meta/casper/model/CasperModelMetadata$Companion;->A00(Ljava/lang/String;)Lcom/meta/casper/model/CasperModelMetadata;

    move-result-object v3

    if-eqz v3, :cond_73

    iget-object v1, v4, LX/04jj;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ars;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ars;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/04jj;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0Brz;->A00(Ljava/lang/String;)LX/0BBy;

    move-result-object v1

    new-instance v12, LX/0Cvz;

    invoke-direct {v12, v2, v3, v1}, LX/0Cvz;-><init>(LX/0Ars;Lcom/meta/casper/model/CasperModelMetadata;LX/0BBy;)V

    iget-wide v3, v4, LX/04jj;->A00:J

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    cmp-long v1, v3, v10

    if-lez v1, :cond_71

    long-to-int v2, v3

    sget-object v1, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v1, v13, v2}, LX/06kb;->A06(II)I

    move-result v1

    if-nez v1, :cond_71

    const/4 v9, 0x1

    :cond_71
    new-instance v2, LX/0B1G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0B1G;->A00:LX/0Cvz;

    iput-boolean v9, v2, LX/0B1G;->A01:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "stories_bg_fetch"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_74

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0B1G;

    iget-object v1, v1, LX/0B1G;->A00:LX/0Cvz;

    iget-object v1, v1, LX/0Cvz;->A03:LX/0BBy;

    if-eqz v1, :cond_72

    iget-object v5, v1, LX/0BBy;->A02:Ljava/lang/String;

    :cond_72
    invoke-static {v5, v2, v9, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1f

    :cond_73
    sget-object v1, LX/06cw;->A00:LX/06cw;

    goto :goto_1e

    :cond_74
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_75
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B1G;

    iget-object v1, v1, LX/0B1G;->A00:LX/0Cvz;

    iget-object v1, v1, LX/0Cvz;->A03:LX/0BBy;

    if-eqz v1, :cond_75

    new-instance v4, LX/0Fv1;

    invoke-direct {v4, v1}, LX/0Fv1;-><init>(LX/0BBy;)V

    iget-object v3, v8, Lcom/meta/casper/Casper;->A0A:LX/07mo;

    if-eqz v3, :cond_76

    const/16 v2, 0x24

    new-instance v1, LX/0McX;

    invoke-direct {v1, v4, v8, v5, v2}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_20

    :cond_76
    iget-object v3, v8, Lcom/meta/casper/Casper;->A02:LX/0DJx;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/0DKx;->A01:LX/04jj;

    iget-boolean v1, v1, LX/04jj;->A0L:Z

    invoke-virtual {v3, v2, v1}, LX/0DJx;->A02(Ljava/util/List;Z)V

    goto :goto_20

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MdG;->A00:I

    const-string v7, "Required value was null."

    const/4 v2, 0x1

    if-eqz v3, :cond_77

    :try_start_1c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_21
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4

    :cond_77
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1d
    iget-object v3, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v3, LX/024v;

    iget-object v6, v3, LX/024v;->A07:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v5, v3, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v4, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_80

    iput v2, v0, LX/0MdG;->A00:I

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v4, v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_78

    return-object v1

    :cond_78
    :goto_21
    if-eqz v5, :cond_81

    check-cast v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v8, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v8, LX/024v;

    iget-object v7, v8, LX/024v;->A0L:LX/07qf;

    :cond_79
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/06R9;

    iget-object v1, v8, LX/024v;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v5, v1}, LX/0FFl;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v16

    iget-object v11, v9, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    const v29, 0x7bffffff

    const/4 v12, 0x0

    const/4 v1, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move/from16 v30, v1

    invoke-static/range {v12 .. v30}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    invoke-static {v3}, LX/024v;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v10

    invoke-static {}, LX/01J3;->A00()D

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, LX/0FB1;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;D)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v15

    iget-object v11, v9, LX/06R9;->A03:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7a

    iget-object v11, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7b

    sget-object v11, LX/06cw;->A00:LX/06cw;

    :cond_7a
    :goto_22
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v9, LX/06R9;->A04:Ljava/util/Set;

    iget-object v3, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v19

    iget-boolean v12, v9, LX/06R9;->A07:Z

    iget-boolean v10, v9, LX/06R9;->A05:Z

    iget-boolean v4, v9, LX/06R9;->A06:Z

    iget-object v3, v9, LX/06R9;->A01:LX/05Q7;

    iget-boolean v9, v9, LX/06R9;->A0A:Z

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v14, LX/06R9;

    move/from16 v20, v12

    move/from16 v21, v10

    move/from16 v22, v4

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v9

    move-object/from16 v16, v3

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v25}, LX/06R9;-><init>(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/05Q7;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;ZZZZZZ)V

    invoke-interface {v7, v6, v14}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-static {v8}, LX/024v;->A07(LX/024v;)V

    invoke-static {v8}, LX/024v;->A06(LX/024v;)V

    invoke-static {v14, v8}, LX/024v;->A02(LX/06R9;LX/024v;)Ljava/util/List;

    goto/16 :goto_36

    :cond_7b
    invoke-virtual {v15}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A()Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7c
    :goto_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v3, v4, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_7e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    :cond_7e
    check-cast v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-eqz v12, :cond_7c

    iget-object v4, v4, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    iget-object v3, v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_7f
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    goto/16 :goto_22

    :cond_80
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_24

    :cond_81
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_24
    throw v1
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4

    :catch_4
    move-exception v4

    iget-object v5, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v5, LX/024v;

    iget-object v3, v5, LX/024v;->A0L:LX/07qf;

    :cond_82
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/06R9;

    instance-of v0, v4, LX/0AgG;

    if-eqz v0, :cond_83

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v6, 0x73d

    const/4 v0, 0x0

    invoke-static {v0, v8, v7, v6}, LX/06R9;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;Ljava/lang/Integer;I)LX/06R9;

    move-result-object v0

    :goto_25
    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v5}, LX/024v;->A06(LX/024v;)V

    goto/16 :goto_36

    :cond_83
    iget-object v7, v5, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v6, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v6, v0, :cond_84

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_84

    iget-object v0, v5, LX/024v;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v0}, LX/024v;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v7

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v11, 0x73c

    const/4 v10, 0x0

    const/4 v13, 0x0

    move v12, v2

    invoke-static/range {v7 .. v13}, LX/06R9;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;Ljava/lang/Integer;Ljava/util/Set;IZZ)LX/06R9;

    move-result-object v0

    goto :goto_25

    :cond_84
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v11, 0x73d

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v10, v7

    move v12, v2

    invoke-static/range {v7 .. v13}, LX/06R9;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;Ljava/lang/Integer;Ljava/util/Set;IZZ)LX/06R9;

    move-result-object v0

    goto :goto_25

    :pswitch_3b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0MdG;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_85

    if-ne v6, v3, :cond_a4

    :try_start_1e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_26
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5

    :cond_85
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1f
    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v6, LX/0EPl;->A05:Ljava/lang/String;

    iput v3, v0, LX/0MdG;->A00:I

    const/4 v7, 0x0

    const-wide/16 v10, 0x1388

    move-object v8, v0

    move-object v9, v7

    invoke-virtual/range {v5 .. v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_86

    return-object v1
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_5

    :catch_5
    :cond_86
    :goto_26
    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v4, v0, LX/0MdG;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a5

    return-object v1

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdG;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_87

    goto :goto_27

    :cond_87
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_20
    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v3

    const-string v2, "avatar_appearance_mode"

    iput v4, v0, LX/0MdG;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nbg;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_88

    return-object v1

    :goto_27
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_88
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_89

    invoke-static {v5}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :goto_28
    iget-object v6, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_29

    :cond_89
    const/4 v7, 0x0

    goto :goto_28
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_b
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6

    :goto_29
    :try_start_21
    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v0, :cond_8d

    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A12:Z

    if-nez v0, :cond_8d

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/07qf;

    sget-object v0, LX/0D7z;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0D7z;

    iget v1, v0, LX/0D7z;->A00:I

    if-eqz v7, :cond_8a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_8a

    :goto_2a
    check-cast v2, LX/0D7z;

    if-nez v2, :cond_8b

    sget-object v2, LX/0D7z;->A03:LX/0D7z;

    :cond_8b
    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    goto :goto_2b

    :cond_8c
    const/4 v2, 0x0

    goto :goto_2a
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :goto_2b
    :try_start_22
    monitor-exit v5

    goto/16 :goto_36
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_b
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_6

    :cond_8d
    :try_start_23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :try_start_24
    monitor-exit v5

    return-object v1

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_b
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "HatchChatClient"

    const-string v0, "Failed to restore the avatar mode"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_36

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0MdG;->A00:I

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v8, :cond_90

    if-eq v8, v3, :cond_91

    if-eq v8, v7, :cond_8f

    if-ne v8, v6, :cond_8e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_8e
    :try_start_25
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2e
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_9

    :cond_8f
    :try_start_26
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2d
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_7

    :cond_90
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iput v3, v0, LX/0MdG;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_92

    return-object v1

    :cond_91
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_92
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a5

    :try_start_27
    iget-object v8, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    sget-object v2, LX/0Ehr;->A01:Ljava/lang/String;

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v2}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_93

    const-string v2, "main"

    :cond_93
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "api/chat/"

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/seen"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v9, LX/09i3;->A05:LX/09i3;

    iput v7, v0, LX/0MdG;->A00:I

    const/4 v13, 0x0

    sget-object v11, LX/06cw;->A00:LX/06cw;

    move-object v12, v0

    invoke-virtual/range {v8 .. v13}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2c
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_b
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_7

    :catch_7
    move-exception v5

    iget-object v3, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v2, 0x0

    invoke-static {v3, v5, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Exception;Z)Z

    move-result v2

    if-eqz v2, :cond_94

    iput v6, v0, LX/0MdG;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_2c
    if-ne v2, v1, :cond_94

    return-object v1

    :cond_94
    :goto_2d
    :try_start_28
    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_9

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    :try_start_29
    iput v4, v0, LX/0MdG;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_95

    return-object v1
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_b
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_9

    :catch_8
    move-exception v1

    const-string v0, "Unexpected Hatch connection failure"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_9
    :cond_95
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    invoke-static {v1}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v4

    invoke-static {v3, v6}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v1

    goto/16 :goto_2f

    :pswitch_3f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    goto/16 :goto_31

    :pswitch_40
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MdG;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_97

    if-ne v3, v8, :cond_a4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_96
    iget-object v5, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v5, LX/059W;

    iget-object v4, v5, LX/059W;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5, v1}, LX/059W;->A00(LX/059W;Ljava/util/List;)LX/09I4;

    move-result-object v1

    if-eqz v1, :cond_a5

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/07qh;

    const/16 v3, 0x31

    new-instance v1, LX/0McX;

    invoke-direct {v1, v5, v7, v3}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0MdG;->A00:I

    invoke-static {v0, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :cond_97
    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/059W;

    iget-object v1, v1, LX/059W;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H:LX/07qh;

    const/16 v3, 0x2e

    new-instance v1, LX/0Ldi;

    invoke-direct {v1, v3, v7}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v8, v0, LX/0MdG;->A00:I

    invoke-static {v0, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_96

    return-object v2

    :pswitch_41
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdG;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/022G;

    iget-object v1, v5, LX/022G;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0I:LX/07qh;

    const/4 v1, 0x3

    new-instance v4, LX/0qdt;

    invoke-direct {v4, v3, v6, v1}, LX/0qdt;-><init>(LX/07mp;II)V

    invoke-static {v5, v1}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v1

    :goto_2f
    iput v6, v0, LX/0MdG;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_32

    :pswitch_42
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdG;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_98

    goto :goto_30

    :cond_98
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2a
    iget-object v1, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/023U;

    iget-object v1, v1, LX/023U;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput v7, v0, LX/0MdG;->A00:I

    invoke-virtual {v1, v7, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_99

    return-object v2

    :goto_30
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_99
    check-cast v5, Ljava/util/List;

    iget-object v2, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v2, LX/023U;

    iget-object v1, v2, LX/023U;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06LQ;

    iget-boolean v1, v1, LX/06LQ;->A03:Z

    if-eqz v1, :cond_9a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9a
    iput-object v5, v2, LX/023U;->A04:Ljava/util/List;

    invoke-static {v2}, LX/023U;->A00(LX/023U;)V

    goto/16 :goto_36
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_a

    :catch_a
    iget-object v0, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/023U;

    iget-object v2, v0, LX/023U;->A05:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LQ;

    iget-boolean v0, v0, LX/06LQ;->A03:Z

    if-nez v0, :cond_a5

    :cond_9b
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06LQ;

    iget-object v5, v0, LX/06LQ;->A02:Ljava/util/List;

    iget-object v3, v0, LX/06LQ;->A01:LX/059H;

    iget-object v4, v0, LX/06LQ;->A00:LX/059H;

    iget-boolean v9, v0, LX/06LQ;->A03:Z

    const/4 v6, 0x0

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/06LQ;->A00(LX/059H;LX/059H;Ljava/util/List;ZZZZ)LX/06LQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    goto/16 :goto_36

    :pswitch_43
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdG;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_a4

    invoke-static {v5, v0}, LX/0MdG;->A00(Ljava/lang/Object;LX/0MdG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    :goto_31
    iput v3, v0, LX/0MdG;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_32
    if-ne v0, v2, :cond_a5

    :cond_9c
    return-object v2

    :pswitch_44
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MdG;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_9d

    if-eq v3, v4, :cond_9e

    goto :goto_33

    :cond_9d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2b
    iget-object v1, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H:LX/07qh;

    invoke-static {v1}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    if-nez v1, :cond_9f

    iput v4, v0, LX/0MdG;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9f

    return-object v2

    :cond_9e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9f
    iget-object v1, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01:Ljava/lang/String;

    iput v6, v0, LX/0MdG;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a0

    return-object v2

    :goto_33
    invoke-static {v5, v5}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_a0
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v3, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a2

    check-cast v5, LX/060l;

    const/4 v9, 0x0

    iput-boolean v9, v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06:Z

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/07qf;

    invoke-virtual {v5}, LX/060l;->A00()Z

    move-result v1

    if-eqz v1, :cond_a1

    iget-object v1, v5, LX/060l;->A01:LX/05W4;

    iget-object v6, v1, LX/05W4;->A02:Ljava/lang/String;

    :goto_34
    iget-object v1, v5, LX/060l;->A01:LX/05W4;

    iget-object v7, v1, LX/05W4;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/05W4;->A03:LX/06af;

    new-instance v4, LX/06R2;

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v4 .. v12}, LX/06R2;-><init>(LX/060l;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZZ)V

    invoke-interface {v2, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    goto :goto_36

    :cond_a1
    const-string v6, ""

    goto :goto_34

    :cond_a2
    invoke-static {v3, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A04(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V

    goto :goto_36
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_c

    :cond_a3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_35
    :try_start_2c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_36
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_b
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    :catchall_5
    move-exception v1

    iget-object v0, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v0, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    goto :goto_36

    :catch_b
    move-exception v2

    throw v2

    :catchall_6
    move-exception v2

    monitor-exit v3

    throw v2

    :cond_a4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_36

    :catch_c
    move-exception v1

    iget-object v0, v0, LX/0MdG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A04(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V

    :cond_a5
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_36
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_9
        :pswitch_a
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_1b
        :pswitch_1c
        :pswitch_b
        :pswitch_c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_d
        :pswitch_d
        :pswitch_1f
        :pswitch_20
        :pswitch_e
        :pswitch_22
        :pswitch_3
        :pswitch_21
        :pswitch_23
        :pswitch_24
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_25
        :pswitch_3a
        :pswitch_12
        :pswitch_13
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_14
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_15
        :pswitch_2c
        :pswitch_0
        :pswitch_2d
        :pswitch_3b
        :pswitch_0
        :pswitch_3c
        :pswitch_16
        :pswitch_6
        :pswitch_7
        :pswitch_17
        :pswitch_3d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_32
        :pswitch_31
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_33
        :pswitch_41
        :pswitch_34
        :pswitch_42
        :pswitch_35
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
