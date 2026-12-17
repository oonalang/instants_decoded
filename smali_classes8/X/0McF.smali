.class public final LX/0McF;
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

    iput p1, p0, LX/0McF;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0McF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0McF;->A00:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0McF;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0McF;

    invoke-direct {v1, p0, v0, p2}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0McF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0McF;

    invoke-direct {v1, v2, p2, v0}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_39
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_3a
    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_3b
    const/16 v0, 0x26

    goto :goto_1

    :pswitch_3c
    const/16 v0, 0x27

    goto :goto_1

    :pswitch_3d
    const/16 v0, 0x28

    goto :goto_1

    :pswitch_3e
    const/16 v0, 0x29

    goto :goto_1

    :pswitch_3f
    const/16 v0, 0x30

    goto :goto_1

    :pswitch_40
    const/16 v0, 0x39

    goto :goto_1

    :pswitch_41
    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_42
    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_43
    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_45
    const/16 v0, 0x40

    :goto_1
    new-instance v1, LX/0McF;

    invoke-direct {v1, v0, p2}, LX/0McF;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0McF;->A00:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_39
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
        :pswitch_3a
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_3f
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_40
        :pswitch_32
        :pswitch_33
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0McF;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v1

    :pswitch_1
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Dk8;->A01(Lcom/meta/flytrap/attachment/model/BugReportAttachment;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1f
    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05sy;->A0F(Ljava/io/File;)Z

    return-object v3

    :pswitch_21
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2c
    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_2f
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_30
    const/16 v0, 0x30

    goto :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v2, LX/024n;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/024n;->A05:LX/07qf;

    sget-object v0, LX/0JCk;->A00:LX/0JCk;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/024n;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-object v3

    :pswitch_34
    const/16 v0, 0x39

    goto :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_36
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_37
    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_38
    const/16 v0, 0x3d

    goto :goto_0

    :pswitch_39
    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_3a
    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_3b
    const/16 v0, 0x40

    :goto_0
    new-instance v1, LX/0McF;

    invoke-direct {v1, v0, p2}, LX/0McF;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0McF;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3c
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_3d
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_3e
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_3f
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_40
    iget-object v2, p0, LX/0McF;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_1
    new-instance v1, LX/0McF;

    invoke-direct {v1, v2, p2, v0}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_41
    iget-object v0, p0, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0x()Z

    return-object v3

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
        :pswitch_d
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .locals 32

    move-object/from16 v7, p0

    iget v0, v7, LX/0McF;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :pswitch_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGt;

    iget-object v3, v0, LX/0BGt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_4e

    const v2, 0x220d2310

    iget v1, v0, LX/0BGt;->A00:I

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGt;

    iget-object v2, v0, LX/0BGt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_4e

    const v1, 0x220d2310

    iget v0, v0, LX/0BGt;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    goto/16 :goto_29

    :pswitch_4
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGt;

    iget-object v3, v0, LX/0BGt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_4e

    const v2, 0x220d2310

    iget v1, v0, LX/0BGt;->A00:I

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_5
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGt;

    iget-object v3, v0, LX/0BGt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_4e

    const v2, 0x220d2310

    iget v1, v0, LX/0BGt;->A00:I

    const/16 v0, 0x71

    :goto_0
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_29

    :pswitch_6
    iget-object v1, v7, LX/0McF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/09s2;->A06:LX/09s2;

    if-eq v1, v0, :cond_45

    sget-object v0, LX/09s2;->A03:LX/09s2;

    if-eq v1, v0, :cond_45

    sget-object v0, LX/09s2;->A08:LX/09s2;

    if-ne v1, v0, :cond_46

    goto/16 :goto_24

    :pswitch_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBH;

    iget-object v0, v0, LX/0GBH;->A03:LX/0EfU;

    invoke-virtual {v0}, LX/0EfU;->A02()V

    goto/16 :goto_29
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBH;

    iget-object v2, v0, LX/0GBH;->A01:LX/0DMk;

    iget-object v1, v0, LX/0GBH;->A02:LX/0Fxz;

    const-string v0, "ShareSheetRankingUseCaseManager.initializeAndSetup"

    invoke-virtual {v2, v1, v0, v3}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_29

    :pswitch_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_1
    iget-object v1, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GBH;

    iget-object v0, v1, LX/0GBH;->A03:LX/0EfU;

    invoke-virtual {v0}, LX/0EfU;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, LX/0GBH;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_29

    :catchall_0
    move-exception v1

    iget-object v0, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBH;

    iget-object v0, v0, LX/0GBH;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_9
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/022W;

    iget-object v6, v4, LX/022W;->A02:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06IX;

    const/16 v19, 0x0

    const/4 v5, 0x1

    iget-object v2, v0, LX/06IX;->A02:Ljava/util/List;

    iget-object v1, v0, LX/06IX;->A00:LX/065b;

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2, v5}, LX/06IX;->A00(LX/065b;Ljava/lang/String;Ljava/util/List;Z)LX/06IX;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_2
    iget-object v0, v4, LX/022W;->A00:LX/0DIj;

    invoke-virtual {v0}, LX/0DIj;->A00()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, LX/0DIj;->A01()Ljava/util/List;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/087i;

    iget-object v0, v10, LX/087i;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087i;

    if-eqz v0, :cond_3

    iget-wide v7, v10, LX/087i;->A04:J

    iget-wide v1, v0, LX/087i;->A04:J

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    :cond_3
    invoke-virtual {v3, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087m;

    iget-wide v0, v0, LX/087m;->A03:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    move-object v2, v1

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087m;

    iget-wide v0, v0, LX/087m;->A03:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-static/range {v18 .. v18}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/087i;

    iget-object v0, v3, LX/087i;->A05:Ljava/util/List;

    const/16 v17, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v7, 0x1

    if-gez v7, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, LX/06D8;

    iget-object v15, v0, LX/06D8;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/06D8;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/06D8;->A06:Ljava/util/List;

    iget-object v7, v0, LX/06D8;->A01:Ljava/lang/Double;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :goto_6
    iget-object v0, v0, LX/06D8;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BZv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v14, v10}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/05T6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/05T6;->A04:Ljava/lang/String;

    iput-object v14, v9, LX/05T6;->A02:Ljava/lang/String;

    iput-object v10, v9, LX/05T6;->A05:Ljava/util/List;

    iput-wide v7, v9, LX/05T6;->A00:D

    iput-object v0, v9, LX/05T6;->A03:Ljava/lang/String;

    iput v13, v9, LX/05T6;->A01:I

    goto :goto_7

    :cond_9
    const-wide/16 v7, 0x0

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v13

    goto :goto_5

    :cond_a
    invoke-static/range {v17 .. v17}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v12}, LX/022W;->A00(LX/087i;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v19

    invoke-static {v3, v0, v12}, LX/022W;->A00(LX/087i;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    iget-wide v9, v3, LX/087i;->A04:J

    const-wide/16 v7, 0x0

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/09J7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/09J7;->A05:Ljava/lang/String;

    iput v13, v3, LX/09J7;->A00:I

    iput-wide v9, v3, LX/09J7;->A02:J

    iput-wide v7, v3, LX/09J7;->A01:J

    iput-object v11, v3, LX/09J7;->A06:Ljava/util/List;

    iput-object v14, v3, LX/09J7;->A04:Ljava/lang/String;

    iput-object v15, v3, LX/09J7;->A03:Ljava/lang/String;

    iput-boolean v0, v3, LX/09J7;->A07:Z

    iput-boolean v0, v3, LX/09J7;->A08:Z

    iput-boolean v0, v3, LX/09J7;->A09:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_c

    const/16 v3, 0x10

    new-instance v0, LX/0Jug;

    invoke-direct {v0, v3}, LX/0Jug;-><init>(I)V

    invoke-static {v4, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09J7;

    iget v0, v0, LX/09J7;->A00:I

    add-int/2addr v7, v0

    goto :goto_8

    :cond_d
    new-instance v3, LX/065b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/065b;->A01:I

    iput v7, v3, LX/065b;->A00:I

    iput-wide v1, v3, LX/065b;->A02:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    :try_start_5
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06IX;

    const/4 v1, 0x0

    iget-object v0, v0, LX/06IX;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v4, v1}, LX/06IX;->A00(LX/065b;Ljava/lang/String;Ljava/util/List;Z)LX/06IX;

    move-result-object v0

    invoke-interface {v6, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_f
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06IX;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    iget-object v1, v0, LX/06IX;->A00:LX/065b;

    iget-object v0, v0, LX/06IX;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/06IX;->A00(LX/065b;Ljava/lang/String;Ljava/util/List;Z)LX/06IX;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v5

    :cond_10
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06IX;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    const-string v3, "Unknown error"

    :cond_11
    const/4 v2, 0x0

    iget-object v1, v0, LX/06IX;->A02:Ljava/util/List;

    iget-object v0, v0, LX/06IX;->A00:LX/065b;

    invoke-static {v0, v3, v1, v2}, LX/06IX;->A00(LX/065b;Ljava/lang/String;Ljava/util/List;Z)LX/06IX;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023u;

    iget-object v13, v0, LX/023u;->A04:LX/07qf;

    :cond_12
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/06L5;

    const/16 v19, 0x0

    const/16 v25, 0x1

    iget-object v5, v1, LX/06L5;->A05:Ljava/util/List;

    iget-object v4, v1, LX/06L5;->A04:Ljava/util/List;

    iget v3, v1, LX/06L5;->A02:I

    iget v2, v1, LX/06L5;->A01:I

    iget v1, v1, LX/06L5;->A00:I

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    invoke-static/range {v19 .. v25}, LX/06L5;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)LX/06L5;

    move-result-object v1

    invoke-interface {v13, v6, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :try_start_6
    iget-object v6, v0, LX/023u;->A00:LX/0DIj;

    invoke-virtual {v6}, LX/0DIj;->A00()Ljava/util/List;

    move-result-object v5

    iget-object v4, v6, LX/0DIj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0BZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0EfR;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v1, v3, LX/0EfR;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-object v1, v3, LX/0EfR;->A01:Ljava/util/ArrayDeque;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-nez v16, :cond_14

    :cond_13
    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    invoke-virtual {v6}, LX/0DIj;->A01()Ljava/util/List;

    move-result-object v14

    invoke-static {v4}, LX/0BZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0EfR;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v1, v3, LX/0EfR;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    iget-object v1, v3, LX/0EfR;->A03:Ljava/util/ArrayDeque;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-nez v15, :cond_16

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_15
    :goto_a
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/087i;

    iget-object v2, v6, LX/087i;->A06:Ljava/util/List;

    invoke-static {v2}, LX/023u;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-wide v4, v6, LX/087i;->A04:J

    invoke-static {v2}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_17

    const-string v24, "unknown"

    :cond_17
    iget v11, v6, LX/087i;->A01:I

    sget-object v22, LX/09ZE;->A02:LX/09ZE;

    iget-object v8, v0, LX/023u;->A01:LX/0Cfe;

    iget-object v3, v8, LX/0Cfe;->A00:LX/084J;

    const v2, 0x7f13088d

    invoke-static {v3, v2}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v25

    iget v3, v6, LX/087i;->A02:I

    iget v2, v6, LX/087i;->A00:I

    const/4 v7, 0x3

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0Cfe;->A00:LX/084J;

    const v8, 0x7f13088c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v30, 0x0

    filled-new-array {v7, v3, v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v8, v2}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-wide v2, v6, LX/087i;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    new-instance v2, LX/0B5E;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v27, v11

    move-wide/from16 v28, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v30}, LX/0B5E;-><init>(LX/087i;LX/087j;LX/087m;LX/087k;LX/09ZE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/087j;

    iget-object v2, v6, LX/087j;->A06:Ljava/util/List;

    invoke-static {v2}, LX/023u;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-wide v4, v6, LX/087j;->A04:J

    invoke-static {v2}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_19

    const-string v23, "unknown"

    :cond_19
    iget v11, v6, LX/087j;->A01:I

    sget-object v21, LX/09ZE;->A02:LX/09ZE;

    iget-object v8, v0, LX/023u;->A01:LX/0Cfe;

    iget-object v3, v8, LX/0Cfe;->A00:LX/084J;

    const v2, 0x7f13088f

    invoke-static {v3, v2}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v24

    iget v3, v6, LX/087j;->A02:I

    iget v2, v6, LX/087j;->A00:I

    const/4 v7, 0x3

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0Cfe;->A00:LX/084J;

    const v8, 0x7f13088e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v29, 0x0

    filled-new-array {v7, v3, v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v8, v2}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-wide v2, v6, LX/087j;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    new-instance v2, LX/0B5E;

    move-object/from16 v16, v2

    move-object/from16 v17, v19

    move-object/from16 v18, v6

    move-object/from16 v20, v19

    move/from16 v26, v11

    move-wide/from16 v27, v4

    invoke-direct/range {v16 .. v29}, LX/0B5E;-><init>(LX/087i;LX/087j;LX/087m;LX/087k;LX/09ZE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/087m;

    iget-object v2, v9, LX/087m;->A08:Ljava/util/List;

    invoke-static {v2}, LX/023u;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v9, LX/087m;->A03:J

    invoke-static {v2}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1b

    const-string v24, "unknown"

    :cond_1b
    iget v12, v9, LX/087m;->A01:I

    sget-object v22, LX/09ZE;->A04:LX/09ZE;

    iget-object v5, v0, LX/023u;->A01:LX/0Cfe;

    iget-object v3, v5, LX/0Cfe;->A00:LX/084J;

    const v2, 0x7f130891

    invoke-static {v3, v2}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v25

    iget v3, v9, LX/087m;->A02:I

    iget v2, v9, LX/087m;->A00:I

    iget-object v7, v9, LX/087m;->A06:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0Cfe;->A00:LX/084J;

    const v5, 0x7f130890

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v30, 0x0

    filled-new-array {v4, v3, v2, v7, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0B5E;

    move-object/from16 v17, v2

    move-object/from16 v18, v19

    move-object/from16 v20, v9

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move/from16 v27, v12

    move-wide/from16 v28, v10

    invoke-direct/range {v17 .. v30}, LX/0B5E;-><init>(LX/087i;LX/087j;LX/087m;LX/087k;LX/09ZE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/087k;

    iget-wide v4, v8, LX/087k;->A03:J

    iget-object v7, v8, LX/087k;->A05:Ljava/lang/String;

    iget v6, v8, LX/087k;->A00:I

    sget-object v23, LX/09ZE;->A05:LX/09ZE;

    iget-object v9, v0, LX/023u;->A01:LX/0Cfe;

    iget-object v3, v9, LX/0Cfe;->A00:LX/084J;

    const v2, 0x7f130893

    invoke-static {v3, v2}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v26

    iget v10, v8, LX/087k;->A01:I

    const/4 v2, 0x2

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v9, LX/0Cfe;->A00:LX/084J;

    const v3, 0x7f130892

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v31, 0x0

    filled-new-array {v10, v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-wide v2, v8, LX/087k;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    new-instance v2, LX/0B5E;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v8

    move-object/from16 v25, v7

    move/from16 v28, v6

    move-wide/from16 v29, v4

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v31}, LX/0B5E;-><init>(LX/087i;LX/087j;LX/087m;LX/087k;LX/09ZE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    invoke-static {v0, v1}, LX/023u;->A01(LX/023u;Ljava/util/List;)V

    goto/16 :goto_29
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v2

    :cond_1e
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06L5;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    const-string v3, "Unknown error"

    :cond_1f
    const/4 v9, 0x0

    iget-object v4, v0, LX/06L5;->A05:Ljava/util/List;

    iget-object v5, v0, LX/06L5;->A04:Ljava/util/List;

    iget v6, v0, LX/06L5;->A02:I

    iget v7, v0, LX/06L5;->A01:I

    iget v8, v0, LX/06L5;->A00:I

    invoke-static/range {v3 .. v9}, LX/06L5;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)LX/06L5;

    move-result-object v0

    invoke-interface {v13, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_29

    :pswitch_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0CJz;->A00:LX/0IJI;

    iget-object v0, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager;

    const/4 v9, 0x0

    if-eqz v8, :cond_37

    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v8, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v5, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_37

    iget-wide v3, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-virtual {v8}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    iget-boolean v0, v7, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    new-instance v1, LX/096D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/096D;->A01:J

    iput-wide v3, v1, LX/096D;->A00:J

    iput-boolean v2, v1, LX/096D;->A02:Z

    iput-boolean v0, v1, LX/096D;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    iget-object v0, v0, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    array-length v4, v5

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v4, :cond_37

    aget-object v0, v5, v3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, ".pb"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1, v2}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_21
    return-object v0

    :pswitch_e
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_f
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v0}, LX/0Dk8;->A01(Lcom/meta/flytrap/attachment/model/BugReportAttachment;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/bugreporter/BugReportComposerFragment;

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    const-string v2, "viewModel"

    const/4 v1, 0x0

    if-nez v0, :cond_22

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-boolean v0, v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    invoke-static {v3, v0}, LX/0EjY;->A02(LX/06by;Z)V

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-nez v0, :cond_23

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    iget-boolean v0, v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    if-nez v0, :cond_29

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const-string v5, "bugReport"

    if-nez v0, :cond_24

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v6, v0, v1, v1}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06(Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/instagram/bugreporter/model/BugReport;Ljava/util/List;Ljava/util/List;)Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/0EjY;->A00(LX/06by;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_25

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_10

    :cond_27
    new-instance v1, LX/0Ei8;

    invoke-direct {v1}, LX/0Ei8;-><init>()V

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_28

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v1, v0}, LX/0Ei8;->A02(Lcom/instagram/bugreporter/model/BugReport;)V

    iput-object v3, v1, LX/0Ei8;->A0T:Ljava/util/Map;

    invoke-virtual {v1}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    :cond_29
    invoke-static {v6}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0E(Lcom/instagram/bugreporter/BugReportComposerFragment;)V

    goto/16 :goto_29

    :pswitch_11
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    iget-object v0, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/instagram/bugreporter/store/BugReportStore;->A01(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v1, -0x57fed95b

    const-string v0, "DeferredCompression.chunkCompressedScreenshot"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2a
    :try_start_b
    invoke-static {v2}, LX/0Dk8;->A01(Lcom/meta/flytrap/attachment/model/BugReportAttachment;)Ljava/util/List;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x463f6af6

    goto :goto_11

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x199e8d34

    goto :goto_12

    :pswitch_14
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v1, -0x1da0d737

    const-string v0, "DeferredCompression.chunkRecoveredScreenshot"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2b
    :try_start_c
    invoke-static {v2}, LX/0Dk8;->A01(Lcom/meta/flytrap/attachment/model/BugReportAttachment;)Ljava/util/List;

    move-result-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x682649a5

    :goto_11
    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v9

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0xd7a9741

    :goto_12
    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :pswitch_15
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05IQ;

    iget-object v0, v2, LX/05IQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    iget-object v0, v2, LX/05IQ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    goto :goto_13

    :cond_2c
    iget-object v0, v2, LX/05IQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_16
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v0, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/06by;

    :goto_14
    invoke-static {v0}, LX/0EjY;->A01(LX/06by;)V

    goto/16 :goto_29

    :pswitch_17
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/casper/IgSignalsCasper;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/09Jt;

    sget-boolean v3, Lcom/instagram/casper/IgSignalsCasper;->A08:Z

    iget-object v2, v4, Lcom/instagram/casper/IgSignalsCasper;->A02:LX/09KF;

    const/4 v1, 0x0

    new-instance v0, LX/0Msa;

    invoke-direct {v0, v1, v4, v3}, LX/0Msa;-><init>(ILjava/lang/Object;Z)V

    const-string v4, "on_start"

    iget-object v3, v2, LX/09KF;->A01:LX/0Hjw;

    if-nez v3, :cond_2d

    const-string v0, "productCore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    new-instance v2, LX/0JxP;

    invoke-direct {v2, v0, v1}, LX/0JxP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Hjw;->A08:LX/07mo;

    const/4 v6, 0x5

    new-instance v1, LX/0Mb0;

    invoke-direct/range {v1 .. v6}, LX/0Mb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/instagram/casper/IgSignalsCasper;->A08:Z

    goto/16 :goto_29

    :pswitch_18
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_d
    iget-object v0, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;

    iget-object v0, v0, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00:LX/0Mid;

    invoke-interface {v0}, LX/0Mid;->Bf0()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2f
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_30
    new-instance v1, LX/0AzU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0AzU;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0AzU;->A01:Ljava/util/Set;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_3
    :cond_31
    return-object v5

    :pswitch_19
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_e
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v1, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCb;

    :goto_17
    if-eqz v0, :cond_3f

    invoke-static {v2, v0}, LX/0Eoj;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0BCb;)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCb;

    goto :goto_17
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :pswitch_1a
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gi2;

    iget-object v0, v6, LX/0Gi2;->A02:LX/07rf;

    invoke-virtual {v0}, LX/07rf;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v5}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x64a8733a

    invoke-static {v4, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    const/4 v3, 0x0

    :cond_33
    iget-object v0, v6, LX/0Gi2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, LX/0CMk;->A00:Ljava/util/Set;

    invoke-static {v0, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v2, LX/06cA;->A0C:LX/06ca;

    new-instance v1, LX/0IBY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IBj;

    invoke-direct {v0, v4}, LX/0IBj;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v2, v1, v0, v3}, LX/06ca;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    goto :goto_18

    :pswitch_1b
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B07;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0B07;->A01:Z

    goto/16 :goto_29

    :pswitch_1c
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nak;

    const-string v0, "mdcore_refresh_error"

    goto :goto_19

    :pswitch_1d
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nak;

    const-string v0, "empty or cached response"

    goto :goto_19

    :pswitch_1e
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nak;

    const-string v0, "request_fail"

    :goto_19
    invoke-interface {v1, v0}, LX/0Nak;->EqH(Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_1f
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    iget-object v2, v0, Lcom/instagram/flashcache/MostRecentReelsCache;->A00:Lcom/facebook/stash/core/Stash;

    const-string v0, "most_recent_reels_cache_timestamp"

    invoke-interface {v2, v0}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v1

    const-string v0, "most_recent_reels_cache_item"

    invoke-interface {v2, v0}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, v7, LX/0McF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/055b;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1a

    :pswitch_21
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    goto/16 :goto_1f

    :pswitch_22
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    iget-object v0, v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NbA;

    invoke-interface {v0}, LX/0NbA;->EOZ()Z

    move-result v0

    goto/16 :goto_25

    :pswitch_23
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_f
    iget-object v0, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    iget-object v0, v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NbA;

    invoke-interface {v0}, LX/0NbA;->EBQ()V

    goto/16 :goto_29
    :try_end_f
    .catch LX/0Afa; {:try_start_f .. :try_end_f} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    goto/16 :goto_29

    :pswitch_24
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gk2;

    iget-object v5, v4, LX/0Gk2;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83069a000502daL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BhV;->A00(Ljava/lang/String;)LX/0BHN;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0, v4}, LX/0Gk2;->A00(LX/0BHN;LX/0Gk2;)LX/0Cvj;

    move-result-object v2

    iget-object v1, v2, LX/0Cvj;->A05:LX/07mo;

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    :cond_34
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x830690000502d3L

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BhV;->A00(Ljava/lang/String;)LX/0BHN;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0, v4}, LX/0Gk2;->A00(LX/0BHN;LX/0Gk2;)LX/0Cvj;

    move-result-object v2

    iget-object v1, v2, LX/0Cvj;->A05:LX/07mo;

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_29

    :pswitch_25
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cvj;

    invoke-static {v4}, LX/0Cvj;->A00(LX/0Cvj;)V

    iget-object v0, v4, LX/0Cvj;->A03:LX/0BGM;

    if-eqz v0, :cond_35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v0, LX/0BGM;->A00:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-gez v0, :cond_35

    goto/16 :goto_29

    :cond_35
    iget-object v5, v4, LX/0Cvj;->A02:LX/0BHN;

    iget-object v8, v5, LX/0BHN;->A01:Ljava/lang/String;

    iget-object v10, v5, LX/0BHN;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0BHN;->A00:Ljava/lang/String;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v10, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Cvj;->A01:LX/0EQl;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0EQl;->A00(LX/0EQl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_4e

    iget-object v0, v1, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    if-eqz v0, :cond_4e

    iget-object v2, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0BGM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0BGM;->A01:Ljava/util/HashMap;

    iput-wide v0, v3, LX/0BGM;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0Cvj;->A00:LX/0Ndm;

    iget-object v0, v4, LX/0Cvj;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0BHN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Ndm;->Fmw(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/0Cvj;->A03:LX/0BGM;

    goto/16 :goto_29

    :pswitch_26
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    const/4 v0, 0x0

    iput v0, v1, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A00:I

    goto/16 :goto_29

    :pswitch_27
    iget-object v0, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DN0;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_46

    iget-boolean v0, v0, LX/0DN0;->A02:Z

    if-nez v0, :cond_46

    goto/16 :goto_24

    :pswitch_28
    iget-object v1, v7, LX/0McF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/06ZQ;

    if-nez v0, :cond_45

    instance-of v0, v1, LX/070B;

    if-eqz v0, :cond_46

    goto/16 :goto_24

    :pswitch_29
    iget-object v0, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v0}, LX/0FbT;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    :goto_1a
    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_25

    :pswitch_2a
    iget-object v0, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    goto/16 :goto_25

    :pswitch_2b
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/service/PostNotification;

    iget-object v0, v1, Lcom/instagram/mediapublisher/service/PostNotification;->A04:LX/060Y;

    iget-object v0, v0, LX/060Y;->A02:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0EkV;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_37

    :cond_36
    iget-object v0, v1, Lcom/instagram/mediapublisher/service/PostNotification;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080fcb

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_37
    return-object v9

    :pswitch_2c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v6

    iget-object v3, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hsp;

    iget-object v0, v3, LX/0Hsp;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_10
    new-instance v1, LX/063J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/063J;->A00:Ljava/util/List;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    const-string v0, "user_badges"

    invoke-static {v4, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/063J;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_38
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/068F;

    if-eqz v7, :cond_38

    invoke-virtual {v4}, LX/06dn;->A11()V

    const-string v1, "user_id"

    iget-object v0, v7, LX/068F;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "threads"

    invoke-static {v4, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v7, LX/068F;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_39
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05O2;

    if-eqz v8, :cond_39

    invoke-virtual {v4}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, v8, LX/05O2;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "last_update_time_ms"

    iget-wide v0, v8, LX/05O2;->A01:J

    invoke-virtual {v4, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "last_activity_timestamp_ms"

    iget-wide v0, v8, LX/05O2;->A00:J

    invoke-virtual {v4, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "is_unread"

    iget-boolean v0, v8, LX/05O2;->A03:Z

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06dn;->A0y()V

    goto :goto_1c

    :cond_3a
    invoke-virtual {v4}, LX/06dn;->A0x()V

    iget-object v0, v7, LX/068F;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "last_sequence_id"

    invoke-virtual {v4, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_3b
    const-string v2, "last_update_time_ms"

    iget-wide v0, v7, LX/068F;->A00:J

    invoke-virtual {v4, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {v4}, LX/06dn;->A0y()V

    goto :goto_1b

    :cond_3c
    invoke-virtual {v4}, LX/06dn;->A0x()V

    invoke-static {v4, v5}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    const/4 v2, 0x0

    :goto_1d
    iget-object v0, v6, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "igd_client_badge_cache"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Hsp;->A0C:LX/17zb;

    goto/16 :goto_29

    :pswitch_2d
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-boolean v0, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    if-nez v0, :cond_3e

    iget-object v0, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D:Ljava/lang/String;

    if-nez v0, :cond_3e

    iget-object v0, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RO;

    iget-object v0, v0, LX/06RO;->A02:LX/06R0;

    iget-object v0, v0, LX/06R0;->A04:Ljava/lang/String;

    if-nez v0, :cond_3e

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0X:Z

    iget-object v0, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    invoke-interface {v0}, LX/0Nbb;->C7L()Ljava/lang/String;

    move-result-object v2

    instance-of v1, v0, LX/075L;

    const/4 v0, 0x1

    if-nez v1, :cond_3d

    const/4 v0, 0x0

    :cond_3d
    invoke-static {v4, v2, v0, v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_29

    :cond_3e
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Y:Z

    goto/16 :goto_29

    :pswitch_2e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_12
    iget-object v2, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    const-class v0, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;

    invoke-static {v1, v2, v0}, LX/01K2;->A0G(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1e
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :pswitch_2f
    const-string v6, "com.instagram.android"

    const-string v5, "com.instagram.quicksnap.appwidget.QuickSnapWidgetUpdateReceiver"

    const-string v4, "com.instagram.quicksnap.appwidget.UPDATE_ALARM"

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_13
    iget-object v0, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {v3, v1}, LX/07ew;->A00(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :catch_6
    :cond_3f
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v1, v7, LX/0McF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/09ZJ;->A05:LX/09ZJ;

    if-eq v1, v0, :cond_46

    goto/16 :goto_24

    :pswitch_31
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08BR;

    iget-object v3, v4, LX/08BR;->A0L:LX/07qf;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0GJ9;

    invoke-direct {v0, v1, v2}, LX/0GJ9;-><init>(ZLjava/lang/String;)V

    invoke-static {v4, v0, v3}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v4, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_29

    :pswitch_32
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08BR;

    iget-object v3, v4, LX/08BR;->A0L:LX/07qf;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0GJ9;

    invoke-direct {v0, v1, v2}, LX/0GJ9;-><init>(ZLjava/lang/String;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/08BR;->A0R:Z

    if-eqz v0, :cond_4e

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_29

    :pswitch_33
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/024n;

    iget-object v1, v2, LX/024n;->A05:LX/07qf;

    sget-object v0, LX/0JCk;->A00:LX/0JCk;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/024n;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_29

    :pswitch_34
    iget-object v1, v7, LX/0McF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    instance-of v0, v1, LX/07J2;

    if-nez v0, :cond_45

    sget-object v0, LX/0Jcu;->A00:LX/0Jcu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/0Jd2;->A00:LX/0Jd2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_24

    :pswitch_35
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03:Ljava/io/File;

    :goto_1f
    invoke-static {v0}, LX/05sy;->A0F(Ljava/io/File;)Z

    goto/16 :goto_29

    :pswitch_36
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_14
    iget-object v7, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_actions/share"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    move-result v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    const-string v9, "Check failed."

    if-nez v0, :cond_40

    goto :goto_21

    :cond_40
    :try_start_15
    const-string v0, "instagram-link-sticker-icon-v5.png"

    invoke-static {v8, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_43

    const v0, 0x7f0808d9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_4c

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x400

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7

    :try_start_16
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const-string v0, "instagram-link-sticker-icon-v5.png.pending"

    invoke-static {v8, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v5, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_41
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_23
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_41
    :try_start_19
    const-string v0, "Failed to encode link sticker icon"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_1b
    invoke-static {v2, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_42
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_20
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_1c
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_22

    :goto_21
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_22
    throw v0

    :goto_23
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_43
    invoke-static {v7}, LX/01J3;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7

    :catch_7
    move-exception v2

    const-string v1, "Failed to prepare Instagram link sticker icon"

    const-string v0, "HatchShareSheetViewModel"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :catch_8
    move-exception v1

    :cond_44
    throw v1

    :pswitch_37
    iget-object v1, v7, LX/0McF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/09YM;->A03:LX/09YM;

    if-eq v1, v0, :cond_46

    goto :goto_24

    :pswitch_38
    iget-object v1, v7, LX/0McF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcu;->A00:LX/0Jcu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_25

    :pswitch_39
    iget-object v1, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ro;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/06Ro;->A06:Z

    if-eqz v0, :cond_46

    iget-object v0, v1, LX/06Ro;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_24

    :pswitch_3a
    iget-object v1, v7, LX/0McF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ro;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06Ro;->A01:Ljava/lang/String;

    if-nez v0, :cond_45

    iget-object v0, v1, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_46

    goto :goto_24

    :pswitch_3b
    iget-object v0, v7, LX/0McF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_46

    :cond_45
    :goto_24
    const/4 v0, 0x1

    :goto_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_46
    const/4 v0, 0x0

    goto :goto_25

    :pswitch_3c
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1v;

    iget-object v0, v0, LX/0B1v;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_47
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v5}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_1d
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:[LX/14dz;

    sget-object v0, LX/0vcl;->A00:LX/0vcl;

    invoke-virtual {v1, v0, v2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    goto :goto_27
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_27
    instance-of v1, v4, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_48

    move-object v4, v0

    :cond_48
    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    if-eqz v4, :cond_4b

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_49
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A00()LX/03U3;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4a
    invoke-static {v4, v2}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;Ljava/util/List;)LX/0B3T;

    move-result-object v0

    :cond_4b
    if-eqz v0, :cond_47

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4c
    return-object v3

    :pswitch_3d
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v1, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0CkM;

    iget-object v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0CkM;->A00(LX/0CkM;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/0Ek0;->A00(Ljava/io/File;)LX/06P5;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4d
    const/4 v0, 0x0

    return-object v0

    :pswitch_3f
    invoke-static {v2, v7}, LX/0McF;->A00(Ljava/lang/Object;LX/0McF;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0x()Z

    :cond_4e
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_f
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_3d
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
        :pswitch_1
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_c
        :pswitch_3c
        :pswitch_11
        :pswitch_3e
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
