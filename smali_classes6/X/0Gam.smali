.class public final LX/0Gam;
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

    .line 268435456
    iput p3, p0, LX/0Gam;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Gam;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/util/ArrayList;LX/07nn;I)V
    .locals 1

    const/16 v0, 0x32

    iput v0, p0, LX/0Gam;->$t:I

    iput p3, p0, LX/0Gam;->A00:I

    iput-object p1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Gam;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Gam;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Fwl;

    invoke-direct {v0, p0, p3}, LX/0Fwl;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Gam;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Gam;LX/10AB;LX/07mp;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v1, p0, LX/0Gam;->A00:I

    invoke-static {p0, p1, p2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Gam;

    invoke-direct {v0, p0, v1, p1}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Gam;

    invoke-direct {v0, p0, v1, p3}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Gam;

    invoke-direct {v1, p0, v0, p2}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0Gam;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0Gam;

    invoke-direct {v2, v1, p2, v0}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_45
    iget v1, p0, LX/0Gam;->A00:I

    iget-object v0, p0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v2, LX/0Gam;

    invoke-direct {v2, v0, p2, v1}, LX/0Gam;-><init>(Ljava/util/ArrayList;LX/07nn;I)V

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
        :pswitch_45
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

    iget v0, p0, LX/0Gam;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0Gam;

    invoke-direct {v0, v2, p2, v1}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0Gam;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/0Gam;

    goto/16 :goto_1

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gam;->A01:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0Gam;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0168;

    iget-object v3, v2, LX/0168;->A02:LX/07qg;

    sget-object v2, LX/07Kn;->A00:LX/07Kn;

    iput v4, v0, LX/0Gam;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_83

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x46

    new-instance v2, LX/0Gal;

    invoke-direct {v2, v7, v4, v3}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0Gam;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YsK;

    iget-object v2, v5, LX/0YsK;->A0H:LX/01H3;

    if-nez v2, :cond_1

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v2, LX/01H3;->A0N:LX/07mp;

    const/16 v3, 0x27

    new-instance v2, LX/0twN;

    invoke-direct {v2, v5, v3}, LX/0twN;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gam;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    new-instance v2, LX/0Gam;

    invoke-direct {v2, v6, v3, v7}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0Gam;->A00:I

    invoke-static {v4, v5, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01H3;

    iget-object v3, v2, LX/01H3;->A0L:LX/06lu;

    sget-object v2, LX/07HC;->A00:LX/07HC;

    iput v4, v0, LX/0Gam;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01H3;

    iget-object v4, v2, LX/01H3;->A0L:LX/06lu;

    const v2, 0x7f134a59

    new-instance v3, LX/07Gr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/07Gr;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0Gam;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01H3;

    iget-object v4, v2, LX/01H3;->A0L:LX/06lu;

    const v2, 0x7f132b1f

    new-instance v3, LX/07Gr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/07Gr;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0Gam;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08qH;->A00(Lcom/instagram/common/session/UserSession;)LX/0m0z;

    move-result-object v3

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0r:Ljava/lang/String;

    invoke-static {v3, v2}, LX/011V;->A0d(LX/0m0z;Ljava/lang/String;)LX/07mp;

    move-result-object v3

    const/16 v2, 0x3b

    invoke-static {v4, v2}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v2

    iput v5, v0, LX/0Gam;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ES;

    iget-object v3, v2, LX/01ES;->A00:LX/06lu;

    sget-object v2, LX/07HI;->A00:LX/07HI;

    iput v4, v0, LX/0Gam;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01F0;

    iget-object v6, v2, LX/01F0;->A04:LX/06lu;

    sget-object v8, LX/07cY;->A03:LX/07cY;

    const-string v7, ""

    const/4 v3, 0x0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v2, "XDTTemplatesBrowserSectionInfo"

    new-instance v4, LX/04m6;

    invoke-direct {v4, v2}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, LX/04m6;->A03:LX/04Ck;

    iput-object v3, v4, LX/04m6;->A02:Lcom/instagram/api/schemas/PagingInfo;

    iput-object v7, v4, LX/04m6;->A04:Ljava/lang/String;

    iput-object v8, v4, LX/04m6;->A00:LX/07cY;

    iput-object v3, v4, LX/04m6;->A01:LX/07cz;

    iput-object v3, v4, LX/04m6;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/04m6;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x38525244

    const-string v2, "itas-android"

    invoke-interface {v4, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/031j;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LX/07HK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/07HK;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0Gam;->A00:I

    invoke-interface {v6, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01F0;

    iget-object v3, v2, LX/01F0;->A04:LX/06lu;

    sget-object v2, LX/07HN;->A00:LX/07HN;

    iput v4, v0, LX/0Gam;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AHH;

    iput v4, v0, LX/0Gam;->A00:I

    iget-object v2, v2, LX/0AHH;->A01:LX/14dz;

    invoke-static {v2}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v3

    const-string v2, "trial_education_from_reel_gallery_view_clicked_try_it"

    invoke-static {v3, v2, v0, v4}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0Gam;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x2

    const/4 v9, 0x5

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_9

    const/4 v2, 0x3

    if-eq v5, v2, :cond_6

    const/4 v2, 0x7

    if-eq v5, v2, :cond_81

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v2, LX/05EX;

    iget-object v2, v2, LX/05EX;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AHH;

    const/4 v2, 0x7

    iput v2, v0, LX/0Gam;->A00:I

    iget-object v2, v3, LX/0AHH;->A01:LX/14dz;

    invoke-static {v2}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v3

    const-string v2, "trial_creation_nux_shown"

    invoke-static {v3, v2, v0, v4}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05EX;

    iget-object v2, v10, LX/05EX;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M6N;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v7, :cond_8

    const/4 v5, 0x3

    const/4 v3, 0x6

    if-eq v8, v9, :cond_5

    if-eq v8, v3, :cond_4

    const/16 v2, 0x8

    if-ne v8, v2, :cond_2

    iget-object v2, v10, LX/05EX;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AHH;

    iput v3, v0, LX/0Gam;->A00:I

    invoke-virtual {v2, v0}, LX/0AHH;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v1, :cond_2

    return-object v1

    :cond_4
    iget-object v2, v10, LX/05EX;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AHH;

    iput v9, v0, LX/0Gam;->A00:I

    invoke-virtual {v2, v0}, LX/0AHH;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_5
    iget-object v2, v10, LX/05EX;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AHH;

    iput v5, v0, LX/0Gam;->A00:I

    invoke-static {v2}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v3

    const-string v2, "trial_education_from_self_profile_qp_show_count"

    invoke-interface {v3, v2}, LX/06kx;->C8u(Ljava/lang/String;)LX/07mp;

    move-result-object v2

    invoke-static {v0, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v2, LX/05EX;

    iget-object v2, v2, LX/05EX;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AHH;

    add-int/lit8 v5, v3, 0x1

    iput v7, v0, LX/0Gam;->A00:I

    iget-object v2, v2, LX/0AHH;->A01:LX/14dz;

    invoke-static {v2}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v3

    const-string v2, "trial_education_from_self_profile_qp_show_count"

    goto :goto_2

    :cond_8
    iget-object v2, v10, LX/05EX;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AHH;

    iput v4, v0, LX/0Gam;->A00:I

    const-string v2, "android_purge_26_q2_TrialsPreferencesImpl_getTrialEducationFromProDashShowCount"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v3

    const-string v2, "trial_education_from_prodash_show_count"

    invoke-interface {v3, v2}, LX/06kx;->C8u(Ljava/lang/String;)LX/07mp;

    move-result-object v2

    invoke-static {v0, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v2, LX/05EX;

    iget-object v2, v2, LX/05EX;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AHH;

    add-int/lit8 v5, v5, 0x1

    iput v6, v0, LX/0Gam;->A00:I

    const-string v2, "android_purge_26_q2_TrialsPreferencesImpl_setTrialEducationFromProDashShowCount"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0AHH;->A01:LX/14dz;

    invoke-static {v2}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v3

    const-string v2, "trial_education_from_prodash_show_count"

    :goto_2
    invoke-interface {v3, v2, v5}, LX/12yO;->FnD(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Fg;

    iget-object v2, v2, LX/05Fg;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KM;

    iput v4, v0, LX/0Gam;->A00:I

    iget-object v2, v2, LX/05KM;->A02:LX/0AHH;

    const-string v4, "trial_surface_best_practices_megaphone_show_count"

    const/4 v3, 0x3

    iget-object v2, v2, LX/0AHH;->A01:LX/14dz;

    invoke-static {v2}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v2

    invoke-interface {v2, v4, v3}, LX/12yO;->FnD(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gam;->A00:I

    if-eqz v4, :cond_c

    const/4 v2, 0x1

    if-eq v4, v2, :cond_d

    const/4 v2, 0x2

    if-eq v4, v2, :cond_10

    const/4 v2, 0x3

    if-eq v4, v2, :cond_10

    const/4 v2, 0x5

    if-ne v4, v2, :cond_81

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v2, LX/05KM;

    iget-object v4, v2, LX/05KM;->A08:LX/06lu;

    sget-object v3, LX/07Hj;->A00:LX/07Hj;

    const/4 v2, 0x6

    :goto_3
    iput v2, v0, LX/0Gam;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05KM;

    iget-object v2, v3, LX/05KM;->A03:LX/0AMV;

    iget-object v4, v3, LX/05KM;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/05KM;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/05KM;->A00:LX/0NC9;

    iget-boolean v7, v3, LX/05KM;->A0C:Z

    iget-object v8, v3, LX/05KM;->A01:LX/04CT;

    iget v5, v8, LX/04CT;->A03:I

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v14

    iget v5, v8, LX/04CT;->A01:I

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v15

    iget v5, v8, LX/04CT;->A00:I

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v16

    iget v5, v8, LX/04CT;->A02:I

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v11, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v20, "active"

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-static/range {v9 .. v24}, LX/0AMV;->A00(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v7

    const-string v9, "user"

    const-string v6, "trial_result"

    const-string v11, "tap_share"

    move-object v10, v6

    move-object v12, v4

    move-object v8, v2

    invoke-static/range {v7 .. v12}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/05KM;->A0A:LX/07qf;

    sget-object v2, LX/07Hs;->A00:LX/07Hs;

    invoke-interface {v5, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v3, LX/05KM;->A04:LX/08bS;

    const/4 v2, 0x1

    iput v2, v0, LX/0Gam;->A00:I

    invoke-virtual {v3, v4, v6, v0}, LX/08bS;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    return-object v1

    :cond_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/06le;

    instance-of v2, v3, LX/06ld;

    const-string v5, "trial_graduation_failure"

    if-eqz v2, :cond_12

    check-cast v3, LX/06ld;

    iget-object v2, v3, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v4, LX/05KM;

    if-eqz v2, :cond_f

    iget-object v4, v4, LX/05KM;->A08:LX/06lu;

    sget-object v3, LX/07Hn;->A00:LX/07Hn;

    const/4 v2, 0x2

    iput v2, v0, LX/0Gam;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    if-ne v2, v1, :cond_11

    return-object v1

    :cond_f
    invoke-static {}, LX/0117;->A0O()LX/0N5t;

    move-result-object v3

    const/4 v2, 0x3

    iput v2, v0, LX/0Gam;->A00:I

    invoke-static {v3, v4, v5, v0}, LX/05KM;->A00(LX/0IQM;LX/05KM;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v2, LX/05KM;

    iget-object v4, v2, LX/05KM;->A08:LX/06lu;

    sget-object v3, LX/07Hj;->A00:LX/07Hj;

    const/4 v2, 0x4

    goto/16 :goto_3

    :cond_12
    instance-of v2, v3, LX/00CK;

    if-eqz v2, :cond_7e

    iget-object v4, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v4, LX/05KM;

    invoke-static {}, LX/0117;->A0O()LX/0N5t;

    move-result-object v3

    const/4 v2, 0x5

    iput v2, v0, LX/0Gam;->A00:I

    invoke-static {v3, v4, v5, v0}, LX/05KM;->A00(LX/0IQM;LX/05KM;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KN;

    iget-object v2, v2, LX/05KN;->A02:LX/0AHH;

    iput v4, v0, LX/0Gam;->A00:I

    const-string v4, "trial_surface_best_practices_megaphone_show_count"

    const/4 v3, 0x3

    iget-object v2, v2, LX/0AHH;->A01:LX/14dz;

    invoke-static {v2}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v2

    invoke-interface {v2, v4, v3}, LX/12yO;->FnD(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KN;

    iget-object v5, v2, LX/05KN;->A06:LX/06lu;

    iget-object v2, v2, LX/05KN;->A01:LX/09eP;

    iget-object v4, v2, LX/09eP;->A00:LX/0BAI;

    const-wide v2, 0x83051c00030239L

    invoke-static {v4, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/07IC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/07IC;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Gam;->A00:I

    invoke-interface {v5, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KN;

    iget-object v2, v2, LX/05KN;->A02:LX/0AHH;

    iput v4, v0, LX/0Gam;->A00:I

    iget-object v2, v2, LX/0AHH;->A01:LX/14dz;

    invoke-static {v2}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v3

    const-string v2, "trial_has_seen_recycling_education_in_trials_home"

    invoke-static {v3, v2, v0, v4}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KN;

    iget-object v2, v2, LX/05KN;->A02:LX/0AHH;

    iput v4, v0, LX/0Gam;->A00:I

    iget-object v2, v2, LX/0AHH;->A01:LX/14dz;

    invoke-static {v2}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v3

    const-string v2, "trial_has_seen_surface_time_to_signal_banner"

    invoke-static {v3, v2, v0, v4}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gam;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7f

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028f;

    iget-object v1, v1, LX/028f;->A01:LX/0NJR;

    iget-object v4, v1, LX/0NJR;->A05:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x3b

    new-instance v1, LX/0Gad;

    invoke-direct {v1, v2, v3}, LX/0Gad;-><init>(ILX/07nn;)V

    iput v5, v0, LX/0Gam;->A00:I

    invoke-static {v0, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/057c;

    iget-object v2, v2, LX/057c;->A0U:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/08gU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v3

    iput v4, v0, LX/0Gam;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0J(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/057c;

    invoke-static {v5}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v2

    iget-object v2, v2, LX/07Kp;->A0U:LX/06Pr;

    iget-object v4, v2, LX/06Pr;->A02:LX/07mp;

    const/4 v3, 0x2

    new-instance v2, LX/0Fwl;

    invoke-direct {v2, v5, v3}, LX/0Fwl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gam;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/057c;

    invoke-static {v5}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v2

    iget-object v2, v2, LX/07Kp;->A0U:LX/06Pr;

    iget-object v2, v2, LX/06Pr;->A08:LX/07qh;

    const/4 v4, 0x3

    new-instance v3, LX/0qdt;

    invoke-direct {v3, v2, v6, v4}, LX/0qdt;-><init>(LX/07mp;II)V

    new-instance v2, LX/0Fwl;

    invoke-direct {v2, v5, v4}, LX/0Fwl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gam;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/057c;

    invoke-static {v6}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v2

    iget-object v5, v2, LX/06QH;->A0G:LX/07qh;

    iget-object v4, v2, LX/06QH;->A0E:LX/07qh;

    const/4 v3, 0x7

    new-instance v2, LX/0AIs;

    invoke-direct {v2, v3}, LX/0AIs;-><init>(I)V

    invoke-static {v2, v5, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0Fwl;

    invoke-direct {v2, v6, v3}, LX/0Fwl;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0Gam;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05HI;

    invoke-virtual {v5}, LX/05HI;->A3V()LX/08cE;

    move-result-object v2

    invoke-virtual {v2}, LX/08cE;->A05()LX/0168;

    move-result-object v3

    invoke-virtual {v5}, LX/05HI;->A3U()Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0168;->A0l(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/07mp;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0Fwl;

    invoke-direct {v2, v5, v3}, LX/0Fwl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gam;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v2, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/08gU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v3

    iput v4, v0, LX/0Gam;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0J(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v5}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v2

    iget-object v2, v2, LX/07Ko;->A0S:LX/06Pr;

    iget-object v3, v2, LX/06Pr;->A08:LX/07qh;

    const/4 v2, 0x3

    new-instance v4, LX/0qdt;

    invoke-direct {v4, v3, v6, v2}, LX/0qdt;-><init>(LX/07mp;II)V

    const/16 v3, 0x9

    new-instance v2, LX/0Fwl;

    invoke-direct {v2, v5, v3}, LX/0Fwl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gam;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v5}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v2

    iget-object v2, v2, LX/07Ko;->A0S:LX/06Pr;

    iget-object v4, v2, LX/06Pr;->A02:LX/07mp;

    const/16 v3, 0xa

    new-instance v2, LX/0Fwl;

    invoke-direct {v2, v5, v3}, LX/0Fwl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gam;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Ko;

    iget-object v2, v5, LX/07Ko;->A0S:LX/06Pr;

    iget-object v4, v2, LX/06Pr;->A01:LX/07mp;

    const/16 v3, 0xc

    new-instance v2, LX/0Fwl;

    invoke-direct {v2, v5, v3}, LX/0Fwl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gam;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06JY;

    invoke-static {v5}, LX/06JY;->A00(LX/06JY;)LX/01CR;

    move-result-object v2

    iget-object v4, v2, LX/01CR;->A04:LX/07mp;

    const/16 v3, 0xf

    new-instance v2, LX/0Fwl;

    invoke-direct {v2, v5, v3}, LX/0Fwl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gam;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gam;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_7f

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v1, v1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0G:Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    iput v2, v0, LX/0Gam;->A00:I

    iget-object v1, v1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    invoke-virtual {v1, v0}, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v2, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0G:Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    iput v4, v0, LX/0Gam;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_14

    goto/16 :goto_17

    :cond_14
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v6, LX/0uho;->A00:LX/0uho;

    iget-object v5, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    const/4 v4, 0x0

    const/16 v3, 0x40

    new-instance v2, LX/0Gam;

    invoke-direct {v2, v5, v4, v3}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0Gam;->A00:I

    invoke-static {v0, v6, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07KG;

    iput v4, v0, LX/0Gam;->A00:I

    invoke-static {v2, v0}, LX/07KG;->A06(LX/07KG;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_81

    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DV;

    iget-object v3, v2, LX/01DV;->A01:LX/06lu;

    sget-object v2, LX/06LM;->A00:LX/06LM;

    iput v4, v0, LX/0Gam;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_17

    iget-object v0, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v0

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/01G1;->A04:Ljava/util/List;

    iget-object v0, v0, LX/01G1;->A0A:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_16
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v2, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v3, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    iput v5, v0, LX/0Gam;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    return-object v1

    :cond_17
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_83

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v1, v0, LX/0Gam;->A00:I

    iget-object v3, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    if-gt v1, v4, :cond_18

    sget-object v0, LX/0AMU;->A00:LX/0AMU;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, LX/0AMU;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_18
    sget-object v4, LX/0AMU;->A00:LX/0AMU;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v3

    invoke-virtual/range {v4 .. v9}, LX/0AMU;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_1a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05BP;

    iget-object v2, v5, LX/05BP;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0189;

    iget-object v4, v2, LX/0189;->A03:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x33

    invoke-static {v5, v3, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0Gam;->A02(LX/0Gam;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Edo;

    iget-object v2, v4, LX/0Edo;->A03:LX/06o9;

    iget-object v3, v2, LX/06o9;->A07:LX/07qh;

    const/16 v2, 0x3e

    invoke-static {v4, v2}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v2

    iput v5, v0, LX/0Gam;->A00:I

    invoke-interface {v3, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Edp;

    iget-object v2, v4, LX/0Edp;->A03:LX/06o9;

    iget-object v3, v2, LX/06o9;->A09:LX/07qh;

    const/16 v2, 0x3f

    invoke-static {v4, v2}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v2

    iput v5, v0, LX/0Gam;->A00:I

    invoke-interface {v3, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_20

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0165;

    iget-object v4, v5, LX/0165;->A02:LX/07qf;

    const/4 v3, 0x0

    const/16 v2, 0x35

    invoke-static {v5, v3, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0Gam;->A02(LX/0Gam;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_22

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Is;

    iget-object v2, v2, LX/05Is;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C8K;

    iget-object v3, v2, LX/0C8K;->A0G:LX/07qh;

    sget-object v2, LX/0Fvm;->A00:LX/0Fvm;

    iput v4, v0, LX/0Gam;->A00:I

    invoke-interface {v3, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    return-object v1

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Hy;

    iget-object v2, v4, LX/05Hy;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01GS;

    iget-object v3, v2, LX/01GS;->A0A:LX/07qh;

    const/16 v2, 0x42

    invoke-static {v4, v2}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v2

    iput v5, v0, LX/0Gam;->A00:I

    invoke-interface {v3, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    return-object v1

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_27

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_26

    iget-object v0, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v0, LX/06j0;

    iget-object v4, v0, LX/06j0;->A01:LX/07qf;

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qAR;

    invoke-interface {v0}, LX/0qAR;->Btx()Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0GO6;

    invoke-direct {v1, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    :goto_6
    new-instance v2, LX/041k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/041k;->A00:LX/07jq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_16

    :cond_26
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_28

    iget-object v0, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v0, LX/06j0;

    iget-object v4, v0, LX/06j0;->A01:LX/07qf;

    const-string v0, ""

    new-instance v1, LX/04TO;

    invoke-direct {v1, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_27
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06j0;

    iget-object v2, v2, LX/06j0;->A00:Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0Gam;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_25

    return-object v1

    :cond_28
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01EP;

    iget-object v2, v4, LX/01EP;->A01:LX/06j0;

    iget-object v3, v2, LX/06j0;->A02:LX/07qh;

    const/16 v2, 0x43

    invoke-static {v4, v2}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v2

    iput v5, v0, LX/0Gam;->A00:I

    invoke-interface {v3, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    return-object v1

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2b

    :try_start_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v2, LX/01F8;

    iget-object v3, v2, LX/01F8;->A02:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const-string v2, "IG_STORY_SHARE_SHEET_META_SUBS_PERMANENT_UPSELL"

    iput v4, v0, LX/0Gam;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const-string v4, "WearablesVtoDialogConfigStore"

    const/16 v18, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2d

    goto :goto_9

    :cond_2d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v3

    const/4 v2, 0x4

    if-ge v3, v5, :cond_2e

    const/4 v3, 0x1

    goto :goto_8

    :cond_2e
    if-le v3, v2, :cond_2f

    const/4 v3, 0x4

    :cond_2f
    :goto_8
    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "density"

    invoke-virtual {v7, v3, v2}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0HaW;->A00:LX/0HaW;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "WearablesVtoDialogConfigQuery"

    const-string v10, "xig_wearables_vto_dialog_config"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v6

    const v3, 0x38092

    iget-object v2, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Qx;

    iget-object v2, v2, LX/08Qx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gu;

    iput v5, v0, LX/0Gam;->A00:I

    invoke-static {v2, v6, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_30

    return-object v1

    :goto_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_3c

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    invoke-interface {v1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02KJ;

    if-eqz v1, :cond_3e

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3d69f023

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3e

    iget-object v6, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v6, LX/08Qx;

    const v1, 0x5fde7c0

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/02KI;

    invoke-direct {v1, v2}, LX/02KI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_31
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02KI;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5789fd77

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    if-eqz v15, :cond_38

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7e22b9c7

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_38

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4276722c

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_38

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2e39a2

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_38

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x720cb55c

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_38

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xdf8be65

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_38

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4f7853ab

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_33

    :cond_32
    move-object v9, v5

    :cond_33
    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1d0ac39e

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_35

    :cond_34
    move-object v8, v5

    :cond_35
    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3098ceaa

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_37

    :cond_36
    move-object v7, v5

    :cond_37
    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x407eeec0

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_38

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x46ad6433

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_38

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x856fef0

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v2, LX/04EX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/04EX;->A04:Ljava/lang/String;

    iput-object v14, v2, LX/04EX;->A09:Ljava/lang/String;

    iput-object v13, v2, LX/04EX;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/04EX;->A00:Ljava/lang/String;

    iput-object v11, v2, LX/04EX;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/04EX;->A0A:Ljava/lang/String;

    iput-object v9, v2, LX/04EX;->A0B:Ljava/lang/String;

    iput-object v8, v2, LX/04EX;->A08:Ljava/lang/String;

    iput-object v7, v2, LX/04EX;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/04EX;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/04EX;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/04EX;->A01:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_38
    const-string v1, "Dropped a VTO dialog item missing a required field"

    invoke-static {v4, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :catch_1
    move-exception v2

    const-string v1, "Could not read a VTO dialog item"

    invoke-static {v4, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_39
    invoke-static/range {v17 .. v17}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0R80;->A01(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_3a

    const/16 v2, 0x10

    :cond_3a
    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04EX;

    iget-object v1, v1, LX/04EX;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_3b
    iput-object v5, v6, LX/08Qx;->A04:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v6, LX/08Qx;->A02:J

    goto :goto_d

    :cond_3c
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_3d

    const-string v2, "WearablesVtoDialogConfigQuery failed"

    check-cast v3, LX/00CK;

    iget-object v1, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v4, v2, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_3d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v2

    :try_start_6
    const-string v1, "WearablesVtoDialogConfigQuery response could not be read"

    invoke-static {v4, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_3e
    :goto_d
    iget-object v0, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qx;

    iget-object v1, v0, LX/08Qx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_18

    :catchall_0
    move-exception v2

    iget-object v0, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qx;

    iget-object v1, v0, LX/08Qx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :pswitch_2e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3f

    goto :goto_e

    :cond_3f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v1, LX/05GC;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v1, v2}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v4, v0, LX/0Gam;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_40

    return-object v5

    :goto_e
    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_40
    iget-object v3, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v3, LX/05GC;

    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_41

    check-cast v2, Ljava/util/Set;

    iget-object v1, v3, LX/05GC;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v3, LX/05GC;->A03:Ljava/lang/Integer;

    goto :goto_f

    :cond_41
    iget-object v2, v3, LX/05GC;->A08:LX/0mLb;

    const/16 v1, 0x809

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/0mnb;->Aom(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0117;->A18(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_3
    move-exception v4

    :try_start_8
    iget-object v3, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v3, LX/05GC;

    iget-object v2, v3, LX/05GC;->A08:LX/0mLb;

    const/16 v1, 0x808

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/0mnb;->Aom(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0117;->A18(Landroidx/fragment/app/Fragment;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v1, v3, LX/05GC;->A03:Ljava/lang/Integer;

    :goto_f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_42

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/05GC;->A03:Ljava/lang/Integer;

    :cond_42
    invoke-static {v3}, LX/05GC;->A0M(LX/05GC;)V

    goto/16 :goto_18

    :catch_4
    :try_start_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iget-object v3, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v3, LX/05GC;

    :goto_10
    iget-object v1, v3, LX/05GC;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_43

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/05GC;->A03:Ljava/lang/Integer;

    :cond_43
    invoke-static {v3}, LX/05GC;->A0M(LX/05GC;)V

    return-object v2

    :catchall_1
    move-exception v3

    iget-object v2, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v2, LX/05GC;

    iget-object v1, v2, LX/05GC;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_44

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/05GC;->A03:Ljava/lang/Integer;

    :cond_44
    invoke-static {v2}, LX/05GC;->A0M(LX/05GC;)V

    throw v3

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_46

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/057c;

    invoke-static {v4}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v2

    iget-object v2, v2, LX/07Kp;->A0I:LX/06PZ;

    iget-object v3, v2, LX/06PZ;->A03:LX/07qh;

    const/4 v2, 0x0

    invoke-static {v4, v0, v3, v2}, LX/0Gam;->A01(Ljava/lang/Object;LX/0Gam;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_45

    return-object v1

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_48

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/057c;

    invoke-static {v5}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v2

    iget-object v2, v2, LX/07Kp;->A0y:LX/06OK;

    iget-object v4, v2, LX/06OK;->A02:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x3e

    invoke-static {v5, v3, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0Gam;->A02(LX/0Gam;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    return-object v1

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_4a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_49
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/057c;

    invoke-static {v5}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v2

    iget-object v4, v2, LX/06QH;->A0E:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x3f

    invoke-static {v5, v3, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0Gam;->A02(LX/0Gam;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_49

    return-object v1

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/057c;

    invoke-static {v4}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v2

    iget-object v3, v2, LX/0168;->A03:LX/18ez;

    new-instance v2, LX/0Fwl;

    invoke-direct {v2, v4, v5}, LX/0Fwl;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0Gam;->A00:I

    invoke-interface {v3, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    return-object v1

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_4e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v4}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v2

    iget-object v2, v2, LX/07Ko;->A0G:LX/06PH;

    iget-object v3, v2, LX/06PH;->A04:LX/07qh;

    const/4 v2, 0x7

    invoke-static {v4, v0, v3, v2}, LX/0Gam;->A01(Ljava/lang/Object;LX/0Gam;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4d

    return-object v1

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_50

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v4}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v2

    iget-object v2, v2, LX/07Ko;->A0X:LX/06QM;

    iget-object v3, v2, LX/06QM;->A09:LX/07qh;

    const/16 v2, 0x8

    invoke-static {v4, v0, v3, v2}, LX/0Gam;->A01(Ljava/lang/Object;LX/0Gam;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    return-object v1

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_52

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    iget-object v0, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0K:LX/08Ai;

    iget-object v0, v0, LX/08Ai;->A00:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_18

    :cond_52
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v7}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v2

    iget-object v2, v2, LX/07Ko;->A0h:LX/07qh;

    invoke-static {v2}, LX/07qh;->A04(LX/07qh;)Z

    move-result v2

    if-nez v2, :cond_83

    invoke-static {v7}, LX/0113;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hi;

    move-result-object v8

    iget-object v2, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v3, 0x41

    new-instance v2, LX/07A1;

    invoke-direct {v2, v4, v8, v5, v3}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v4, LX/0gB3;

    invoke-direct {v4, v2, v7, v3}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x21

    new-instance v2, LX/0glP;

    invoke-direct {v2, v7, v5, v3}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0Gam;->A00:I

    invoke-static {v0, v2, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_51

    return-object v1

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_54

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_53
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Ko;

    iget-object v2, v4, LX/07Ko;->A08:LX/016U;

    iget-object v3, v2, LX/016U;->A08:LX/07qh;

    const/16 v2, 0xb

    invoke-static {v4, v0, v3, v2}, LX/0Gam;->A01(Ljava/lang/Object;LX/0Gam;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    return-object v1

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_56

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_55
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Ko;

    iget-object v2, v4, LX/07Ko;->A0B:LX/06Ns;

    iget-object v3, v2, LX/06Ns;->A06:LX/07qh;

    const/16 v2, 0xd

    invoke-static {v4, v0, v3, v2}, LX/0Gam;->A01(Ljava/lang/Object;LX/0Gam;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    return-object v1

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_58

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_57
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06QE;

    iget-object v2, v4, LX/06QE;->A02:LX/01FT;

    iget-object v3, v2, LX/01FT;->A0D:LX/07qh;

    const/16 v2, 0xe

    invoke-static {v4, v0, v3, v2}, LX/0Gam;->A01(Ljava/lang/Object;LX/0Gam;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    return-object v1

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_5a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_59
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06QE;

    iget-object v2, v5, LX/06QE;->A02:LX/01FT;

    iget-object v4, v2, LX/01FT;->A0D:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x40

    invoke-static {v5, v3, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0Gam;->A02(LX/0Gam;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_59

    return-object v1

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_5c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06QE;

    iget-object v4, v5, LX/06QE;->A06:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x41

    invoke-static {v5, v3, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0Gam;->A02(LX/0Gam;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    return-object v1

    :pswitch_3b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_5e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06QE;

    iget-object v2, v5, LX/06QE;->A02:LX/01FT;

    iget-object v4, v2, LX/01FT;->A0E:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x42

    invoke-static {v5, v3, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0Gam;->A02(LX/0Gam;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5d

    return-object v1

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_60

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06QE;

    iget-object v4, v5, LX/06QE;->A07:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x43

    invoke-static {v5, v3, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0Gam;->A02(LX/0Gam;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5f

    return-object v1

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_62

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_61
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01FT;

    iget-object v2, v5, LX/01FT;->A06:LX/09tJ;

    iget-object v4, v2, LX/09tJ;->A08:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x44

    invoke-static {v5, v3, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0Gam;->A02(LX/0Gam;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    return-object v1

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_64

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_63
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01FT;

    iget-object v2, v5, LX/01FT;->A07:LX/0ABC;

    iget-object v4, v2, LX/0ABC;->A02:LX/07qh;

    const/4 v3, 0x0

    const/16 v2, 0x45

    invoke-static {v5, v3, v2}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0Gam;->A02(LX/0Gam;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_63

    return-object v1

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_66

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_65
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06JY;

    invoke-static {v4}, LX/06JY;->A00(LX/06JY;)LX/01CR;

    move-result-object v2

    iget-object v3, v2, LX/01CR;->A0B:LX/18ez;

    const/16 v2, 0x10

    invoke-static {v4, v0, v3, v2}, LX/0Gam;->A01(Ljava/lang/Object;LX/0Gam;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_65

    return-object v1

    :pswitch_40
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_68

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_67
    iget-object v1, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v1, LX/056k;

    invoke-virtual {v1}, LX/056k;->A3T()Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    move-result-object v0

    invoke-virtual {v0, v5}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04(Z)V

    invoke-virtual {v1}, LX/056k;->A3V()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_68
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/056k;

    iget-object v2, v6, LX/056k;->A01:LX/14dz;

    invoke-static {v2}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v2

    iget-object v8, v2, LX/06gz;->A0I:LX/03zh;

    iget-object v2, v8, LX/06hb;->A01:LX/06ep;

    invoke-static {v2}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_69

    iget-object v4, v8, LX/06hb;->A05:LX/03vd;

    iget-object v3, v4, LX/03vd;->A0D:LX/07rO;

    invoke-virtual {v8}, LX/06hA;->A0E()LX/03xb;

    move-result-object v2

    if-eqz v2, :cond_69

    if-eqz v3, :cond_69

    const-string v2, "IG_CAMERA_VIDEO_COVER_PHOTO_EDIT_DONE"

    invoke-virtual {v7, v2}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v2, "VIDEO_COVER_PHOTO_EDIT_DONE"

    invoke-virtual {v7, v2}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-static {v7, v8}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v7, v4}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v7, v3}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v2, v4, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v7, v2}, LX/00FJ;->A1n(LX/03xm;)V

    iget v2, v4, LX/03vd;->A00:I

    invoke-static {v2}, LX/06hg;->A03(I)LX/08Qg;

    move-result-object v3

    const-string v2, "media_source"

    invoke-virtual {v7, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v8}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-static {v7}, LX/0119;->A13(LX/00FJ;)V

    :cond_69
    iput v5, v0, LX/0Gam;->A00:I

    instance-of v2, v6, LX/07KF;

    if-nez v2, :cond_6a

    check-cast v6, LX/07KG;

    invoke-static {v6, v0}, LX/07KG;->A06(LX/07KG;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6a

    :goto_11
    if-ne v2, v1, :cond_67

    return-object v1

    :cond_6a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_11

    :pswitch_41
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6b
    iget-object v3, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v3, LX/05KN;

    iput-boolean v5, v3, LX/05KN;->A0E:Z

    :cond_6c
    iget-object v3, v3, LX/05KN;->A03:LX/0AMV;

    const-string v2, "client"

    const-string v1, "trial_home_best_practice_banner"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_6d
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05KN;

    iget-boolean v2, v3, LX/05KN;->A0E:Z

    if-nez v2, :cond_6c

    iget-object v4, v3, LX/05KN;->A02:LX/0AHH;

    iput v5, v0, LX/0Gam;->A00:I

    const-string v3, "trial_surface_best_practices_megaphone_show_count"

    const/4 v2, 0x3

    invoke-static {v4, v3, v0, v2}, LX/0AHH;->A01(LX/0AHH;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6b

    return-object v1

    :pswitch_42
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_6e

    goto :goto_12

    :cond_6e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_a
    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    const v2, 0x614c9189

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v5

    iget-object v4, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    const/16 v3, 0x3d

    new-instance v2, LX/0Gam;

    invoke-direct {v2, v4, v6, v3}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0Gam;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6f

    return-object v1

    :goto_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_13
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_78

    const-string v2, "Failed to check media enhance module availability"

    const-string v1, "ClipsCoverPhotoPickerController"

    invoke-static {v1, v3, v2}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_13
    iget-object v4, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v3, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0D:LX/06lg;

    instance-of v1, v0, LX/07KG;

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0M:Ljava/lang/String;

    new-instance v2, LX/08Cj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08Cj;->A02:Ljava/lang/String;

    if-eqz v1, :cond_73

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_72

    const-string v0, "reels_cover_hd_enhance_for_edit"

    :goto_15
    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v2, LX/08Cj;->A00:LX/06ey;

    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/08Cj;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_76

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81114000006232L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v1, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceView:Landroid/view/View;

    if-eqz v1, :cond_75

    const v0, -0x26c97768

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iput-object v2, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A03:LX/08Cj;

    iget-object v0, v2, LX/08Cj;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0n(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_71

    sget-object v0, LX/0YnD;->A0g:LX/0YnD;

    invoke-static {v0, v1}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    iget-object v0, v2, LX/08Cj;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    iget-object v0, v2, LX/08Cj;->A02:Ljava/lang/String;

    if-nez v0, :cond_70

    const-string v0, ""

    :cond_70
    invoke-virtual {v1, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_71
    iget-object v1, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceView:Landroid/view/View;

    if-eqz v1, :cond_74

    const/16 v0, 0x3e

    invoke-static {v1, v4, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_72
    const-string v0, "reels_cover_hd_enhance_for_publish"

    goto :goto_15

    :cond_73
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_14

    :cond_74
    const-string v0, "hdEnhanceView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_75
    const-string v0, "hdEnhanceView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_76
    iget-object v0, v2, LX/08Cj;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0n(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_83

    sget-object v0, LX/0YnD;->A0f:LX/0YnD;

    invoke-static {v0, v1}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    iget-object v0, v2, LX/08Cj;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    iget-object v0, v2, LX/08Cj;->A02:Ljava/lang/String;

    if-nez v0, :cond_77

    const-string v0, ""

    :cond_77
    invoke-virtual {v1, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    goto/16 :goto_18

    :cond_78
    throw v3

    :pswitch_43
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    if-eqz v2, :cond_7a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_79
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v2, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    iget-object v3, v2, LX/01C8;->A0M:LX/07qh;

    const/16 v2, 0x11

    invoke-static {v4, v0, v3, v2}, LX/0Gam;->A01(Ljava/lang/Object;LX/0Gam;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_79

    return-object v1

    :pswitch_44
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gam;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_7d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7b
    const-string v2, "ClipsCoverPhotoPickerController"

    const-string v1, "Timeout manual cancel"

    invoke-static {v2, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v4, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0F:LX/0a6L;

    const-string v7, "safety_timeout"

    iget-object v5, v4, LX/0a6L;->A04:LX/06he;

    iget-wide v0, v4, LX/0a6L;->A01:J

    const/16 v2, 0x34

    invoke-static {v2}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "SessionCancelTimeout"

    invoke-virtual {v5, v0, v1, v2, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v4, LX/0a6L;->A01:J

    const/16 v0, 0x33

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0, v7}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const v8, 0xd83329f

    iget-wide v9, v4, LX/0a6L;->A01:J

    invoke-virtual/range {v5 .. v10}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0a6L;->A01:J

    iget-object v1, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A05:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_7c

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7c
    iput-object v0, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A05:LX/17zb;

    iget-object v0, v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    iget-object v4, v0, LX/01C8;->A0L:LX/07qf;

    sget-object v2, LX/07EY;->A00:LX/07EY;

    :goto_16
    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_18

    :cond_7d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0Gam;->A00:I

    const-wide/16 v2, 0x2710

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7b

    return-object v1

    :cond_7e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_17
    :try_start_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_80

    const-string v1, "Failed to clean up media enhance session"

    const-string v0, "ClipsCoverPhotoPickerController"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_18

    :cond_80
    throw v2

    :cond_81
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_18

    :pswitch_45
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gam;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_84

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_82
    iget-object v0, v0, LX/0Gam;->A01:Ljava/lang/Object;

    check-cast v0, LX/07KG;

    invoke-static {v0}, LX/07KG;->A08(LX/07KG;)V

    :cond_83
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_84
    invoke-static {v3, v0}, LX/0Gam;->A00(Ljava/lang/Object;LX/0Gam;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07KG;

    iput v4, v0, LX/0Gam;->A00:I

    invoke-static {v2, v0}, LX/07KG;->A06(LX/07KG;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_82

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_22
        :pswitch_6
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_7
        :pswitch_27
        :pswitch_8
        :pswitch_9
        :pswitch_28
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_41
        :pswitch_10
        :pswitch_11
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_12
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_13
        :pswitch_32
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_33
        :pswitch_34
        :pswitch_19
        :pswitch_1a
        :pswitch_35
        :pswitch_36
        :pswitch_1b
        :pswitch_37
        :pswitch_23
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_1c
        :pswitch_3f
        :pswitch_40
        :pswitch_1d
        :pswitch_42
        :pswitch_43
        :pswitch_1e
        :pswitch_1f
        :pswitch_44
        :pswitch_45
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
