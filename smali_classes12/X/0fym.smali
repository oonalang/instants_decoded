.class public final LX/0fym;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0fym;->$t:I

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

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0fym;->$t:I

    iput-object p1, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0fym;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0fym;

    invoke-direct {v1, p0, v0, p2}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0fym;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_e
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x30

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x32

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x40

    :goto_0
    new-instance v1, LX/0fym;

    invoke-direct {v1, v0, p2}, LX/0fym;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0fym;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_18
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_2f
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_34
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_35
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_36
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_37
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_38
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_39
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_3a
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_3b
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_3c
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3d
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3e
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3f
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_40
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_41
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_42
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_43
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_44
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_45
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_46
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_1
    new-instance v1, LX/0fym;

    invoke-direct {v1, v2, p2, v0}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_24
        :pswitch_1
        :pswitch_25
        :pswitch_26
        :pswitch_2
        :pswitch_3
        :pswitch_27
        :pswitch_4
        :pswitch_28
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_34
        :pswitch_15
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_16
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_17
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0fym;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-object v0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJZ;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0HJZ;->A35()V

    return-object v0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wum;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Wum;->A00(LX/0Wum;)V

    return-object v0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/07nn;

    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/07nn;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    return-object v0

    :pswitch_10
    check-cast p2, LX/07nn;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, LX/07nn;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/07nn;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/07nn;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, LX/0SG9;

    check-cast p2, LX/07nn;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SG9;->A0B:Ljava/util/List;

    return-object v0

    :pswitch_19
    check-cast p2, LX/07nn;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p2, LX/07nn;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IEC;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0IEC;->A01(LX/0IEC;)V

    return-object v0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    if-eqz p2, :cond_8

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Awp()V

    return-object v0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2b
    check-cast p2, LX/07nn;

    if-eqz p2, :cond_9

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/09MG;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p2, LX/07nn;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_1

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_1

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_1

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/press/location/LocationFetcher;

    if-eqz p2, :cond_a

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/press/location/LocationFetcher;->A01(Lcom/instagram/press/location/LocationFetcher;)V

    return-object v0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_33
    check-cast p2, LX/07nn;

    if-eqz p2, :cond_b

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_35
    check-cast p2, LX/07nn;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    if-eqz p2, :cond_c

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0k()V

    return-object v0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_3b
    check-cast p2, LX/07nn;

    const/16 v0, 0x40

    :goto_0
    new-instance v1, LX/0fym;

    invoke-direct {v1, v0, p2}, LX/0fym;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0fym;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fym;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_1
    new-instance v1, LX/0fym;

    invoke-direct {v1, v2, p2, v0}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fym;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mkH;

    if-eqz p2, :cond_d

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0mkH;->EFi()V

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
        :pswitch_19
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
        :pswitch_27
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2b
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0fym;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A05:LX/0miD;

    invoke-interface {v0}, LX/0miD;->Aa3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    goto/16 :goto_11

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_10

    :pswitch_3
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJZ;

    invoke-virtual {v0}, LX/0HJZ;->A35()V

    goto/16 :goto_10

    :pswitch_4
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088x;

    iget-object v0, v0, LX/088x;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_5
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v1, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/07qf;

    sget-object v0, LX/0M5C;->A06:LX/0M5C;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    iget-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ROF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v3, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v1, v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/07qf;

    sget-object v0, LX/0M5C;->A03:LX/0M5C;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_7
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094q;

    iget-object v0, v0, LX/094q;->A01:LX/04fj;

    invoke-virtual {v0}, LX/04fj;->A0I()V

    goto/16 :goto_10

    :pswitch_8
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GM5;

    iget-object v1, v0, LX/0GM5;->A06:LX/07Td;

    sget-object v0, LX/07Td;->A02:LX/07Td;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07Td;->A07:LX/07Td;

    if-ne v1, v0, :cond_23

    :cond_1
    iget-boolean v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0E:Z

    if-nez v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0E:Z

    invoke-static {v2, v0, v0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;ZZ)V

    goto/16 :goto_10

    :pswitch_9
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CEI;

    iget-object v2, v0, LX/0CEI;->A00:LX/0UEy;

    if-nez v2, :cond_2

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0009;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UEy;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :pswitch_a
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wum;

    invoke-static {v0}, LX/0Wum;->A00(LX/0Wum;)V

    goto/16 :goto_10

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNk;

    iget-object v0, v0, LX/0RNk;->A02:LX/0mgO;

    invoke-interface {v0}, LX/0mgO;->E4v()Z

    move-result v0

    if-nez v0, :cond_23

    const-wide/16 v0, 0x32

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_c
    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0XbC;

    if-nez v0, :cond_1b

    instance-of v0, v1, LX/0Xb9;

    if-nez v0, :cond_1b

    instance-of v0, v1, LX/0GP3;

    if-nez v0, :cond_1b

    instance-of v0, v1, LX/0XbB;

    goto/16 :goto_d

    :pswitch_d
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0gda;->A00:LX/0IJI;

    iget-object v0, v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A05:Ljava/io/File;

    goto/16 :goto_10

    :pswitch_e
    iget-object v0, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mg;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v1, v0, LX/06mg;->A01:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1f8

    if-eq v1, v0, :cond_4

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0JRg;

    invoke-direct {v0, v1}, LX/0JRg;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0JRj;->A00:LX/0JRj;

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-static {v2}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    iget-object v4, v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0EOD;

    if-eqz v4, :cond_23

    iget-boolean v0, v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A05:Z

    if-nez v0, :cond_23

    invoke-static {v2}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A05:Z

    iget-object v0, v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v3

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UTm;->A0N(Lcom/instagram/user/model/User;)V

    goto/16 :goto_10

    :pswitch_10
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-static {v0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    goto/16 :goto_10

    :pswitch_11
    iget-object v0, p0, LX/0fym;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0Vsk;

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0GU0;

    if-nez v0, :cond_1b

    sget-object v0, LX/0YAk;->A00:LX/0YAk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_d

    :pswitch_13
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v2, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03:LX/0NJR;

    sget-object v0, LX/0MJ1;->A0A:LX/0MJ1;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0NJR;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_10

    :pswitch_14
    iget-object v0, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GL3;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GL3;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    goto/16 :goto_e

    :pswitch_15
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :pswitch_16
    iget-object v0, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3c6b92f8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8

    const v1, 0x6833e92

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v1}, LX/06cn;->BNK(I)D

    move-result-wide v1

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    return-object v0

    :cond_8
    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v2, LX/115z;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd21567a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0, v8}, LX/00I2;->A1U(IZ)Z

    move-result v8

    :cond_9
    invoke-static {v2}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd21567a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd21567a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0xcd5045b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd21567a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, LX/0MT8;->A04:LX/0MT8;

    const v0, -0x117378f7

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :cond_a
    invoke-static {}, LX/0M8D;->values()[LX/0M8D;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_d

    aget-object v2, v4, v1

    iget-object v0, v2, LX/0M8D;->A00:LX/0MT8;

    if-eq v0, v5, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    move-object v7, v5

    if-eqz v2, :cond_c

    goto :goto_1

    :cond_c
    move-object v6, v5

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_d
    sget-object v2, LX/0M8D;->A03:LX/0M8D;

    :cond_e
    new-instance v1, LX/0FNG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0FNG;->A03:Z

    iput-object v7, v1, LX/0FNG;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0FNG;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FNG;->A00:LX/0M8D;

    goto :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v2, LX/115z;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xb2844a9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0, v5}, LX/00I2;->A1U(IZ)Z

    move-result v5

    :cond_f
    invoke-static {v2}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_11

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xb2844a9

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_11

    const v1, -0x738f0f30

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xb2844a9

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0xcd5045b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_10
    new-instance v1, LX/0FJs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0FJs;->A02:Z

    iput-object v3, v1, LX/0FJs;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FJs;->A01:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    move-object v3, v0

    if-eqz v4, :cond_10

    goto :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SG9;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SG9;->A0B:Ljava/util/List;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0fym;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23964e25

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_1c
    iget-object v0, p0, LX/0fym;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0fym;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0WcJ;

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0243;->A13(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v1, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase;->A00:LX/0pah;

    invoke-static {v1, v0}, LX/04rz;->A01(Lcom/instagram/common/session/UserSession;LX/06ir;)Z

    iget-object v0, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    sget-object v2, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A03:LX/0cma;

    iget-object v1, v0, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0cma;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ColdStartFeedCache"

    const-string v0, "fail to delete file: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_20
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0L()V

    goto/16 :goto_10

    :pswitch_22
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0L()V

    goto/16 :goto_10

    :pswitch_23
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    invoke-static {v0}, LX/0IEC;->A01(LX/0IEC;)V

    goto/16 :goto_10

    :pswitch_24
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0GIh;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0GIh;

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f131b14

    const-string v0, "failed_to_load_view_switcher_child_fragment"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_10

    :cond_12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    goto/16 :goto_10

    :pswitch_25
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    goto :goto_8

    :pswitch_26
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    sget-object v0, LX/0ZAm;->A00:LX/0ZAm;

    goto :goto_6

    :pswitch_27
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v3, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5w()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x26

    new-instance v2, LX/0ouJ;

    invoke-direct {v2, v1, v0}, LX/0ouJ;-><init>(II)V

    goto :goto_7

    :pswitch_28
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    sget-object v0, LX/0ZAx;->A00:LX/0ZAx;

    :goto_6
    invoke-static {v0, v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05(LX/0lhg;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    goto/16 :goto_10

    :pswitch_29
    iget-object v0, p0, LX/0fym;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/09MG;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v1, LX/07jq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0GO6;

    iget-object v0, v1, LX/0GO6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_e

    :pswitch_2b
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/4 v1, 0x7

    goto :goto_9

    :pswitch_2c
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v0, 0x9

    new-instance v2, LX/0otF;

    invoke-direct {v2, v0}, LX/0otF;-><init>(I)V

    :goto_7
    invoke-static {v3, v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    :goto_8
    invoke-virtual {v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Awp()V

    goto/16 :goto_10

    :pswitch_2d
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v1, 0xa

    new-instance v0, LX/0otF;

    invoke-direct {v0, v1}, LX/0otF;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0A:Lcom/instagram/repository/common/MemoryCache;

    check-cast v0, LX/0KU2;

    iget-object v0, v0, LX/0KU2;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    goto/16 :goto_10

    :pswitch_2e
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v1, 0xc

    :goto_9
    new-instance v0, LX/0otF;

    invoke-direct {v0, v1}, LX/0otF;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :pswitch_2f
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-static {v0}, Lcom/instagram/press/location/LocationFetcher;->A01(Lcom/instagram/press/location/LocationFetcher;)V

    goto/16 :goto_10

    :pswitch_30
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/096R;

    iget-object v2, v4, LX/096R;->A0G:LX/07qf;

    iget-object v3, v4, LX/096R;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/096R;->A03:LX/0DRy;

    if-eqz v5, :cond_14

    const v0, -0x2a243829

    invoke-static {v5, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xda

    invoke-static {v1, v0}, LX/0337;->A1Z(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-eq v1, v0, :cond_15

    :cond_14
    const/4 v6, 0x0

    :cond_15
    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v3 .. v10}, LX/096R;->A00(Lcom/instagram/common/session/UserSession;LX/096R;LX/0DRy;ZZZZZ)LX/0FOD;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_31
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yO;

    if-eqz v1, :cond_23

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02fj;->Axp(Ljava/lang/String;LX/03fB;)LX/06cu;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_23

    new-instance v0, LX/0CK4;

    invoke-direct {v0, v1}, LX/0CK4;-><init>(LX/06cn;)V

    invoke-static {v0, v3}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02(LX/0CK4;Lcom/instagram/profile/fragment/UserDetailViewModel;)V

    goto/16 :goto_10

    :pswitch_32
    iget-object v0, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMH;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0GMH;->A0F:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0k()V

    goto/16 :goto_10

    :pswitch_34
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x32

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_35
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v8, LX/0IEI;

    invoke-static {v8}, LX/0IEI;->A0A(LX/0IEI;)V

    iget-object v10, v8, LX/0IEI;->A09:LX/0Suo;

    iget-object v0, v10, LX/0Suo;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v10, LX/0Suo;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0IEI;->A06(LX/0IEI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v10, LX/0Suo;->A03:Ljava/util/List;

    :goto_a
    iput-object v0, v8, LX/0IEI;->A0K:Ljava/util/List;

    iget-object v7, v8, LX/0IEI;->A0R:LX/07qf;

    iget-boolean v0, v10, LX/0Suo;->A07:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v10, LX/0Suo;->A04:Z

    if-nez v0, :cond_17

    sget-object v2, LX/0ZuP;->A00:LX/0ZuP;

    :goto_b
    invoke-interface {v7, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0IEI;->A0e:Z

    if-eqz v0, :cond_16

    iget-object v1, v8, LX/0IEI;->A09:LX/0Suo;

    iget-boolean v0, v1, LX/0Suo;->A0A:Z

    if-nez v0, :cond_16

    iget-boolean v0, v1, LX/0Suo;->A08:Z

    if-nez v0, :cond_16

    const/4 v1, 0x0

    iput-boolean v1, v8, LX/0IEI;->A0e:Z

    iget-object v0, v8, LX/0IEI;->A0U:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_16
    invoke-static {v8}, LX/0IEI;->A09(LX/0IEI;)V

    goto/16 :goto_10

    :cond_17
    iget-boolean v0, v10, LX/0Suo;->A04:Z

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0Suo;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVJ;

    iget-object v5, v0, LX/0FVJ;->A04:Ljava/lang/String;

    iget v4, v0, LX/0FVJ;->A00:I

    iget-object v3, v0, LX/0FVJ;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0FVJ;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0FVJ;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FQv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FQv;->A02:Ljava/lang/String;

    iput v4, v1, LX/0FQv;->A00:I

    iput-object v3, v1, LX/0FQv;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0FQv;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0FQv;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    iget-boolean v1, v10, LX/0Suo;->A06:Z

    iget-boolean v0, v10, LX/0Suo;->A08:Z

    new-instance v2, LX/0GtE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0GtE;->A00:Ljava/util/List;

    iput-boolean v1, v2, LX/0GtE;->A01:Z

    iput-boolean v0, v2, LX/0GtE;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_19
    sget-object v2, LX/0Zuk;->A00:LX/0Zuk;

    goto :goto_b

    :cond_1a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string/jumbo v1, "updateUiState"

    const-string v0, "Exception updating Series Page UI state"

    invoke-static {v2, v1, v0}, LX/0IEI;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_36
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x2809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0RB5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RPK;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v2}, LX/0RPK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0IFI;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0fym;->A00:Ljava/lang/Object;

    check-cast v1, LX/00mA;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_1c

    :cond_1b
    :goto_e
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_38
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to log a time tools event on the serial queue: \'"

    invoke-static {v0, v1}, LX/025N;->A0v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_39
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v2, v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A05:LX/04lr;

    if-nez v2, :cond_1d

    const-string/jumbo v0, "timeSpentEnforcementQPLLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1e

    const-string v0, "_session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v0}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v0

    invoke-interface {v0}, LX/04hv;->DOm()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/04lr;->A00(J)V

    goto/16 :goto_10

    :pswitch_3a
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1f

    const-string v0, "_session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v0}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v0

    invoke-interface {v0}, LX/04hv;->G0u()V

    goto :goto_10

    :pswitch_3b
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IEJ;

    iget-object v2, v4, LX/0IEJ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0M4N;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    const/4 v0, 0x4

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v3

    sget-object v2, LX/0N0M;->A0A:LX/0N0M;

    const/16 v1, 0x20

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, v4, v3}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v0}, LX/0IEJ;->A00(LX/0N0M;LX/0IEJ;Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_21
    iget-object v0, v4, LX/0IEJ;->A05:LX/0aTk;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0aTk;->EFi()V

    goto :goto_10

    :cond_22
    iget-object v0, v4, LX/0IEJ;->A04:LX/0aTn;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0aTn;->EFi()V

    goto :goto_10

    :pswitch_3c
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0fym;->A00(Ljava/lang/Object;LX/0fym;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkH;

    invoke-interface {v0}, LX/0mkH;->EFi()V

    :cond_23
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_11
    :try_start_3
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_24

    const-string/jumbo v0, "scenex_name"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_24

    const-string v2, "best_fpt_id"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v1, "best_fpt_label"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, LX/0FEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0FEc;->A00:J

    iput-object v5, v1, LX/0FEc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_25
    new-instance v2, LX/0OVo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0OVo;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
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
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_25
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_29
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_1
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
    .end packed-switch
.end method
