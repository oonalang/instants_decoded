.class public final LX/0McW;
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

    iput p3, p0, LX/0McW;->$t:I

    iput-object p1, p0, LX/0McW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0McW;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0McW;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Jzf;

    invoke-direct {v0, p0, p3}, LX/0Jzf;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0McW;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0McW;

    invoke-direct {v0, p0, v1, p3}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0McW;

    invoke-direct {v1, p0, v0, p2}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0McW;->$t:I

    iget-object v2, p0, LX/0McW;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0McW;

    invoke-direct {v0, v2, p2, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v1, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v1, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v1, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0McW;->$t:I

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0McW;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0McW;

    invoke-direct {v1, v2, p2, v0}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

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

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v0, 0x45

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
    .locals 22

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    iget v1, v10, LX/0McW;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v4, LX/023q;

    iget-object v3, v4, LX/023q;->A06:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06Q7;

    if-eqz v5, :cond_3

    sget-object v0, LX/09z2;->A04:LX/09z2;

    :goto_0
    invoke-static {v0, v1, v2, v3}, LX/06Q7;->A01(LX/09z2;LX/06Q7;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v4, LX/023q;->A03:LX/17zb;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/09z2;->A02:LX/09z2;

    goto :goto_0

    :cond_4
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023q;

    iget-object v0, v0, LX/023q;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput v1, v10, LX/0McW;->A00:I

    invoke-virtual {v0, v10}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_91

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H:LX/07qh;

    const/4 v3, 0x0

    const/16 v1, 0x2f

    goto/16 :goto_2

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_91

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023Q;

    iget-object v0, v0, LX/023Q;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H:LX/07qh;

    const/4 v3, 0x0

    const/16 v1, 0x30

    goto/16 :goto_2

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, LX/023Q;

    iget-object v0, v0, LX/023Q;->A02:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    goto :goto_1

    :cond_6
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/023Q;

    iget-object v0, v3, LX/023Q;->A02:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0McW;

    invoke-direct {v0, v3, v1, v4}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v10, LX/0McW;->A00:I

    invoke-static {v10, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    iput v1, v10, LX/0McW;->A00:I

    invoke-static {v0, v10}, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A00(Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v3, v1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v0

    iput v4, v10, LX/0McW;->A00:I

    invoke-virtual {v1, v0, v10}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/16 v1, 0x18

    new-instance v0, LX/0Sug;

    invoke-direct {v0, v4, v1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v1

    sget-object v0, LX/0MeO;->A00:LX/0MeO;

    invoke-static {v0, v3, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v0

    iput v5, v10, LX/0McW;->A00:I

    invoke-virtual {v1, v0, v10}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v0

    iput v4, v10, LX/0McW;->A00:I

    invoke-virtual {v1, v0, v10}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/07qh;

    const/4 v0, 0x5

    new-instance v3, LX/0AAV;

    invoke-direct {v3, v1, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v1, LX/0ik1;

    invoke-direct {v1, v3, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v4

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/0JlJ;

    const/4 v1, 0x0

    new-instance v0, LX/0JyO;

    invoke-direct {v0, v3, v1}, LX/0JyO;-><init>(Ljava/lang/Object;I)V

    iput v6, v10, LX/0McW;->A00:I

    invoke-interface {v4, v0, v10}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_8

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v10, LX/0McW;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v10, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :pswitch_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_91

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0y:LX/07qh;

    const/4 v3, 0x0

    const/16 v1, 0x32

    :goto_2
    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v1, v3}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v5, v10, LX/0McW;->A00:I

    invoke-static {v10, v0, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    return-object v2

    :pswitch_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_91

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9f

    new-instance v0, LX/0kax;

    invoke-direct {v0, v2, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0MYA;

    invoke-direct {v0, v1, v4}, LX/0MYA;-><init>(ILX/07nn;)V

    iput v5, v10, LX/0McW;->A00:I

    invoke-static {v10, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1d

    :cond_9
    return-object v3

    :pswitch_c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_b

    if-eq v3, v5, :cond_c

    if-eq v3, v7, :cond_e

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G:Landroid/app/Application;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l()V

    goto/16 :goto_1

    :cond_b
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0McW;

    invoke-direct {v0, v4, v3, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v10, LX/0McW;->A00:I

    invoke-static {v10, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_c
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    if-eqz v0, :cond_2

    iput v7, v10, LX/0McW;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v10, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0d:LX/07mp;

    iput v6, v10, LX/0McW;->A00:I

    invoke-static {v10, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :pswitch_d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    goto :goto_3

    :cond_10
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, LX/059P;

    iget-object v1, v0, LX/059P;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v0, v0, LX/059P;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v3, v10, LX/0McW;->A00:I

    invoke-virtual {v1, v0, v10}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A05(Lcom/meta/hatch/model/HatchAttachmentFile;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    goto/16 :goto_23

    :goto_3
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, LX/059P;

    iget-object v2, v0, LX/059P;->A02:LX/07qf;

    :cond_12
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0BFH;

    const/16 v14, 0x7d

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v15, v13

    move/from16 v16, v3

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-static/range {v11 .. v19}, LX/0BFH;->A01(LX/0BFH;Ljava/io/File;IIZZZZZ)LX/0BFH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, LX/059P;

    iget-object v2, v0, LX/059P;->A02:LX/07qf;

    :cond_13
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0BFH;

    const/16 v7, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v3

    invoke-static/range {v4 .. v12}, LX/0BFH;->A01(LX/0BFH;Ljava/io/File;IIZZZZZ)LX/0BFH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :pswitch_e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/022X;

    iget-object v0, v4, LX/022X;->A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    iget-object v3, v4, LX/022X;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    new-instance v1, LX/0JyY;

    invoke-direct {v1, v3, v0, v5}, LX/0JyY;-><init>(Ljava/lang/String;LX/07mp;I)V

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v0

    iput v5, v10, LX/0McW;->A00:I

    invoke-virtual {v1, v0, v10}, LX/0JyY;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0216;

    iget-object v7, v0, LX/0216;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    iput v1, v10, LX/0McW;->A00:I

    iget-object v0, v7, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x7530

    cmp-long v0, v5, v3

    if-gez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v7, v10}, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_10
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0216;

    iget-object v0, v0, LX/0216;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    iput v1, v10, LX/0McW;->A00:I

    invoke-virtual {v0, v10}, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_11
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055s;

    iget-object v0, v0, LX/055s;->A00:LX/0JlJ;

    iput v1, v10, LX/0McW;->A00:I

    invoke-virtual {v0, v10}, LX/0JlJ;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_12
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v1, LX/0Jyd;

    invoke-direct {v1, v3, v0}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v0

    iput v5, v10, LX/0McW;->A00:I

    invoke-virtual {v1, v0, v10}, LX/0Jyd;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_13
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iput v1, v10, LX/0McW;->A00:I

    invoke-static {v0, v10}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_14
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v7, v10, LX/0McW;->A00:I

    const/4 v3, 0x0

    const-string v5, "HatchFileViewerViewModel"

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_16

    if-eq v7, v4, :cond_15

    goto :goto_6

    :cond_15
    :try_start_1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_16
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput v4, v10, LX/0McW;->A00:I

    invoke-virtual {v1, v0, v10}, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    goto/16 :goto_24
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to record recently opened file (%s)"

    invoke-static {v5, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_17
    :goto_5
    :try_start_3
    iget-object v1, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-boolean v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A06:Z

    if-eqz v0, :cond_19

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput v6, v10, LX/0McW;->A00:I

    invoke-virtual {v1, v0, v10}, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    goto/16 :goto_25

    :goto_6
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/05Q8;

    move-object v3, v0

    goto :goto_7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to load file artifact metadata (%s)"

    invoke-static {v5, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_19
    :goto_7
    iget-object v1, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-static {v1}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    :cond_1a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06RS;

    invoke-static {v3, v0}, LX/06RS;->A00(LX/05Q8;LX/06RS;)LX/06RS;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_1

    :pswitch_15
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_91

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput v1, v10, LX/0McW;->A00:I

    iget-object v3, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0McW;

    invoke-direct {v0, v4, v2, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1d

    return-object v5

    :cond_1b
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v4, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v4, LX/022s;

    iput-boolean v5, v4, LX/022s;->A05:Z

    iget-object v3, v4, LX/022s;->A01:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066f;

    iget-object v0, v0, LX/066f;->A00:LX/069D;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/066f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/066f;->A00:LX/069D;

    iput-boolean v6, v1, LX/066f;->A02:Z

    iput-boolean v5, v1, LX/066f;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/022s;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v6, v10, LX/0McW;->A00:I

    invoke-virtual {v0, v10}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0G(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1e

    :cond_1d
    return-object v2

    :pswitch_16
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1b

    invoke-static {v0, v0}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_1e
    iget-object v3, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v3, LX/022s;

    invoke-static {v7}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_24

    check-cast v7, LX/069D;

    iget-object v4, v3, LX/022s;->A01:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066f;

    iget-object v0, v0, LX/066f;->A00:LX/069D;

    iget-boolean v9, v7, LX/069D;->A02:Z

    if-eqz v9, :cond_23

    iget-object v8, v0, LX/069D;->A00:Ljava/util/List;

    :goto_8
    iget-boolean v1, v7, LX/069D;->A03:Z

    if-eqz v1, :cond_22

    iget-object v0, v0, LX/069D;->A01:Ljava/util/List;

    :goto_9
    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/069D;

    invoke-direct {v7, v8, v0, v9, v1}, LX/069D;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    if-nez v9, :cond_1f

    if-eqz v1, :cond_20

    :cond_1f
    iget-object v0, v7, LX/069D;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v7, LX/069D;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    new-instance v1, LX/066f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/066f;->A00:LX/069D;

    iput-boolean v5, v1, LX/066f;->A02:Z

    iput-boolean v0, v1, LX/066f;->A01:Z

    :goto_a
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/022s;->A05:Z

    if-nez v0, :cond_1c

    iput-boolean v5, v3, LX/022s;->A04:Z

    goto/16 :goto_1

    :cond_22
    iget-object v0, v7, LX/069D;->A01:Ljava/util/List;

    goto :goto_9

    :cond_23
    iget-object v8, v7, LX/069D;->A00:Ljava/util/List;

    goto :goto_8

    :cond_24
    iget-object v4, v3, LX/022s;->A01:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066f;

    iget-object v0, v0, LX/066f;->A00:LX/069D;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/066f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/066f;->A00:LX/069D;

    iput-boolean v5, v1, LX/066f;->A02:Z

    iput-boolean v6, v1, LX/066f;->A01:Z

    goto :goto_a

    :pswitch_17
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_29

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v1, LX/023S;

    iget-object v4, v1, LX/023S;->A03:LX/07qf;

    :cond_26
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/06R3;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05E4;

    iget-object v1, v1, LX/05E4;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_27
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    iget-object v2, v6, LX/06R3;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v2, :cond_28

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    move-object v9, v2

    :cond_28
    iget-object v7, v6, LX/06R3;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/06R3;->A01:Ljava/lang/String;

    iget-object v10, v6, LX/06R3;->A00:Ljava/lang/String;

    iget-object v3, v6, LX/06R3;->A04:LX/06af;

    iget-boolean v2, v6, LX/06R3;->A08:Z

    iget-boolean v1, v6, LX/06R3;->A07:Z

    move-object v12, v3

    move v13, v2

    move v14, v1

    invoke-static/range {v7 .. v14}, LX/06R3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZ)LX/06R3;

    move-result-object v1

    invoke-interface {v4, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto/16 :goto_1

    :cond_29
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023S;

    iget-object v5, v0, LX/023S;->A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    iput v1, v10, LX/0McW;->A00:I

    iget-object v4, v5, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0McW;

    invoke-direct {v0, v5, v2, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    return-object v3

    :pswitch_18
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iput v1, v10, LX/0McW;->A00:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    const/16 v1, 0x16

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v4, v2, v1}, LX/0MdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :pswitch_19
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021S;

    iget-object v2, v0, LX/021S;->A01:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v1, v10, LX/0McW;->A00:I

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-virtual {v2, v10, v1, v0, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06(LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_1a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2c

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    iget-object v5, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v5, LX/023q;

    iget-object v4, v5, LX/023q;->A06:LX/07qf;

    :cond_2b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06Q7;

    sget-object v0, LX/09z2;->A04:LX/09z2;

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v4}, LX/06Q7;->A01(LX/09z2;LX/06Q7;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iput-object v1, v5, LX/023q;->A04:LX/17zb;

    goto/16 :goto_1

    :cond_2c
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023q;

    iget-object v0, v0, LX/023q;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput v1, v10, LX/0McW;->A00:I

    invoke-virtual {v0, v10}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2a

    return-object v2

    :pswitch_1b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_2e

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    iget-object v2, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BEA;

    iget-boolean v0, v2, LX/0BEA;->A0A:Z

    if-nez v0, :cond_2

    const-string v0, "Idea image produced no callback within 60000ms"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    iget-object v0, v2, LX/0BEA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2e
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v10, LX/0McW;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v10, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    return-object v2

    :pswitch_1c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v0

    iput v4, v10, LX/0McW;->A00:I

    invoke-virtual {v1, v0, v10}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_1d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v1, v10, LX/0McW;->A00:I

    invoke-virtual {v0, v10}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0T(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_1e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v1, v10, LX/0McW;->A00:I

    invoke-static {v0, v10, v1, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_1f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v1, v10, LX/0McW;->A00:I

    invoke-static {v0, v10, v1, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_20
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v1, v10, LX/0McW;->A00:I

    invoke-static {v0, v10}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_21
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v10, LX/0McW;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_30

    if-ne v5, v3, :cond_50

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v4, v10, LX/0McW;->A00:I

    invoke-static {v0, v10, v3, v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :cond_30
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v3, v10, LX/0McW;->A00:I

    const-wide/16 v0, 0x190

    invoke-static {v10, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    return-object v2

    :pswitch_22
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput v3, v10, LX/0McW;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v10, v0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_23
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/022v;

    iget-object v1, v0, LX/022v;->A05:LX/07qh;

    iget-object v0, v0, LX/022v;->A06:LX/07qh;

    iput v3, v10, LX/0McW;->A00:I

    invoke-static {v10, v1, v0}, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00(LX/07nn;LX/07mp;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_24
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_33

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    :cond_32
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06RW;

    const/16 v0, 0x3ffb

    invoke-static {v1, v0, v4}, LX/06RW;->A02(LX/06RW;IZ)LX/06RW;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_1

    :cond_33
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v4, v10, LX/0McW;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {v10, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    return-object v2

    :pswitch_25
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_38

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Ljava/util/List;

    iget-object v3, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v5, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    :cond_35
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/06RW;

    if-nez v0, :cond_37

    const/16 v2, 0x3f7f

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static {v7, v2, v1}, LX/06RW;->A02(LX/06RW;IZ)LX/06RW;

    move-result-object v1

    :goto_d
    invoke-interface {v5, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05U6;

    iget-object v0, v0, LX/05U6;->A01:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_37
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    const/16 v11, 0x3f5f

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v6 .. v11}, LX/06RW;->A01(LX/0Cq8;LX/06RW;Ljava/lang/String;Ljava/lang/String;LX/06af;I)LX/06RW;

    move-result-object v1

    goto :goto_d

    :cond_38
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A08:Lkotlin/jvm/functions/Function1;

    iput v1, v10, LX/0McW;->A00:I

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    return-object v2

    :cond_39
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0D:LX/17zb;

    if-eqz v0, :cond_3a

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3a
    iget-object v5, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3b
    iget-object v1, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-boolean v0, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0J:Z

    if-nez v0, :cond_3c

    iget-object v0, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A04:Ljava/util/List;

    iput-object v2, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A04:Ljava/util/List;

    move-object v2, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3c
    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_10

    :cond_3d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0D:LX/17zb;

    goto/16 :goto_1

    :pswitch_26
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_40

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, LX/05S3;

    if-nez v0, :cond_41

    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    :cond_3f
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06RW;

    const/16 v0, 0x3ffb

    invoke-static {v1, v0, v3}, LX/06RW;->A02(LX/06RW;IZ)LX/06RW;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_1

    :cond_40
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A07:Lkotlin/jvm/functions/Function1;

    iput v3, v10, LX/0McW;->A00:I

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    return-object v2

    :cond_41
    iget-object v1, v0, LX/05S3;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v4, v2}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_42
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    :cond_43
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/06RW;

    iget-object v1, v0, LX/05S3;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/057m;

    iget-object v9, v8, LX/06RW;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_44

    invoke-static {v5}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_44

    const-string v9, ""

    :cond_44
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    const/16 v17, 0x3fe1

    const/4 v7, 0x0

    const/16 v19, 0x0

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v3

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v6 .. v21}, LX/06RW;->A00(LX/057m;LX/0Cq8;LX/06RW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZ)LX/06RW;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto/16 :goto_1

    :pswitch_27
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/023n;

    iget-object v0, v3, LX/023n;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A08:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v0

    iput v4, v10, LX/0McW;->A00:I

    invoke-virtual {v1, v0, v10}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_28
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_46

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    iget-object v2, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-static {v1}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v0

    invoke-static {v0}, LX/06RQ;->A01(LX/06RQ;)LX/06RQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0j()V

    goto/16 :goto_1

    :cond_46
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    iput v3, v10, LX/0McW;->A00:I

    invoke-virtual {v1, v0, v10}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0E(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_45

    return-object v2

    :pswitch_29
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iput v1, v10, LX/0McW;->A00:I

    invoke-static {v0, v10, v1}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_2a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/024P;

    iget-object v0, v3, LX/024P;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A08:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v0

    iput v4, v10, LX/0McW;->A00:I

    invoke-virtual {v1, v0, v10}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_2b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G:LX/07qh;

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v3, v0}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v0

    iput v4, v10, LX/0McW;->A00:I

    invoke-virtual {v1, v0, v10}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_2c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_49

    invoke-static {v0, v0}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_47
    iget-object v1, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C9H;

    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_48

    check-cast v3, LX/09QX;

    iget-object v0, v1, LX/0C9H;->A03:LX/07qf;

    const/4 v2, 0x0

    const-string v5, ""

    const/4 v7, 0x0

    new-instance v1, LX/0Q9w;

    move-object v4, v2

    move-object v6, v5

    move v8, v7

    move v9, v7

    invoke-direct/range {v1 .. v9}, LX/0Q9w;-><init>(LX/0DAn;LX/09QX;LX/0A90;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_12
    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_48
    iget-object v0, v1, LX/0C9H;->A03:LX/07qf;

    sget-object v4, LX/0A90;->A0A:LX/0A90;

    const/4 v2, 0x0

    const-string v5, ""

    const/4 v7, 0x0

    new-instance v1, LX/0Q9w;

    move-object v3, v2

    move-object v6, v5

    move v8, v7

    move v9, v7

    invoke-direct/range {v1 .. v9}, LX/0Q9w;-><init>(LX/0DAn;LX/09QX;LX/0A90;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_12

    :cond_49
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9H;

    iget-object v1, v0, LX/0C9H;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v0, v0, LX/0C9H;->A02:Ljava/lang/String;

    iput v3, v10, LX/0McW;->A00:I

    invoke-virtual {v1, v0, v10}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0E(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_47

    return-object v2

    :pswitch_2d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v1, v10, LX/0McW;->A00:I

    invoke-virtual {v0, v10}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0H(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_2e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iput v1, v10, LX/0McW;->A00:I

    invoke-virtual {v0, v10}, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_2f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iput v1, v10, LX/0McW;->A00:I

    invoke-virtual {v0, v1, v10}, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_30
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4a

    goto :goto_13

    :cond_4a
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    iget-object v6, v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v7, LX/0ATg;->A0B:LX/0ATg;

    iput v1, v10, LX/0McW;->A00:I

    const/4 v9, 0x0

    const-string v8, "GET"

    move-object v11, v9

    invoke-virtual/range {v6 .. v11}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0ATg;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4b

    goto/16 :goto_26

    :goto_13
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4b
    check-cast v0, LX/0Cpi;

    iget v2, v0, LX/0Cpi;->A00:I

    const/16 v1, 0xc8

    if-ne v2, v1, :cond_92

    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v1, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicsResponseJson;->A01:[LX/14dz;

    sget-object v1, LX/0Lba;->A00:LX/0Lba;

    invoke-static {v0, v1, v2}, LX/0Cpi;->A00(LX/0Cpi;LX/00QG;LX/00PV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicsResponseJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicsResponseJson;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_4d
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_4e
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/support/HelpTicketTopicJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07TS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07TS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05E4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05E4;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/05E4;->A00:LX/0Mzu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :pswitch_31
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iput v3, v10, LX/0McW;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v10}, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v2, :cond_2

    :cond_4f
    return-object v2

    :cond_50
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_32
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    if-eqz v1, :cond_52

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0z:LX/07qh;

    const/4 v0, 0x7

    invoke-static {v3, v10, v1, v0}, LX/0McW;->A01(Ljava/lang/Object;LX/0McW;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_51

    return-object v2

    :pswitch_33
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    if-eqz v1, :cond_54

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_53
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    iget-object v1, v0, LX/0JlU;->A09:LX/18ez;

    const/16 v0, 0x8

    invoke-static {v3, v10, v1, v0}, LX/0McW;->A01(Ljava/lang/Object;LX/0McW;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_53

    return-object v2

    :pswitch_34
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_56

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_55
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F:LX/07qh;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:LX/0Ee1;

    new-instance v0, LX/0JyO;

    invoke-direct {v0, v1, v4}, LX/0JyO;-><init>(Ljava/lang/Object;I)V

    iput v4, v10, LX/0McW;->A00:I

    invoke-interface {v3, v0, v10}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_55

    return-object v2

    :pswitch_35
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    if-eqz v1, :cond_58

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_57
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    const/16 v0, 0xc

    invoke-static {v3, v10, v1, v0}, LX/0McW;->A01(Ljava/lang/Object;LX/0McW;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_57

    return-object v2

    :pswitch_36
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    if-eqz v1, :cond_5a

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_59
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    const/16 v0, 0xd

    invoke-static {v3, v10, v1, v0}, LX/0McW;->A01(Ljava/lang/Object;LX/0McW;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_59

    return-object v2

    :pswitch_37
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    if-eqz v1, :cond_5c

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    iget-object v1, v0, LX/0JlU;->A0A:LX/07qh;

    const/16 v0, 0xe

    invoke-static {v3, v10, v1, v0}, LX/0McW;->A01(Ljava/lang/Object;LX/0McW;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5b

    return-object v2

    :pswitch_38
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_75

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v1, v10, LX/0McW;->A00:I

    invoke-virtual {v0, v10}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_76

    return-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :pswitch_39
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v10, LX/0McW;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_5e

    if-eq v4, v7, :cond_5f

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5d
    :goto_18
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5e
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput v7, v10, LX/0McW;->A00:I

    invoke-static {v1, v0, v10}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    return-object v2

    :cond_5f
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->close()V

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    iput v3, v10, LX/0McW;->A00:I

    sget-object v5, LX/0uho;->A00:LX/0uho;

    const/4 v4, 0x0

    const/16 v3, 0x3f

    const/16 v1, 0x2a

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0MdU;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v10, v5, v0}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5d

    return-object v2

    :cond_61
    const/4 v7, 0x0

    goto :goto_18

    :pswitch_3a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    if-eqz v1, :cond_63

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_62
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03:LX/0qMd;

    iget-object v1, v0, LX/0qMd;->A0E:LX/07qh;

    const/16 v0, 0x15

    invoke-static {v3, v10, v1, v0}, LX/0McW;->A01(Ljava/lang/Object;LX/0McW;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_62

    return-object v2

    :pswitch_3b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    if-eqz v1, :cond_65

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_64
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/18ez;

    const/16 v0, 0x16

    invoke-static {v3, v10, v1, v0}, LX/0McW;->A01(Ljava/lang/Object;LX/0McW;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_64

    return-object v2

    :pswitch_3c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_66

    goto :goto_19

    :cond_66
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    sget-object v6, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v11, LX/0LqR;->A00:LX/0LqR;

    sget-object v0, LX/0CBd;->$redex_init_class:LX/0CBd;

    const-string v9, "api/product-improvements"

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v7, v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x0

    new-array v12, v0, [LX/0pge;

    iput v13, v10, LX/0McW;->A00:I

    move v14, v13

    invoke-virtual/range {v6 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;LX/00QC;[LX/0pge;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_67

    return-object v3

    :goto_19
    invoke-static {v0}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_67
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson;

    iget-boolean v2, v0, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsResponseJson;->A00:Z

    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01:LX/07qf;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1a
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v3

    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01:LX/07qf;

    const/4 v1, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_3d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    if-eqz v1, :cond_69

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_68
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/023q;

    iget-object v0, v3, LX/023q;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v1, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A08:LX/07qh;

    const/16 v0, 0x17

    invoke-static {v3, v10, v1, v0}, LX/0McW;->A01(Ljava/lang/Object;LX/0McW;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_68

    return-object v2

    :pswitch_3e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v10, LX/0McW;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_70

    invoke-static {v0}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_6a
    instance-of v0, v4, LX/0qMx;

    if-nez v0, :cond_6b

    move-object v3, v4

    :cond_6b
    check-cast v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;

    if-eqz v3, :cond_71

    invoke-static {v3}, LX/0Msr;->A00(Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;)LX/06af;

    move-result-object v12

    iget-object v0, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;

    const/4 v14, 0x0

    if-eqz v0, :cond_6f

    iget-boolean v5, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;->A00:Z

    :goto_1b
    iget-object v3, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;

    const/4 v11, 0x0

    if-eqz v3, :cond_6d

    iget-object v2, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6c

    move-object v11, v2

    :cond_6c
    iget-boolean v0, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;->A01:Z

    if-ne v0, v1, :cond_6d

    const/4 v14, 0x1

    :cond_6d
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0a;

    iget-object v0, v0, LX/0I0a;->A04:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF1;

    iget-object v2, v0, LX/0BF1;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0BF1;->A00:Lcom/meta/hatch/model/IdeaSharing;

    invoke-static {v2, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :cond_6e
    invoke-static {v4, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1c

    :cond_6f
    const/4 v5, 0x0

    goto :goto_1b

    :cond_70
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sget-object v0, LX/0CXm;->A00:LX/06aM;

    const-string v8, "api/idea-cards"

    sget-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A03:[LX/14dz;

    sget-object v11, LX/0LnJ;->A00:LX/0LnJ;

    const/4 v12, 0x0

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    const-string v4, "iconPalette"

    const-string v0, "color"

    invoke-static {v4, v0, v5}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v9

    iput v1, v10, LX/0McW;->A00:I

    sget-object v6, LX/09i3;->A03:LX/09i3;

    const-wide/32 v13, 0xea60

    invoke-static/range {v6 .. v14}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/09i3;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/07nn;LX/00QC;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6a

    return-object v2

    :cond_71
    const/4 v1, 0x0

    goto :goto_1e

    :cond_72
    invoke-static {v7, v6}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/util/List;)V

    iget-object v0, v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/07qf;

    sget-object v10, LX/09z2;->A04:LX/09z2;

    new-instance v9, LX/06K3;

    move v13, v5

    invoke-direct/range {v9 .. v14}, LX/06K3;-><init>(LX/09z2;Ljava/lang/String;LX/06af;ZZ)V

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    if-eqz v1, :cond_74

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_73
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/022v;

    iget-object v1, v3, LX/022v;->A05:LX/07qh;

    const/16 v0, 0x19

    invoke-static {v3, v10, v1, v0}, LX/0McW;->A01(Ljava/lang/Object;LX/0McW;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_73

    return-object v2

    :pswitch_40
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_75

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, LX/022v;

    iget-object v0, v0, LX/022v;->A01:Lkotlin/jvm/functions/Function1;

    iput v1, v10, LX/0McW;->A00:I

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_76

    return-object v2

    :cond_75
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    :cond_76
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_41
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v10, LX/0McW;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_77

    :try_start_9
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1f
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :cond_77
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v10, LX/0McW;->A00:I

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_78

    return-object v2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :cond_78
    :goto_1f
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_42
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    if-eqz v1, :cond_7a

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_79
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/022s;

    iget-object v0, v3, LX/022s;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A08:LX/07qh;

    const/16 v0, 0x24

    invoke-static {v3, v10, v1, v0}, LX/0McW;->A01(Ljava/lang/Object;LX/0McW;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_79

    return-object v2

    :pswitch_43
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7c

    invoke-static {v0, v0}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_7b
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_7c
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v3, LX/0A90;->A0A:LX/0A90;

    const/4 v1, 0x0

    const/16 v0, 0x28

    invoke-static {v4, v1, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v1

    iput v5, v10, LX/0McW;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v4, v10, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02(LX/0A90;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7b

    return-object v2

    :pswitch_44
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0McW;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7e

    invoke-static {v0, v0}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_7d
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_7e
    invoke-static {v0, v10}, LX/0McW;->A00(Ljava/lang/Object;LX/0McW;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v3, LX/0A90;->A0A:LX/0A90;

    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-static {v4, v1, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v1

    iput v5, v10, LX/0McW;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v4, v10, v1, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02(LX/0A90;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7d

    return-object v2

    :pswitch_45
    const-string v6, "fetch_subscription failed: http_"

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v10, LX/0McW;->A00:I

    const/4 v3, 0x0

    const-string v4, "HatchSubscriptionRepository"

    const/4 v1, 0x1

    if-eqz v5, :cond_7f

    goto :goto_20

    :cond_7f
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v0, v10, LX/0McW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    iget-object v11, v0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v12, LX/0ATg;->A0E:LX/0ATg;

    iput v1, v10, LX/0McW;->A00:I

    const-string v13, "GET"

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0ATg;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_80

    return-object v2

    :goto_20
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_80
    check-cast v0, LX/0Cpi;

    iget v2, v0, LX/0Cpi;->A00:I

    const/16 v1, 0xc8

    if-eq v2, v1, :cond_81

    invoke-static {v6, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_81
    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v1, LX/0LqU;->A00:LX/0LqU;

    invoke-static {v0, v1, v2}, LX/0Cpi;->A00(LX/0Cpi;LX/00QG;LX/00PV;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A02:Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_82

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;->A01:Ljava/lang/String;

    const-string v0, "Missing monthly usage percentage (state="

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "); every Hatch tier is metered"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "HatchSubscription"

    invoke-static {v0, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_22

    :cond_82
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v2, 0x0

    const/16 v0, 0x64

    if-ge v5, v2, :cond_83

    const/4 v5, 0x0

    goto :goto_21

    :cond_83
    if-le v5, v0, :cond_84

    const/16 v5, 0x64

    :cond_84
    :goto_21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_22
    iget-object v0, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A01:Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    iget-boolean v10, v0, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;->A01:Z

    iget-object v9, v0, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;->A00:Ljava/lang/String;

    if-eqz v9, :cond_85

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_86

    :cond_85
    move-object v9, v3

    :cond_86
    iget-object v0, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A00:Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;

    if-eqz v0, :cond_87

    iget-object v8, v0, Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;->A00:Ljava/lang/String;

    if-eqz v8, :cond_87

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_88

    :cond_87
    move-object v8, v3

    :cond_88
    iget-object v7, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A04:Ljava/lang/String;

    if-eqz v7, :cond_89

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8a

    :cond_89
    move-object v7, v3

    :cond_8a
    iget-object v6, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A05:Ljava/lang/String;

    if-eqz v6, :cond_8b

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8c

    :cond_8b
    move-object v6, v3

    :cond_8c
    iget-object v5, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A06:Ljava/lang/String;

    if-eqz v5, :cond_8d

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_8d
    move-object v5, v3

    :cond_8e
    iget-object v1, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8f

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_90

    :cond_8f
    move-object v1, v3

    :cond_90
    new-instance v2, LX/05X1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/05X1;->A00:Ljava/lang/Integer;

    iput-boolean v10, v2, LX/05X1;->A07:Z

    iput-object v9, v2, LX/05X1;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/05X1;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/05X1;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/05X1;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/05X1;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/05X1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_subscription failed: "

    invoke-static {v0, v1, v4}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :goto_23
    return-object v2

    :goto_24
    return-object v2

    :goto_25
    return-object v2

    :cond_91
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_26
    return-object v3

    :cond_92
    :try_start_c
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    return-object v3

    :catch_8
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_32
        :pswitch_33
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_38
        :pswitch_d
        :pswitch_e
        :pswitch_39
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3a
        :pswitch_13
        :pswitch_14
        :pswitch_3b
        :pswitch_0
        :pswitch_1a
        :pswitch_3d
        :pswitch_0
        :pswitch_15
        :pswitch_3e
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_3f
        :pswitch_40
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_41
        :pswitch_2c
        :pswitch_42
        :pswitch_16
        :pswitch_43
        :pswitch_44
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_31
        :pswitch_3c
        :pswitch_45
        :pswitch_30
        :pswitch_17
        :pswitch_b
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
