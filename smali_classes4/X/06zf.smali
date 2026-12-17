.class public final LX/06zf;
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
    iput p1, p0, LX/06zf;->$t:I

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

    iput p3, p0, LX/06zf;->$t:I

    iput-object p1, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/06zf;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/06zf;

    invoke-direct {v1, p0, v0, p2}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/06zf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/06zf;

    invoke-direct {v1, v2, p2, v0}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0xc

    goto :goto_1

    :pswitch_30
    const/16 v0, 0xd

    goto :goto_1

    :pswitch_31
    const/16 v0, 0xf

    goto :goto_1

    :pswitch_32
    const/16 v0, 0x10

    goto :goto_1

    :pswitch_33
    const/16 v0, 0x14

    goto :goto_1

    :pswitch_34
    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_35
    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_36
    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_37
    const/16 v0, 0x20

    goto :goto_1

    :pswitch_38
    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_39
    const/16 v0, 0x30

    goto :goto_1

    :pswitch_3a
    const/16 v0, 0x31

    goto :goto_1

    :pswitch_3b
    const/16 v0, 0x32

    goto :goto_1

    :pswitch_3c
    const/16 v0, 0x33

    goto :goto_1

    :pswitch_3d
    const/16 v0, 0x34

    goto :goto_1

    :pswitch_3e
    const/16 v0, 0x35

    goto :goto_1

    :pswitch_3f
    const/16 v0, 0x36

    goto :goto_1

    :pswitch_40
    const/16 v0, 0x39

    goto :goto_1

    :pswitch_41
    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_42
    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_43
    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x40

    goto :goto_1

    :pswitch_45
    const/16 v0, 0x45

    :goto_1
    new-instance v1, LX/06zf;

    invoke-direct {v1, v0, p2}, LX/06zf;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/06zf;->A00:Ljava/lang/Object;

    return-object v1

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
        :pswitch_2f
        :pswitch_30
        :pswitch_c
        :pswitch_31
        :pswitch_32
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_33
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_34
        :pswitch_15
        :pswitch_35
        :pswitch_16
        :pswitch_17
        :pswitch_36
        :pswitch_37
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
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_26
        :pswitch_27
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_44
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/06zf;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-object v1

    :pswitch_8
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_d
    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    return-object v1

    :pswitch_f
    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_17
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1f
    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_27
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_28
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_29
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_2e
    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_2f
    const/16 v0, 0x30

    goto :goto_1

    :pswitch_30
    const/16 v0, 0x31

    goto :goto_1

    :pswitch_31
    const/16 v0, 0x32

    goto :goto_1

    :pswitch_32
    const/16 v0, 0x33

    goto :goto_1

    :pswitch_33
    const/16 v0, 0x34

    goto :goto_1

    :pswitch_34
    const/16 v0, 0x35

    goto :goto_1

    :pswitch_35
    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_8

    const-string v1, "Error parsing data"

    return-object v1

    :cond_8
    return-object p1

    :pswitch_36
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_37
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_38
    const/16 v0, 0x39

    goto :goto_1

    :pswitch_39
    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3a
    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3b
    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3c
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_3f
    const/16 v0, 0x40

    goto :goto_1

    :pswitch_40
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_0

    :pswitch_41
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_0

    :pswitch_42
    iget-object v2, p0, LX/06zf;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_0
    new-instance v1, LX/06zf;

    invoke-direct {v1, v2, p2, v0}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :pswitch_43
    const/16 v0, 0x45

    :goto_1
    new-instance v1, LX/06zf;

    invoke-direct {v1, v0, p2}, LX/06zf;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/06zf;->A00:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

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
        :pswitch_0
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
        :pswitch_2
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
        :pswitch_0
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LX/06zf;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    goto :goto_0

    :pswitch_3
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/06zf;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v1, 0xb

    new-instance v0, LX/0otF;

    invoke-direct {v0, v1}, LX/0otF;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :pswitch_6
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto :goto_0

    :pswitch_7
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00he;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0jnP;

    invoke-direct {v0, v5, v3, v1}, LX/0jnP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v5, v1, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :pswitch_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "QuickSnapImagePrefetcher"

    invoke-virtual {v2, v1, v0}, LX/0oBV;->A0O(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03vI;

    iget-object v2, v6, LX/03vI;->A00:LX/0BAI;

    const-wide v0, 0x810cda0003498cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/03vI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/06tf;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/00PV;->A03:LX/00PW;

    iget-object v3, v4, LX/00PV;->A02:LX/00Pd;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/02Af;

    invoke-direct {v1, v2, v0}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    const-class v0, Ljava/lang/Long;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0032;->A12(Ljava/lang/Integer;LX/00gZ;LX/02Af;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/03vI;->A01:LX/06jA;

    sget-object v2, LX/04Oe;->A00:LX/0Bay;

    sget-object v1, LX/04Oe;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v4, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00l0;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00l0;->A00(LX/00l0;Z)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00n3;

    iget-object v4, v5, LX/00n3;->A07:LX/03v3;

    if-eqz v4, :cond_0

    sget-object v3, LX/03Ry;->A07:LX/03Ry;

    sget-object v2, LX/04sT;->A00:LX/04sT;

    iget-object v0, v5, LX/00n3;->A0B:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0F1d;->A0D:Ljava/util/List;

    :goto_2
    iget-object v0, v5, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v2

    iget-object v0, v5, LX/00n3;->A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v1

    iget-object v0, v5, LX/00n3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/04CC;->A00(LX/02Um;LX/02Tm;Ljava/lang/String;)LX/04g7;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/03v3;->A00(LX/03Ry;LX/04g7;)V

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_e
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    aget-object v1, v5, v2

    sget-object v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05sy;->A0F(Ljava/io/File;)Z

    goto :goto_4

    :pswitch_10
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Ljava/io/File;

    invoke-static {v0}, LX/05sy;->A0F(Ljava/io/File;)Z

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/03Kk;->A00:LX/03Kk;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03Ki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0CVP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/03Km;->A00:LX/03Km;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03Kl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_7

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0oBV;->A0O(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_17
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "ClipsSocialContextPrefetch"

    invoke-virtual {v3, v1, v0}, LX/0oBV;->A0O(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_18
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00g2;

    iget-object v2, v0, LX/00g2;->A02:LX/02yw;

    iget-object v0, v2, LX/02yw;->A01:LX/05tx;

    invoke-virtual {v0}, LX/05tx;->A03()V

    iget-object v1, v2, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00g2;

    iget-object v2, v0, LX/00g2;->A02:LX/02yw;

    iget-object v0, v2, LX/02yw;->A00:LX/05tx;

    invoke-virtual {v0}, LX/05tx;->A03()V

    iget-object v1, v2, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00g2;

    iget-object v2, v0, LX/00g2;->A02:LX/02yw;

    iget-object v1, v2, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/06zz;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x89c

    new-instance v2, LX/0wbx;

    invoke-direct {v2, v0}, LX/0wbx;-><init>(I)V

    const/16 v1, 0x89d

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/03zK;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    const v1, 0x7f133fe9

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v1, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "AlbumArt"

    invoke-virtual {v3, v1, v0}, LX/0oBV;->A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0mP3;

    invoke-direct {v0, v1}, LX/0mP3;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/0mP3;->A01()LX/0jlZ;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v1, v2

    const/high16 v0, 0x100000

    if-gt v1, v0, :cond_8

    :cond_9
    return-object v2

    :pswitch_22
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0msV;->A0E:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_23
    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ul;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/02Ul;->A04:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v15, 0x0

    :try_start_1
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_a

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_a
    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    move-object v0, v15

    goto :goto_9

    :goto_8
    const/16 v1, 0x10

    const/4 v0, 0x1

    invoke-static {v2}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v15

    :cond_e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v12, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    :goto_b
    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_10

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x4

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v3, v10, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static {v5, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_12

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_13

    rem-int/lit8 v0, v1, 0x2

    mul-int/lit8 v4, v0, 0x2

    div-int/lit8 v0, v1, 0x2

    mul-int/lit8 v3, v0, 0x2

    add-int/lit8 v2, v4, 0x2

    add-int/lit8 v1, v3, 0x2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v6, v10, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_13
    move v1, v5

    goto :goto_c

    :cond_14
    if-eqz v9, :cond_10

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_15
    move-object v3, v10

    goto :goto_b

    :cond_16
    return-object v11

    :cond_17
    return-object v15
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "InstantsStoriesMidcardPreviewImages.bake_failed"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v15

    :catch_1
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "InstantsStoriesMidcardPreviewImages.bake_failed"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v15

    :pswitch_27
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    :try_start_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_18

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_18
    const/4 v6, 0x0

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v3, 0x42800000    # 64.0f

    mul-float/2addr v1, v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_19

    const/4 v0, 0x1

    :cond_19
    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    if-ge v1, v2, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    const/16 v0, 0x40

    invoke-static {v4}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_23

    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v0}, LX/0017;->A03(FF)I

    move-result v0

    if-ge v0, v2, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    invoke-virtual {v1, v4, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    return-object v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "InstantsStoriesMidcardPreviewImages.bake_failed"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v1, v5, LX/06zf;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0CpU;->A02:LX/0CpU;

    if-ne v1, v0, :cond_2a

    goto/16 :goto_13

    :pswitch_29
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A01:Ljava/util/Set;

    const-string v5, "QuickSnapReshareFlightImage"

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_28

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_28

    :try_start_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/16 v0, 0x2d0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v2, v0

    int-to-long v0, v7

    mul-long/2addr v2, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x1

    invoke-static {v6}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v6, v7, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-ne v0, v6, :cond_1d

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_1c

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1c
    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1d
    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to allocate the reshare flight image"

    goto :goto_d

    :catch_4
    move-exception v1

    const-string v0, "Failed to copy the reshare flight image"

    :goto_d
    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_2a
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cd;

    iget-object v0, v0, LX/06cd;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cd;

    iget-object v0, v0, LX/06cd;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf3;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02Uj;

    invoke-direct {v0, v2, v1, v1}, LX/02Uj;-><init>(Ljava/util/List;ZZ)V

    return-object v0

    :pswitch_2d
    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R65;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0R65;->A0A()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EEx;

    iget-object v1, v0, LX/0EEx;->A02:LX/00CV;

    iget-object v0, v0, LX/0EEx;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bUO;->A00(LX/00CV;Ljava/lang/String;)LX/0Cmh;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBO;

    iget-object v1, v0, LX/0EBO;->A01:LX/00CV;

    iget-object v0, v0, LX/0EBO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bUO;->A00(LX/00CV;Ljava/lang/String;)LX/0Cmh;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrH;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FrH;->A00:LX/0FZ6;

    iget-object v0, v0, LX/0FZ6;->A01:LX/0Av9;

    goto/16 :goto_12

    :pswitch_32
    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f49ce79

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x1ae951d2

    goto :goto_e

    :pswitch_33
    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6909609d

    :goto_e
    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    :goto_f
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_34
    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_23

    :cond_20
    const/16 v0, 0x6b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x46ba4725

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, -0x72f15fe

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_23

    invoke-static {v8}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    const v0, 0x6cd0ef9c

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    const v0, 0x2878cec

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x146cc149

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/02Sx;

    move-result-object v3

    :goto_10
    const v0, 0x16093423

    invoke-static {v8, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_21

    move-object v2, v6

    :cond_21
    new-instance v1, LX/02Nj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/02Nj;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/02Nj;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/02Nj;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/02Nj;->A00:LX/02Sx;

    iput-object v2, v1, LX/02Nj;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_22
    move-object v3, v6

    goto :goto_10

    :cond_23
    return-object v6

    :cond_24
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_25

    const-string v0, "Error parsing data"

    return-object v0

    :cond_25
    return-object v0

    :pswitch_38
    invoke-static {v2, v5}, LX/06zf;->A00(Ljava/lang/Object;LX/06zf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_39
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    iget-object v3, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    rem-long/2addr v2, v0

    sub-long/2addr v0, v2

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    return-object v4

    :pswitch_3a
    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    return-object v0

    :cond_27
    const/16 v0, 0x180

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04r4;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04r4;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06co;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x3b49d41

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01Me;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    return-object v4

    :pswitch_3c
    iget-object v0, v5, LX/06zf;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_12
    if-eqz v0, :cond_2a

    :cond_29
    :goto_13
    const/4 v0, 0x1

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, v5, LX/06zf;->A00:Ljava/lang/Object;

    check-cast v1, LX/06le;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_29

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/facebook/pando/Summary;->isFinal()Z

    move-result v0

    if-nez v0, :cond_29

    :cond_2a
    const/4 v0, 0x0

    goto :goto_14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1
        :pswitch_20
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_22
        :pswitch_8
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_9
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_a
        :pswitch_2a
        :pswitch_2b
        :pswitch_b
        :pswitch_1d
        :pswitch_c
        :pswitch_2c
        :pswitch_d
        :pswitch_1
        :pswitch_1e
        :pswitch_2d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2e
        :pswitch_21
        :pswitch_16
        :pswitch_17
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_3d
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_34
        :pswitch_3a
        :pswitch_34
        :pswitch_3a
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_3b
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_3c
    .end packed-switch
.end method
