.class public final LX/0Gak;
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

    const/16 v0, 0x2a

    iput v0, p0, LX/0Gak;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Gak;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Gak;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Gak;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0Fvl;

    invoke-direct {v0, p0, p3}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput p4, p1, LX/0Gak;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v1, p0, LX/0Gak;->A00:I

    invoke-static {p0, p1, p2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/07mo;I)LX/0tep;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Gak;

    invoke-direct {v1, p0, v0, p2}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Gak;

    invoke-direct {v0, p0, v1, p3}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Gak;

    invoke-direct {v1, p0, v0, p2}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0Gak;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0Gak;

    invoke-direct {v0, v2, p2, v1}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_45
    new-instance v0, LX/0Gak;

    invoke-direct {v0, p2}, LX/0Gak;-><init>(LX/07nn;)V

    iput-object p1, v0, LX/0Gak;->A01:Ljava/lang/Object;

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
        :pswitch_45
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

    iget v0, p0, LX/0Gak;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0Gak;

    invoke-direct {v1, v2, p2, v0}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Gak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    new-instance v1, LX/0Gak;

    invoke-direct {v1, p2}, LX/0Gak;-><init>(LX/07nn;)V

    iput-object p1, v1, LX/0Gak;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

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
    .locals 13

    iget v0, p0, LX/0Gak;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ps;

    iget-object v1, v0, LX/06Ps;->A0C:LX/07qg;

    sget-object v0, LX/07Lg;->A00:LX/07Lg;

    :goto_0
    iput v2, p0, LX/0Gak;->A00:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_90

    return-object v3

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Pp;

    iget-object v1, v0, LX/06Pp;->A04:LX/07qg;

    sget-object v0, LX/07LM;->A00:LX/07LM;

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Pp;

    iget-object v1, v0, LX/06Pp;->A04:LX/07qg;

    sget-object v0, LX/07LN;->A00:LX/07LN;

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ps;

    iget-object v1, v0, LX/06Ps;->A0C:LX/07qg;

    sget-object v0, LX/07Le;->A00:LX/07Le;

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Mo;

    iget-object v0, v2, LX/06Mo;->A03:LX/06QB;

    iget-object v1, v0, LX/06QB;->A06:LX/07mp;

    new-instance v0, LX/0Fvl;

    invoke-direct {v0, v2, v3}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0Gak;->A00:I

    invoke-interface {v1, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Mo;

    iget-object v0, v3, LX/06Mo;->A03:LX/06QB;

    iget-object v2, v0, LX/06QB;->A09:LX/07qh;

    iget-object v1, v0, LX/06QB;->A08:LX/07qh;

    sget-object v0, LX/0Gbk;->A00:LX/0Gbk;

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Fvl;

    invoke-direct {v0, v3, v1}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Gak;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Mp;

    iget-object v0, v3, LX/06Mp;->A05:LX/06QH;

    iget-object v2, v0, LX/06QH;->A0G:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0Gak;->A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Mp;

    iget-object v0, v3, LX/06Mp;->A05:LX/06QH;

    iget-object v2, v0, LX/06QH;->A0E:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0Gak;->A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Mx;

    iget-object v0, v2, LX/06Mx;->A04:LX/06QC;

    iget-object v1, v0, LX/06QC;->A0A:LX/07qh;

    const/4 v0, 0x3

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Mx;

    iget-object v0, v3, LX/06Mx;->A05:LX/06QH;

    iget-object v2, v0, LX/06QH;->A0F:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x21

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0Gak;->A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06NJ;

    iget-object v0, v3, LX/06NJ;->A08:LX/0AHF;

    iget-object v2, v0, LX/0AHF;->A06:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0Gak;->A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06NJ;

    iput v1, p0, LX/0Gak;->A00:I

    invoke-static {v0, p0}, LX/06NJ;->A01(LX/06NJ;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_90

    return-object v2

    :pswitch_c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06NJ;

    iget-object v2, v3, LX/06NJ;->A0I:LX/07qf;

    const/4 v1, 0x0

    const/16 v0, 0x24

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    iput v4, p0, LX/0Gak;->A00:I

    invoke-static {p0, v0, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06NJ;

    iget-object v2, v3, LX/06NJ;->A0I:LX/07qf;

    const/4 v1, 0x0

    const/16 v0, 0x25

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    iput v4, p0, LX/0Gak;->A00:I

    invoke-static {p0, v0, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Kq;

    iget-object v0, v2, LX/07Kq;->A04:LX/06PL;

    iget-object v1, v0, LX/06PL;->A03:LX/07qh;

    const/4 v0, 0x4

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :pswitch_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06LZ;

    iget-object v0, v2, LX/06LZ;->A04:LX/06PC;

    iget-object v1, v0, LX/06PC;->A02:LX/07qh;

    const/4 v0, 0x5

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :pswitch_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06NE;

    iget-object v0, v2, LX/06NE;->A06:LX/06PD;

    iget-object v1, v0, LX/06PD;->A04:LX/07qh;

    const/4 v0, 0x6

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_11
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Gak;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v3, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06NE;

    iget-boolean v0, v2, LX/06NE;->A0E:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/06NE;->A06:LX/06PD;

    iget-object v1, v0, LX/06PD;->A04:LX/07qh;

    const/4 v0, 0x7

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :cond_16
    iget-boolean v0, v2, LX/06NE;->A0F:Z

    if-eqz v0, :cond_90

    iget-object v0, v2, LX/06NE;->A06:LX/06PD;

    iget-object v1, v0, LX/06PD;->A04:LX/07qh;

    const/16 v0, 0x8

    invoke-static {v2, p0, v1, v0, v4}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :cond_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06MI;

    iget-object v0, v2, LX/06MI;->A07:LX/06QI;

    iget-object v1, v0, LX/06QI;->A0A:LX/18ez;

    const/16 v0, 0x9

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :pswitch_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06MI;

    iget-object v0, v2, LX/06MI;->A07:LX/06QI;

    iget-object v1, v0, LX/06QI;->A0B:LX/07qh;

    const/16 v0, 0xa

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    return-object v4

    :pswitch_14
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Mt;

    iget-object v0, v2, LX/06Mt;->A08:LX/06QC;

    iget-object v1, v0, LX/06QC;->A0A:LX/07qh;

    const/16 v0, 0xb

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :pswitch_15
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Mt;

    iget-object v0, v2, LX/06Mt;->A09:LX/06Pi;

    iget-object v1, v0, LX/06Pi;->A02:LX/07qh;

    const/16 v0, 0xc

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    return-object v4

    :pswitch_16
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/06NM;->A0L:LX/06ON;

    iget-object v2, v0, LX/06ON;->A03:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x28

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0Gak;->A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    return-object v4

    :pswitch_17
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/06NM;->A0N:LX/06QE;

    iget-object v3, v0, LX/06QE;->A08:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0GA7;

    invoke-direct {v0, v4, v2, v1}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0, v3}, LX/0Gak;->A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    return-object v5

    :pswitch_18
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/06NM;->A0N:LX/06QE;

    iget-object v3, v0, LX/06QE;->A06:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0GA7;

    invoke-direct {v0, v4, v2, v1}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0, v3}, LX/0Gak;->A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    return-object v5

    :pswitch_19
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/06NM;->A0N:LX/06QE;

    iget-object v3, v0, LX/06QE;->A09:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0GA7;

    invoke-direct {v0, v4, v2, v1}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0, v3}, LX/0Gak;->A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_27

    return-object v5

    :pswitch_1a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/06NM;->A0N:LX/06QE;

    iget-object v3, v0, LX/06QE;->A07:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0GA7;

    invoke-direct {v0, v4, v2, v1}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0, v3}, LX/0Gak;->A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    return-object v5

    :pswitch_1b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Mh;

    iget-object v0, v3, LX/06Mh;->A09:LX/06PM;

    iget-object v2, v0, LX/06PM;->A03:LX/07mp;

    const/16 v1, 0xd

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Mh;

    iget-object v0, v2, LX/06Mh;->A06:LX/0Bb1;

    iget-object v1, v0, LX/0Bb1;->A04:LX/07qh;

    const/16 v0, 0xe

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    return-object v4

    :pswitch_1d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Mh;

    iget-object v0, v2, LX/06Mh;->A0A:LX/06QM;

    iget-object v1, v0, LX/06QM;->A09:LX/07qh;

    const/16 v0, 0xf

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2d

    return-object v4

    :pswitch_1e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Gak;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_30

    if-eq v1, v3, :cond_32

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Mh;

    iget-object v1, v2, LX/06Mh;->A05:LX/0AMW;

    instance-of v0, v1, LX/06OL;

    if-eqz v0, :cond_31

    check-cast v1, LX/06OL;

    iget-object v1, v1, LX/06OL;->A02:LX/07qh;

    const/16 v0, 0x10

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_33

    return-object v5

    :cond_31
    instance-of v0, v1, LX/06Ow;

    if-eqz v0, :cond_90

    check-cast v1, LX/06Ow;

    iget-object v1, v1, LX/06Ow;->A05:LX/07qh;

    const/16 v0, 0x11

    invoke-static {v2, p0, v1, v0, v4}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2f

    return-object v5

    :cond_32
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_35

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Mh;

    iget-object v0, v2, LX/06Mh;->A08:LX/06ON;

    iget-object v1, v0, LX/06ON;->A03:LX/07qh;

    const/16 v0, 0x12

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_34

    return-object v4

    :pswitch_20
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_37

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    iget-object v5, p0, LX/0Gak;->A01:Ljava/lang/Object;

    check-cast v5, LX/058a;

    iget-object v0, v5, LX/058a;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v1

    iget-object v0, v5, LX/058a;->A06:LX/01G1;

    if-nez v0, :cond_3d

    const-string v0, "clipsPeopleTaggingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/058a;

    iput v6, p0, LX/0Gak;->A00:I

    iget-object v1, v3, LX/058a;->A04:LX/03vh;

    sget-object v0, LX/03vh;->A12:LX/03vh;

    if-ne v1, v0, :cond_36

    iget-object v7, v3, LX/058a;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-nez v7, :cond_38

    const-string v0, "sharingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v0, v3, LX/058a;->A06:LX/01G1;

    const-string v2, "clipsPeopleTaggingViewModel"

    if-nez v0, :cond_39

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v0, v0, LX/01G1;->A0A:LX/00kx;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3a

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_3a
    iget-object v0, v3, LX/058a;->A06:LX/01G1;

    if-nez v0, :cond_3b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    iget-object v0, v0, LX/01G1;->A09:LX/00kx;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3c

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_3c
    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/05re;

    move-result-object v0

    iget-object v3, v0, LX/05re;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Bby;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Bby;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Bby;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Bbs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Bbs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Bbs;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0Icn;

    move-result-object v0

    new-instance v1, LX/0Bbp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bbp;->A00:[LX/0Icn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, p0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0Icn;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_36

    return-object v5

    :cond_3d
    iget-object v0, v0, LX/01G1;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v4, v1, LX/0OWw;->A01:LX/04vv;

    iget-wide v2, v1, LX/0OWw;->A00:J

    const-string v1, "USER_TAGGED_PEOPLE"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_e

    :pswitch_21
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Kp;

    iget-object v0, v3, LX/07Kp;->A0U:LX/06Pr;

    iget-object v2, v0, LX/06Pr;->A01:LX/07mp;

    const/16 v1, 0x13

    goto/16 :goto_1

    :pswitch_22
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Kp;

    iget-object v0, v3, LX/07Kp;->A0U:LX/06Pr;

    iget-object v1, v0, LX/06Pr;->A08:LX/07qh;

    const/4 v0, 0x3

    new-instance v2, LX/0qdt;

    invoke-direct {v2, v1, v4, v0}, LX/0qdt;-><init>(LX/07mp;II)V

    const/16 v1, 0x14

    new-instance v0, LX/0Fvl;

    invoke-direct {v0, v3, v1}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Gak;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_23
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Kp;

    iget-object v0, v2, LX/07Kp;->A05:LX/013u;

    iget-object v1, v0, LX/013u;->A00:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x15

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3e

    return-object v4

    :pswitch_24
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_41

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Kp;

    iget-object v0, v2, LX/07Kp;->A05:LX/013u;

    iget-object v1, v0, LX/013u;->A01:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x16

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_40

    return-object v4

    :pswitch_25
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_43

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Kp;

    iget-object v0, v2, LX/07Kp;->A01:LX/0J73;

    iget-object v1, v0, LX/0J73;->A02:LX/07qh;

    const/16 v0, 0x17

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_42

    return-object v4

    :pswitch_26
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Kp;

    iget-object v0, v3, LX/07Kp;->A0U:LX/06Pr;

    iget-object v2, v0, LX/06Pr;->A01:LX/07mp;

    const/16 v1, 0x18

    :goto_1
    new-instance v0, LX/0Fvl;

    invoke-direct {v0, v3, v1}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Gak;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_27
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_45

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Kp;

    iget-object v0, v2, LX/07Kp;->A0B:LX/06Nt;

    iget-object v1, v0, LX/06Nt;->A04:LX/07qh;

    const/16 v0, 0x19

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_44

    return-object v4

    :pswitch_28
    iget-object v6, p0, LX/0Gak;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_50

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x74204bf3    # 5.0800045E31f

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0GA7;

    invoke-direct {v0, v6, v3, v1}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, p0, LX/0Gak;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0Gak;->A00:I

    invoke-static {p0, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_91

    return-object v5

    :pswitch_29
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06QI;

    iget-object v2, v0, LX/06QI;->A08:LX/07qg;

    const v0, 0x7f13584f

    new-instance v1, LX/07Lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/07Lq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0Gak;->A00:I

    invoke-interface {v2, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_2a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    if-eqz v0, :cond_47

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06QH;

    iget-object v2, v3, LX/06QH;->A0B:LX/07qf;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0Gak;->A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_46

    return-object v4

    :pswitch_2b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_49

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06QH;

    iget-object v1, v2, LX/06QH;->A0G:LX/07qh;

    const/16 v0, 0x1a

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_48

    return-object v4

    :pswitch_2c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    if-eqz v0, :cond_4b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06QH;

    iget-object v0, v3, LX/06QH;->A06:LX/0UZp;

    iget-object v2, v0, LX/0UZp;->A0A:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0Gak;->A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4a

    return-object v4

    :pswitch_2d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    if-eqz v0, :cond_4d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06QH;

    iget-object v0, v3, LX/06QH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08gR;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABC;

    move-result-object v0

    iget-object v2, v0, LX/0ABC;->A02:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0Gak;->A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4c

    return-object v4

    :pswitch_2e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    if-eqz v0, :cond_4f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0190;

    iget-object v0, v3, LX/0190;->A02:Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    iget-object v2, v0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A06:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0Gak;->A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4e

    return-object v4

    :pswitch_2f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_50

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P77;

    iput v1, p0, LX/0Gak;->A00:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_91

    return-object v2

    :cond_50
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_30
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_52

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    move-object v7, p1

    check-cast v7, Ljava/io/File;

    if-eqz v7, :cond_55

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_55

    return-object v7

    :cond_52
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/0yAd;

    invoke-direct {v5, v6}, LX/0yAd;-><init>(LX/17zb;)V

    sget-object v4, LX/0FT5;->A00:LX/0FT5;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v2, p0, LX/0Gak;->A01:Ljava/lang/Object;

    check-cast v2, LX/07sI;

    const/4 v1, 0x2

    new-instance v0, LX/0AbH;

    invoke-direct {v0, v5, v1}, LX/0AbH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v3}, LX/0YLc;->A04(LX/07sI;LX/17zl;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v5, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_53
    const/16 v0, 0x32

    new-instance v2, LX/0Gak;

    invoke-direct {v2, v5, v6, v0}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, p0, LX/0Gak;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_51

    return-object v7

    :cond_54
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09nR;

    iget-object v0, v4, LX/09nR;->A05:LX/0PRx;

    iget-object v3, v0, LX/0PRx;->A01:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0GaI;

    invoke-direct {v0, v4, v2, v1}, LX/0GaI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/0Gak;->A00:I

    invoke-static {p0, v0, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_56

    :cond_55
    return-object v6

    :pswitch_31
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_54

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_56
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Vv;

    iget-object v1, v3, LX/06Vv;->A06:LX/18ez;

    const/16 v0, 0x8

    new-instance v2, LX/0Ful;

    invoke-direct {v2, v1, v0}, LX/0Ful;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0Fvl;

    invoke-direct {v0, v3, v1}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Gak;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0Ful;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_33
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_58

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_57
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01G6;

    iget-object v0, v2, LX/01G6;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v1, v0, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A05:LX/07qh;

    const/16 v0, 0x1d

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_57

    return-object v4

    :pswitch_34
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01G6;

    iget-object v3, v0, LX/01G6;->A04:LX/07qg;

    iget-object v1, v0, LX/01G6;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5a

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    const/4 v2, 0x0

    :cond_5a
    new-instance v1, LX/07NK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/07NK;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0Gak;->A00:I

    invoke-interface {v3, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_35
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Gak;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5c

    if-eq v1, v2, :cond_5d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5b
    instance-of v0, p1, LX/06ld;

    if-nez v0, :cond_90

    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_62

    iget-object v0, p0, LX/0Gak;->A01:Ljava/lang/Object;

    check-cast v0, LX/01E9;

    iget-object v1, v0, LX/01E9;->A05:LX/07qf;

    sget-object v0, LX/07Sm;->A02:LX/07Sm;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_5c
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01E9;

    iget-object v1, v0, LX/01E9;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v0, v0, LX/01E9;->A01:Ljava/lang/String;

    iput v2, p0, LX/0Gak;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5e

    return-object v4

    :cond_5d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5e
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_61

    check-cast p1, LX/06ld;

    iget-object v1, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQj;

    iget-object v0, p0, LX/0Gak;->A01:Ljava/lang/Object;

    check-cast v0, LX/01E9;

    iget-object v5, v0, LX/01E9;->A02:LX/07qf;

    iget-object v6, v1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ij;

    if-eqz v6, :cond_60

    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1e904848

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_60

    const v1, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_60

    const v1, -0x6a183fe5

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_60

    const v1, -0x63d8d799

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/01E9;->A05:LX/07qf;

    sget-object v1, LX/07Sm;->A06:LX/07Sm;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v0, LX/01E9;->A04:LX/07qf;

    if-eqz v6, :cond_5f

    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1e904848

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5f

    const v1, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5f

    const v1, -0x352ab082    # -6989759.0f

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v1

    :goto_3
    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01E9;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v0, v0, LX/01E9;->A01:Ljava/lang/String;

    iput v3, p0, LX/0Gak;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0L(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5b

    return-object v4

    :cond_5f
    const/4 v1, 0x0

    goto :goto_3

    :cond_60
    const/4 v1, 0x0

    goto :goto_2

    :cond_61
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_63

    iget-object v0, p0, LX/0Gak;->A01:Ljava/lang/Object;

    check-cast v0, LX/01E9;

    iget-object v5, v0, LX/01E9;->A05:LX/07qf;

    sget-object v1, LX/07Sm;->A02:LX/07Sm;

    goto :goto_4

    :cond_62
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_36
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_65

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_64
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ET;

    iget-object v0, v2, LX/05ET;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0186;

    iget-object v1, v0, LX/0186;->A03:LX/07qh;

    const/16 v0, 0x1e

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_64

    return-object v4

    :pswitch_37
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_67

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_66
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Hk;

    invoke-static {v2}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    instance-of v0, v1, LX/07Nt;

    if-eqz v0, :cond_90

    check-cast v1, LX/07Nt;

    if-eqz v1, :cond_90

    iget-object v1, v1, LX/07Nt;->A0A:LX/07qh;

    if-eqz v1, :cond_90

    const/16 v0, 0x21

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_66

    return-object v4

    :pswitch_38
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_69

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_68
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Hk;

    invoke-static {v2}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v0

    iget-object v1, v0, LX/0167;->A0R:LX/07qh;

    const/16 v0, 0x22

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_68

    return-object v4

    :pswitch_39
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Hk;

    invoke-static {v2}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v0

    iget-object v1, v0, LX/0167;->A0T:LX/07qh;

    const/16 v0, 0x23

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6a

    return-object v4

    :pswitch_3a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Hk;

    invoke-static {v2}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    instance-of v0, v1, LX/07Nq;

    if-eqz v0, :cond_6e

    check-cast v1, LX/07Nq;

    iget-object v1, v1, LX/07Nq;->A08:LX/07qh;

    :goto_5
    const/16 v0, 0x24

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6c

    return-object v4

    :cond_6e
    instance-of v0, v1, LX/07Nr;

    if-eqz v0, :cond_6f

    check-cast v1, LX/07Nr;

    iget-object v1, v1, LX/07Nr;->A08:LX/07qh;

    goto :goto_5

    :cond_6f
    instance-of v0, v1, LX/07Nt;

    if-eqz v0, :cond_70

    check-cast v1, LX/07Nt;

    iget-object v1, v1, LX/07Nt;->A0B:LX/07qh;

    goto :goto_5

    :cond_70
    check-cast v1, LX/07Np;

    iget-object v1, v1, LX/07Np;->A06:LX/07qh;

    goto :goto_5

    :pswitch_3b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0167;

    iget-object v0, v3, LX/0167;->A0A:LX/06j8;

    iget-object v2, v0, LX/06j8;->A05:LX/07mp;

    const/4 v1, 0x0

    const/16 v0, 0x37

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    iput v4, p0, LX/0Gak;->A00:I

    invoke-static {p0, v0, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v5, :cond_90

    return-object v5

    :pswitch_3c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Nt;

    iget-object v3, v0, LX/07Nt;->A08:LX/08Lb;

    iput v1, p0, LX/0Gak;->A00:I

    iget-object v0, v3, LX/08Lb;->A01:LX/06j8;

    iget-object v2, v0, LX/06j8;->A04:LX/07mp;

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_71

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_71
    :goto_7
    if-ne v0, v4, :cond_90

    return-object v4

    :pswitch_3d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_73

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_72
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05FV;

    iget-object v0, v2, LX/05FV;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0192;

    iget-object v0, v0, LX/0192;->A05:LX/01E8;

    iget-object v1, v0, LX/01E8;->A07:LX/07qh;

    const/16 v0, 0x25

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_72

    return-object v4

    :pswitch_3e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_74

    goto :goto_8

    :cond_74
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0Gak;->A01:Ljava/lang/Object;

    check-cast v0, LX/01EQ;

    iget-object v1, v0, LX/01EQ;->A00:LX/08Au;

    iget-object v0, v0, LX/01EQ;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QY;

    iget-object v5, v0, LX/04QY;->A02:Ljava/lang/String;

    iput v9, p0, LX/0Gak;->A00:I

    sget-object v0, LX/0teP;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    new-instance v4, LX/0teP;

    invoke-direct {v4, v0}, LX/0teP;-><init>(LX/07nn;)V

    iget-object v3, v1, LX/08Au;->A01:LX/09qP;

    if-nez v5, :cond_75

    const-string v5, ""

    :cond_75
    new-instance v2, LX/0Dzu;

    invoke-direct {v2, v4}, LX/0Dzu;-><init>(LX/07nn;)V

    iget-object v0, v3, LX/09qP;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    iget-object v0, v3, LX/09qP;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-virtual {v3, v2, v5, v1, v0}, LX/09qP;->A00(LX/0JAC;Ljava/lang/String;II)V

    invoke-virtual {v4}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_76

    return-object v6

    :goto_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_76
    check-cast p1, LX/041x;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v0, p1, LX/041x;->A00:Ljava/util/List;

    iget-object v4, p0, LX/0Gak;->A01:Ljava/lang/Object;

    check-cast v4, LX/01EQ;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045m;

    iget-object v7, v0, LX/045m;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/045m;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_77
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_79

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_79

    :cond_78
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_79
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/01EQ;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QY;

    iget-object v0, v0, LX/04QY;->A04:LX/06af;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto :goto_a

    :cond_7b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v8}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_7c
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v11}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v8

    iget-object v10, v4, LX/01EQ;->A01:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QY;

    iget-object v0, v0, LX/04QY;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/045l;

    iget-object v0, v0, LX/045l;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    if-nez v9, :cond_80

    :cond_7e
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QY;

    iget-object v0, v0, LX/04QY;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/045l;

    iget-object v0, v0, LX/045l;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    :cond_80
    if-nez v9, :cond_82

    :cond_81
    const/4 v1, 0x0

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/045l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/045l;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v0, v9, LX/045l;->A00:Landroidx/compose/runtime/MutableState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_82
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_83
    invoke-static {v7, v3, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_9

    :cond_84
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_85
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_85

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catch_0
    iget-object v0, p0, LX/0Gak;->A01:Ljava/lang/Object;

    check-cast v0, LX/01EQ;

    iget-object v2, v0, LX/01EQ;->A01:LX/07qf;

    :cond_86
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04QY;

    iget-object v4, v0, LX/04QY;->A01:LX/07SE;

    iget-object v3, v0, LX/04QY;->A00:LX/0R0n;

    iget-object v5, v0, LX/04QY;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/04QY;->A04:LX/06af;

    iget-object v6, v0, LX/04QY;->A03:Ljava/util/LinkedHashMap;

    iget-object v8, v0, LX/04QY;->A05:LX/06af;

    invoke-static/range {v3 .. v9}, LX/04QY;->A00(LX/0R0n;LX/07SE;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/06af;LX/06af;Z)LX/04QY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    goto/16 :goto_e

    :pswitch_3f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    if-eqz v0, :cond_88

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_87
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09mS;

    iget-object v0, v3, LX/09mS;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KI;

    iget-object v2, v0, LX/05KI;->A01:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x3a

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0Gak;->A02(LX/0Gak;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_87

    return-object v4

    :pswitch_40
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09mS;

    iget-object v4, v5, LX/09mS;->A00:LX/06lg;

    sget-object v3, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0Gak;

    invoke-direct {v0, v5, v2, v1}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0Gak;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_90

    return-object v7

    :pswitch_41
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8d

    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09nR;

    iget-object v0, v5, LX/09nR;->A01:LX/06lg;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v3, LX/00mA;->A05:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0Gak;

    invoke-direct {v0, v5, v2, v1}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0Gak;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_90

    return-object v7

    :pswitch_42
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_89
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05HH;

    iget-object v0, v2, LX/05HH;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0176;

    iget-object v1, v0, LX/0176;->A02:LX/07qh;

    const/16 v0, 0x26

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_89

    return-object v4

    :pswitch_43
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Gak;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {p1, p0}, LX/0Gak;->A00(Ljava/lang/Object;LX/0Gak;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/059a;

    iget-object v0, v2, LX/059a;->A2A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015T;

    iget-object v1, v0, LX/015T;->A06:LX/07qh;

    const/16 v0, 0x2a

    invoke-static {v2, p0, v1, v0, v3}, LX/0Gak;->A01(Ljava/lang/Object;LX/0Gak;LX/18ez;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8b

    return-object v4

    :cond_8d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_e

    :cond_8e
    const/4 v0, 0x0

    new-array v0, v0, [LX/0pge;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0pge;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/0RuH;->A09([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v2, v4, LX/01EQ;->A01:LX/07qf;

    :cond_8f
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04QY;

    iget-object v4, v0, LX/04QY;->A01:LX/07SE;

    iget-boolean v9, v0, LX/04QY;->A06:Z

    iget-object v3, v0, LX/04QY;->A00:LX/0R0n;

    iget-object v5, v0, LX/04QY;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/04QY;->A04:LX/06af;

    iget-object v8, v0, LX/04QY;->A05:LX/06af;

    invoke-static/range {v3 .. v9}, LX/04QY;->A00(LX/0R0n;LX/07SE;Ljava/lang/String;Ljava/util/LinkedHashMap;LX/06af;LX/06af;Z)LX/04QY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    :cond_90
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_91
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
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
        :pswitch_31
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
