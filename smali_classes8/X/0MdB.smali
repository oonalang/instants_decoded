.class public final LX/0MdB;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0MdB;->$t:I

    const/16 v0, 0x1a

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0MdB;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0MdB;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MdB;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0MdB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0MdB;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0MdB;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0MdB;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;
    .locals 1

    new-instance v0, LX/0MdB;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0MdB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0MdB;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0MdB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0MdB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x3e

    :goto_0
    invoke-static {v2, v1, p2, v0}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0MdB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MdB;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_36
    iget-object v2, p0, LX/0MdB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MdB;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_37
    iget-object v2, p0, LX/0MdB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MdB;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_38
    iget-object v2, p0, LX/0MdB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MdB;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_39
    iget-object v2, p0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, p0, LX/0MdB;->A02:Ljava/lang/String;

    const/16 v0, 0x1a

    new-instance v3, LX/0MdB;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0MdB;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_3a
    iget-object v2, p0, LX/0MdB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MdB;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_3b
    iget-object v2, p0, LX/0MdB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_3c
    iget-object v2, p0, LX/0MdB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v0, 0x28

    :goto_1
    new-instance v3, LX/0MdB;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0MdB;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_3d
    iget-object v2, p0, LX/0MdB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0MdB;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_2
    invoke-static {v1, v2, p2, v0}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_35
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_36
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_37
        :pswitch_11
        :pswitch_38
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_39
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_3a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_3b
        :pswitch_3c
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
        :pswitch_3d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MdB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MdB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0MdB;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oaV;

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0oaV;->EMm(Lcom/google/common/collect/ImmutableList;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    if-eqz v1, :cond_14

    iput v4, v0, LX/0MdB;->A00:I

    invoke-virtual {v1, v0}, LX/0P77;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_cf

    :cond_0
    return-object v2

    :pswitch_0
    move-object v1, v3

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jla;

    iget-boolean v0, v0, LX/0Jla;->A02:Z

    if-nez v0, :cond_4

    return-object v1

    :cond_2
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jla;

    iget-boolean v1, v2, LX/0Jla;->A02:Z

    if-nez v1, :cond_4

    iget-object v2, v2, LX/0Jla;->A00:LX/06kx;

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v5}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v1

    iput v6, v0, LX/0MdB;->A00:I

    invoke-static {v0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v7, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v13, LX/0LbK;->A00:LX/0LbK;

    sget-object v14, LX/0LbN;->A00:LX/0LbN;

    sget-object v11, LX/0Ehr;->A0U:Ljava/lang/String;

    iget-object v6, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/onboarding/HatchEntryContextHandoffRequestJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/meta/hatch/onboarding/HatchEntryContextHandoffRequestJson;->A00:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/onboarding/HatchEntryContextHandoffRequestJson;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v1, v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v4, v0, LX/0MdB;->A00:I

    move-object v8, v1

    move-object v10, v2

    move-object v12, v0

    move v15, v4

    move/from16 v16, v3

    invoke-virtual/range {v7 .. v16}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    :cond_4
    return-object v5

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_5
    instance-of v1, v4, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    move-object v4, v0

    :cond_6
    check-cast v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;

    if-eqz v4, :cond_d1

    iget-object v1, v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    iget-object v3, v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;->A00:Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResultJson;

    if-eqz v3, :cond_8

    iget-object v2, v3, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResultJson;->A01:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v0, v3, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResultJson;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v3, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResultJson;->A00:Ljava/lang/Boolean;

    :goto_0
    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0Bvi;->A00(Ljava/lang/String;)LX/0ATE;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v2, v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;->A03:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;->A01:Ljava/lang/Boolean;

    goto :goto_0

    :cond_9
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d0

    sget-object v0, LX/0ATE;->A06:LX/0ATE;

    return-object v0

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_d2

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07YA;

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-virtual {v3, v2, v0}, LX/07YA;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    return-object v1

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_d2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A00:Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;

    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-static {v2, v3, v1, v0}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v2

    const/16 v2, 0xa0

    if-gt v3, v2, :cond_11

    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v9, "api/shopping/cart"

    invoke-static {v9}, LX/0Ehr;->A00(Ljava/lang/String;)V

    const-string v2, "widget_id"

    invoke-static {v2, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const/16 v13, 0xfda

    const-wide/32 v14, 0x186a0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    new-instance v2, LX/0Es1;

    move-object v8, v1

    move-object v10, v1

    move-object v12, v1

    move-wide/from16 v18, v16

    move/from16 v21, v20

    move-object v6, v2

    move-object v7, v1

    invoke-direct/range {v6 .. v21}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput v5, v0, LX/0MdB;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    :cond_b
    return-object v4

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3}, LX/0FDl;->A02(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const-string v0, "ok"

    invoke-static {v0, v2, v5}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "result"

    invoke-static {v0, v2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    invoke-static {v2}, LX/0Bvr;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/shopping/model/ShoppingCartJson;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A07:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v0}, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00(Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCart;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0FFl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;

    if-eqz v3, :cond_f

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;->A01:Ljava/lang/String;

    const-string v0, "agent_checkout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_f

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_1
    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A02:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-result-object v6

    :cond_e
    new-instance v1, LX/05P7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05P7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iput-object v4, v1, LX/05P7;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/05P7;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/05P7;->A01:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    move-object v2, v1

    goto :goto_1

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_d2

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qMd;

    iget-object v3, v2, LX/0qMd;->A07:Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_11

    return-object v0

    :pswitch_6
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_d2

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B2A;

    iget-object v1, v1, LX/0B2A;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    iget-object v4, v0, LX/0MdB;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0xd

    new-instance v1, LX/0McG;

    invoke-direct {v1, v4, v3, v2}, LX/0McG;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput v6, v0, LX/0MdB;->A00:I

    invoke-static {v0, v1, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_d2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0MdB;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v8

    iput v4, v0, LX/0MdB;->A00:I

    invoke-static {v7}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v11, 0x1a

    new-instance v6, LX/0McI;

    invoke-direct/range {v6 .. v11}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_11

    return-object v5

    :pswitch_8
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_d2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MdB;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v3, LX/0MdB;

    invoke-direct {v3, v4, v5, v2, v1}, LX/0MdB;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;I)V

    iput v6, v0, LX/0MdB;->A00:I

    const-wide/16 v1, 0x2710

    invoke-static {v0, v3, v1, v2}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v7, :cond_11

    return-object v7

    :pswitch_9
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_d2

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v1, v0, LX/0MdB;->A00:I

    iget-object v3, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    invoke-static {v5, v4, v2, v1}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_11

    return-object v6

    :pswitch_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_d2

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/025D;

    iget-object v3, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v5, v0, LX/0MdB;->A00:I

    iget-object v1, v4, LX/025D;->A0F:LX/0Cuu;

    iget-object v1, v1, LX/0Cuu;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v1, v0, v5}, LX/025D;->A08(LX/025D;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    return-object v2

    :cond_10
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v3, v0, LX/0MdB;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v12, LX/0Lml;->A00:LX/0Lml;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    const-string v4, "iconPalette"

    const-string v3, "color"

    invoke-static {v4, v3, v5}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v10

    iput v7, v0, LX/0MdB;->A00:I

    sget-object v7, LX/09i3;->A03:LX/09i3;

    const-wide/32 v14, 0xea60

    move-object v11, v0

    move-object v13, v6

    invoke-static/range {v7 .. v15}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/09i3;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/07nn;LX/00QC;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_12

    :cond_11
    return-object v1

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdB;->A00:I

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_10

    invoke-static {v3}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_12
    instance-of v1, v3, LX/0qMx;

    if-eqz v1, :cond_13

    move-object v3, v2

    :cond_13
    check-cast v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailResponseJson;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00()LX/06O5;

    move-result-object v3

    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v1, v3, LX/06O5;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/06O5;->A00:Lcom/meta/hatch/model/IdeaSharing;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/util/List;)V

    return-object v3

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_15

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/0Bd6;->A00()LX/0BFq;

    move-result-object v2

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0BFq;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_16

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    :goto_3
    iget-object v0, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v0, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v3

    :pswitch_d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_17

    :try_start_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_17
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    iget-object v2, v1, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02:LX/0Ncz;

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iput v4, v0, LX/0MdB;->A00:I

    const/4 v11, 0x0

    move-object v6, v2

    move-object v8, v1

    move-object v10, v0

    invoke-interface/range {v6 .. v11}, LX/0Ncz;->GlS(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2a

    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :pswitch_e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/0FDl;

    invoke-virtual {v3}, LX/0FDl;->A04()V

    iget-object v1, v3, LX/0FDl;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v6, "Check failed."

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Type"

    if-eqz v2, :cond_19

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "application/json"

    invoke-static {v1, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "spaces/"

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/export.html"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0Ehr;->A00(Ljava/lang/String;)V

    const/16 v13, 0xfde

    const/4 v7, 0x0

    const-wide/32 v14, 0xea60

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    new-instance v6, LX/0Es1;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-wide/from16 v18, v16

    move/from16 v21, v20

    invoke-direct/range {v6 .. v21}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput v4, v0, LX/0MdB;->A00:I

    invoke-virtual {v3, v6, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_18

    return-object v5

    :cond_1b
    iget-object v0, v3, LX/0FDl;->A02:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    return-object v5

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1d

    goto :goto_4

    :cond_1d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, LX/024v;

    iget-object v6, v2, LX/024v;->A07:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v4, v2, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v3, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v5, v0, LX/0MdB;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v6, v4, v3, v0, v2}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1e

    return-object v1

    :goto_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    if-eqz v3, :cond_21

    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, LX/024v;

    iget-object v7, v1, LX/024v;->A0L:LX/07qf;

    iget-object v6, v0, LX/0MdB;->A02:Ljava/lang/String;

    :cond_1f
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/06R9;

    iget-object v1, v2, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v1, v3, v6}, LX/0FB1;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    invoke-static {v1, v2}, LX/06R9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;)LX/06R9;

    move-result-object v1

    invoke-interface {v7, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catch LX/0AgG; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, LX/024v;

    iget-object v7, v1, LX/024v;->A0L:LX/07qf;

    iget-object v6, v0, LX/0MdB;->A02:Ljava/lang/String;

    :cond_20
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/06R9;

    iget-object v14, v9, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v14, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v10, 0x0

    new-instance v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A00:Ljava/lang/String;

    iput-object v10, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A02:Ljava/util/List;

    iput-boolean v5, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2, v3}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v24

    const v27, 0x7bffffff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move/from16 v28, v4

    invoke-static/range {v10 .. v28}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    invoke-static {v1, v9}, LX/06R9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;)LX/06R9;

    move-result-object v1

    invoke-interface {v7, v8, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :catch_1
    :cond_21
    :goto_5
    iget-object v0, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v0, LX/024v;

    invoke-static {v0}, LX/024v;->A07(LX/024v;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdB;->A00:I

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_22

    goto :goto_6

    :cond_22
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v3, LX/024v;

    iget-object v6, v3, LX/024v;->A07:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v5, v3, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v4, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v7, v0, LX/0MdB;->A00:I

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v4, v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_23

    return-object v2

    :goto_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    if-eqz v3, :cond_24

    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, LX/024v;

    invoke-static {v3, v2}, LX/024v;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/024v;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_24
    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, LX/024v;

    iget-object v7, v2, LX/024v;->A0L:LX/07qf;

    iget-object v0, v0, LX/0MdB;->A02:Ljava/lang/String;

    :cond_25
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/06R9;

    iget-object v3, v5, LX/06R9;->A04:Ljava/util/Set;

    invoke-static {v0, v3}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v47

    iget-object v13, v5, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, v13, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    invoke-static {v0, v3}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v24

    iget-object v3, v13, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/Set;

    invoke-static {v0, v3}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v25

    const v26, 0x4fffffff    # 8.589934E9f

    const/4 v9, 0x0

    const/16 v27, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    invoke-static/range {v9 .. v27}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v8

    if-eqz v1, :cond_26

    iget-object v3, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    iget-object v3, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v3, v8, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/Map;

    invoke-static {v0, v4, v3}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v24

    const v26, 0x6fffffff

    move-object v13, v8

    move-object/from16 v25, v9

    invoke-static/range {v9 .. v27}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v8

    :cond_26
    :goto_7
    const/16 v48, 0x6fe

    move-object/from16 v46, v9

    move/from16 v49, v27

    move/from16 v50, v27

    move-object/from16 v44, v8

    move-object/from16 v45, v5

    invoke-static/range {v44 .. v50}, LX/06R9;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;Ljava/lang/Integer;Ljava/util/Set;IZZ)LX/06R9;

    move-result-object v3

    invoke-interface {v7, v6, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v2}, LX/024v;->A07(LX/024v;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    iget-object v3, v13, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v2, LX/024v;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v1, v3}, LX/0FFl;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    invoke-static {v3}, LX/024v;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v32

    iget-object v3, v13, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/Map;

    const v45, 0x7bffffff

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v3

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v46, v27

    invoke-static/range {v28 .. v46}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    invoke-static {v3, v2}, LX/024v;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/024v;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v8

    invoke-static {}, LX/01J3;->A00()D

    move-result-wide v3

    invoke-static {v8, v13, v3, v4}, LX/0FB1;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;D)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v8

    goto :goto_7

    :cond_28
    invoke-static {v13, v1, v0}, LX/0FB1;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v8

    goto :goto_7

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_29

    :try_start_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :cond_29
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JlJ;

    iget-object v4, v2, LX/0JlJ;->A03:LX/0Nbg;

    const-string v3, "theme_colors"

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v5, v0, LX/0MdB;->A00:I

    invoke-interface {v4, v3, v2, v0}, LX/0Nbg;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    return-object v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_2a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdB;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0MdB;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2e

    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2d
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A00(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    return-object v1

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    invoke-static {v3}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_2f
    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    instance-of v0, v4, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_42

    goto :goto_9

    :cond_30
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    sget-object v2, LX/0Ehr;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "approvals/"

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/editable-message"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0Ehr;->A00(Ljava/lang/String;)V

    const/16 v13, 0x7de

    const/4 v7, 0x0

    const-wide/16 v14, 0x4e20

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    new-instance v6, LX/0Es1;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-wide/from16 v18, v16

    move/from16 v21, v4

    invoke-direct/range {v6 .. v21}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput v4, v0, LX/0MdB;->A00:I

    invoke-static {v6, v5, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A00(LX/0Es1;Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2f

    return-object v1

    :goto_9
    :try_start_8
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    sget-object v23, LX/0CVk;->A00:LX/00PV;

    sget-object v1, LX/0LiZ;->A00:LX/0LiZ;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v4}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorResultJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-wide v1, v4, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A00:J

    const-wide/16 v21, 0x0

    cmp-long v0, v1, v21

    if-ltz v0, :cond_41

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A04:Ljava/lang/String;

    const-string v0, "pending"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A01:Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A06:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A05:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A04:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A02:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentJson;

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentJson;->A02:Lkotlinx/serialization/json/JsonElement;

    const/4 v5, 0x0

    if-eqz v4, :cond_31
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    sget-object v3, LX/0LiV;->A00:LX/0LiV;

    move-object/from16 v0, v23

    invoke-virtual {v0, v3, v4}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v13

    :goto_b
    instance-of v0, v13, LX/0qMx;

    if-eqz v0, :cond_32

    move-object v13, v5

    goto :goto_c

    :cond_31
    move-object v13, v5

    goto :goto_d

    :cond_32
    :goto_c
    check-cast v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;

    :goto_d
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentJson;->A00:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v12, v11, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentJson;->A01:Ljava/lang/String;

    if-eqz v13, :cond_3b

    iget-object v3, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A04:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A01:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v21

    if-ltz v0, :cond_33

    :goto_f
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;

    if-eqz v0, :cond_3d

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A01:Ljava/lang/Integer;

    if-eqz v15, :cond_36

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_37

    goto :goto_10

    :cond_33
    move-object v5, v3

    goto :goto_f

    :cond_34
    const-string v0, "video"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_35
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :goto_10
    move-object v15, v3

    goto :goto_11

    :cond_36
    move-object v15, v3

    :cond_37
    :goto_11
    iget-object v14, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A00:Ljava/lang/Integer;

    if-eqz v14, :cond_38

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_39

    move-object v14, v3

    goto :goto_12

    :cond_38
    move-object v14, v3

    :cond_39
    :goto_12
    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v16, v17, v21

    if-gez v16, :cond_3c

    move-object v4, v3

    goto :goto_13

    :cond_3a
    move-object v4, v3

    goto :goto_13

    :cond_3b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0AtY;

    invoke-direct {v4, v5, v0, v5, v12}, LX/0AtY;-><init>(LX/05S8;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_14

    :cond_3c
    :goto_13
    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A04:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A04:Ljava/lang/String;

    iput-object v15, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A01:Ljava/lang/Integer;

    iput-object v14, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A03:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A00()LX/05S8;

    move-result-object v3

    :cond_3d
    new-instance v4, LX/0AtY;

    move-object/from16 v0, v24

    invoke-direct {v4, v3, v11, v5, v0}, LX/0AtY;-><init>(LX/05S8;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A02:Ljava/lang/String;

    :goto_14
    invoke-static/range {v25 .. v25}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/096E;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v3, LX/096E;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/096E;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/096E;->A00:LX/0AtY;

    iput-object v5, v3, LX/096E;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_3e
    invoke-static/range {v20 .. v20}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    invoke-static {v10, v9, v8}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v4}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/05W4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v3, LX/05W4;->A01:Ljava/lang/String;

    iput-object v10, v3, LX/05W4;->A06:LX/06af;

    iput-object v9, v3, LX/05W4;->A05:LX/06af;

    iput-object v8, v3, LX/05W4;->A04:LX/06af;

    iput-object v7, v3, LX/05W4;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/05W4;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/05W4;->A03:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v27 .. v27}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/060l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v4, LX/060l;->A02:Ljava/lang/String;

    iput-wide v1, v4, LX/060l;->A00:J

    iput-object v3, v4, LX/060l;->A01:LX/05W4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_3f
    const-string v3, "conflict"

    const/16 v0, 0x199

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09WY;

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_40
    const-string v0, "Approval editor ID mismatch"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_15

    :cond_41
    const-string v0, "Invalid approval message revision"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :cond_42
    :goto_16
    invoke-static {v4}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_46

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    check-cast v3, LX/06QS;

    iget-object v14, v3, LX/06QS;->A04:Ljava/lang/String;

    iget-object v13, v3, LX/06QS;->A01:Ljava/lang/String;

    iget-object v12, v3, LX/06QS;->A05:LX/06af;

    invoke-static {v12}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v11, v3, LX/06QS;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/06QS;->A02:Ljava/lang/String;

    new-instance v8, LX/05UB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/05UB;->A04:Ljava/lang/String;

    iput-object v13, v8, LX/05UB;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/05UB;->A02:Ljava/lang/String;

    iput-object v11, v8, LX/05UB;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/05UB;->A01:Ljava/lang/String;

    iput-object v12, v8, LX/05UB;->A05:LX/06af;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    if-eqz v14, :cond_45

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0FGy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_45

    :cond_44
    const-wide/32 v16, 0x5265c00

    :goto_17
    iget-object v7, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0MdB;->A02:Ljava/lang/String;

    monitor-enter v6

    goto :goto_18

    :cond_45
    const-wide/32 v16, 0x927c0

    goto :goto_17

    :cond_46
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00(Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_43

    return-object v1

    :goto_18
    :try_start_b
    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A06:Z

    if-nez v0, :cond_4f

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7p;

    if-eqz v0, :cond_47

    iget-wide v4, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    iget-wide v0, v0, LX/0B7p;->A01:J

    sub-long/2addr v4, v0

    iput-wide v4, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    :cond_47
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v15, 0x0

    if-eqz v14, :cond_48

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_19

    :cond_48
    const/4 v5, 0x0

    :goto_19
    if-eqz v13, :cond_49

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_1a

    :cond_49
    const/4 v0, 0x0

    :goto_1a
    add-int/2addr v5, v0

    if-eqz v11, :cond_4a

    goto :goto_1b

    :cond_4a
    const/4 v0, 0x0

    goto :goto_1c

    :goto_1b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1c
    add-int/2addr v5, v0

    iget-object v0, v3, LX/06QS;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_1d

    :cond_4b
    const/4 v0, 0x0

    :goto_1d
    add-int/2addr v5, v0

    if-eqz v2, :cond_4c

    goto :goto_1e

    :cond_4c
    const/4 v0, 0x0

    goto :goto_1f

    :goto_1e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1f
    add-int/2addr v5, v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v15, v0

    goto :goto_20

    :cond_4d
    add-int/2addr v5, v15

    add-int/2addr v4, v5

    int-to-long v2, v4

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long v0, v0, v16

    new-instance v4, LX/0B7p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0B7p;->A02:LX/05UB;

    iput-wide v0, v4, LX/0B7p;->A00:J

    iput-wide v2, v4, LX/0B7p;->A01:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-virtual {v9, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    :goto_21
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_4e

    iget-wide v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    const-wide/32 v3, 0x40000

    cmp-long v0, v1, v3

    if-lez v0, :cond_4f

    :cond_4e
    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    iget-wide v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    invoke-static {v4}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7p;

    iget-wide v0, v0, LX/0B7p;->A01:J

    sub-long/2addr v2, v0

    iput-wide v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A00:J

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_21
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_4f
    monitor-exit v6

    return-object v8

    :catchall_3
    move-exception v3

    monitor-exit v6

    throw v3

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_51

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, LX/0BF3;

    iget-object v2, v3, LX/0BF3;->A07:LX/06af;

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BF3;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaD;

    invoke-interface {v0}, LX/0NaD;->CBP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_51
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0x:LX/07qh;

    iget-object v5, v0, LX/0MdB;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v3, 0xc

    new-instance v2, LX/0McG;

    invoke-direct {v2, v5, v4, v3}, LX/0McG;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput v7, v0, LX/0MdB;->A00:I

    invoke-static {v0, v2, v6}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_50

    return-object v1

    :pswitch_17
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdB;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_57

    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_52
    instance-of v2, v3, LX/0qMx;

    if-eqz v2, :cond_53

    const/4 v3, 0x0

    :cond_53
    check-cast v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;

    if-eqz v3, :cond_5b

    invoke-static {v3}, LX/0Msr;->A00(Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;)LX/06af;

    move-result-object v5

    const/4 v12, 0x0

    iget-object v4, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;

    const/4 v9, 0x0

    if-eqz v4, :cond_55

    iget-object v3, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;->A00:Ljava/lang/String;

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_54

    move-object v9, v3

    :cond_54
    iget-boolean v2, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;->A01:Z

    if-ne v2, v1, :cond_55

    const/4 v12, 0x1

    :cond_55
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0a;

    iget-object v0, v0, LX/0I0a;->A04:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF1;

    iget-object v2, v0, LX/0BF1;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0BF1;->A00:Lcom/meta/hatch/model/IdeaSharing;

    invoke-static {v2, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_56
    invoke-static {v4, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_22

    :cond_57
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sget-object v3, LX/0CXm;->A00:LX/06aM;

    const-string v8, "api/idea-cards"

    sget-object v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A03:[LX/14dz;

    sget-object v11, LX/0LnJ;->A00:LX/0LnJ;

    iget-object v6, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    const-string v4, "iconPalette"

    const-string v3, "color"

    invoke-virtual {v5, v4, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_58

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_58

    const-string v3, "pageCursor"

    invoke-virtual {v5, v3, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v9

    iput v1, v0, LX/0MdB;->A00:I

    const/4 v12, 0x0

    sget-object v6, LX/09i3;->A03:LX/09i3;

    const-wide/32 v13, 0xea60

    move-object v10, v0

    invoke-static/range {v6 .. v14}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/09i3;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/07nn;LX/00QC;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_52

    return-object v2

    :cond_59
    invoke-static {v8, v7}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/util/List;)V

    iget-object v4, v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/07qf;

    :cond_5a
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06K3;

    iget-object v0, v2, LX/06K3;->A02:LX/06af;

    invoke-static {v5, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    iget-boolean v11, v2, LX/06K3;->A03:Z

    iget-object v8, v2, LX/06K3;->A00:LX/09z2;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/06K3;

    invoke-direct/range {v7 .. v12}, LX/06K3;-><init>(LX/09z2;Ljava/lang/String;LX/06af;ZZ)V

    invoke-interface {v4, v3, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_24

    :cond_5b
    const/4 v1, 0x0

    :goto_24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5d

    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_5c
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_5d
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v3, v0, LX/0MdB;->A02:Ljava/lang/String;

    const-string v2, "share"

    invoke-static {v3, v2}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v10, LX/0LnF;->A00:LX/0LnF;

    sget-object v5, LX/09i3;->A05:LX/09i3;

    iput v4, v0, LX/0MdB;->A00:I

    const/4 v11, 0x0

    sget-object v8, LX/06cw;->A00:LX/06cw;

    const-wide/32 v12, 0x88b8

    move-object v9, v0

    invoke-static/range {v5 .. v13}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/09i3;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/07nn;LX/00QC;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5c

    return-object v1

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0MdB;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_5e

    if-eq v5, v4, :cond_5f

    :try_start_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_28
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_5e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_e
    iget-object v3, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0C(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_60

    return-object v1

    :cond_5f
    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_60
    instance-of v2, v3, LX/0qMx;

    if-eqz v2, :cond_61

    const/4 v3, 0x0

    :cond_61
    check-cast v3, LX/08FP;

    if-nez v3, :cond_62

    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v6, v0, LX/0MdB;->A02:Ljava/lang/String;

    :goto_25
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08:LX/07mo;

    const/16 v1, 0x1d

    invoke-static {v7, v6, v2, v1}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_28

    :cond_62
    iget-object v3, v3, LX/08FP;->A00:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_64

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    :cond_63
    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v6, v0, LX/0MdB;->A02:Ljava/lang/String;

    move-object v5, v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_26

    :cond_64
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O3R;

    iget-boolean v2, v2, LX/0O3R;->A03:Z

    if-eqz v2, :cond_65

    iget-object v9, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v8, v9, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v6, v0, LX/0MdB;->A02:Ljava/lang/String;

    move-object v5, v6

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_27
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_26
    :try_start_f
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {v6, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_66

    move-object v5, v1

    :cond_66
    iget-object v3, v7, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v5, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    monitor-exit v4

    if-eqz v2, :cond_69

    goto :goto_25
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_27
    :try_start_11
    invoke-static {v8}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {v6, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_67

    move-object v5, v2

    :cond_67
    iget-object v3, v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v5, v2}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/07qf;

    invoke-static {v5, v2}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BDv;

    if-eqz v2, :cond_68

    invoke-static {v2, v8, v10}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02(LX/0BDv;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Z)LX/0BDv;

    move-result-object v2

    invoke-static {v2, v8, v5}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E(LX/0BDv;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_68
    :try_start_12
    monitor-exit v4

    iput v7, v0, LX/0MdB;->A00:I

    invoke-virtual {v9, v6, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0E(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_69

    return-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_69
    :goto_28
    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    :try_start_13
    move-exception v1

    monitor-exit v4

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v3

    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v3

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_6b

    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_6a
    instance-of v0, v2, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6c

    goto :goto_29

    :cond_6b
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    sget-object v5, LX/09i3;->A05:LX/09i3;

    iget-object v4, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    const-string v2, "lease_id"

    invoke-static {v2, v4, v3}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    iput v7, v0, LX/0MdB;->A00:I

    const-string v2, "api/browser/lease"

    invoke-static {v5, v6, v2, v0, v3}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01(LX/09i3;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6a

    return-object v1

    :goto_29
    :try_start_14
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, LX/0Btw;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v2

    if-nez v2, :cond_6c

    const-string v0, "Browser lease returned no browser_task_id"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :cond_6c
    invoke-static {v2}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6d
    check-cast v3, LX/0AS7;

    iget-object v0, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v0, LX/024t;

    iget-object v1, v0, LX/024t;->A06:Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0AS7;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6e
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/024t;

    iget-object v6, v2, LX/024t;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v5, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    iget-object v4, v6, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:LX/00w9;

    const/4 v3, 0x0

    const/16 v2, 0x38

    invoke-static {v6, v5, v3, v2}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v2

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6d

    return-object v1

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0MdB;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_70

    if-eq v6, v4, :cond_71

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6f
    sget-object v0, LX/0AS7;->A05:LX/0AS7;

    return-object v0

    :cond_70
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v6, v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "api/tasks/"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/09i3;->A02:LX/09i3;

    iput v4, v0, LX/0MdB;->A00:I

    const/4 v13, 0x0

    sget-object v11, LX/06cw;->A00:LX/06cw;

    const/4 v14, 0x0

    move-object v8, v6

    move-object v12, v0

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_72

    return-object v1

    :cond_71
    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_72
    iget-object v6, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_73

    iput v7, v0, LX/0MdB;->A00:I

    :goto_2a
    invoke-virtual {v6, v4, v0}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6f

    return-object v1

    :cond_73
    instance-of v2, v3, LX/09WY;

    if-eqz v2, :cond_75

    check-cast v3, LX/09WY;

    if-eqz v3, :cond_75

    iget-object v2, v3, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x193

    if-eq v3, v2, :cond_74

    const/16 v2, 0x194

    if-ne v3, v2, :cond_75

    iput v5, v0, LX/0MdB;->A00:I

    goto :goto_2a

    :cond_74
    sget-object v0, LX/0AS7;->A04:LX/0AS7;

    return-object v0

    :cond_75
    sget-object v0, LX/0AS7;->A03:LX/0AS7;

    return-object v0

    :pswitch_1d
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v5, 0x1

    const v4, 0x3cb10001

    if-eqz v1, :cond_76

    goto :goto_2b

    :cond_76
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_15
    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DHi;

    iget-object v2, v1, LX/0DHi;->A04:LX/0BKt;

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v5, v0, LX/0MdB;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0BKt;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_77

    return-object v6

    :goto_2b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_77
    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    check-cast v1, LX/0DHi;

    :try_start_16
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    iget v3, v1, LX/0DHi;->A00:I

    const-string v2, "chips_returned"

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5, v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v6
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    iget-object v0, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DHi;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v0, LX/0DHi;->A00:I

    const/4 v0, 0x3

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :catch_4
    move-exception v3

    iget-object v0, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DHi;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v0, LX/0DHi;->A00:I

    const/4 v0, 0x4

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v3

    :pswitch_1e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089y;

    iget-object v2, v1, LX/089y;->A01:Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jla;

    iget-boolean v2, v3, LX/0Jla;->A02:Z

    if-nez v2, :cond_cf

    iget-object v2, v3, LX/0Jla;->A00:LX/06kx;

    goto :goto_2c

    :pswitch_20
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_79

    if-ne v2, v4, :cond_c4

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_78
    if-eqz v3, :cond_cf

    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v5, v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/11zG;

    const/4 v4, 0x0

    const/16 v2, 0x13

    new-instance v1, LX/0McF;

    invoke-direct {v1, v3, v4, v2}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0MdB;->A00:I

    invoke-static {v0, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :cond_79
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v1}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v2

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_78

    return-object v6

    :pswitch_21
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/06lu;

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/08C8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08C8;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0MdB;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-boolean v2, v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v2, :cond_cf

    iget-object v2, v3, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/06kx;

    :goto_2c
    invoke-interface {v2}, LX/06kx;->Aor()LX/12yO;

    move-result-object v3

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/12yO;->Fs1(Ljava/lang/String;)V

    iput v4, v0, LX/0MdB;->A00:I

    invoke-interface {v3, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e

    :pswitch_23
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7a

    :try_start_17
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_41
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5

    :cond_7a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_18
    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HqQ;

    iget-object v2, v1, LX/0HqQ;->A00:LX/0Ezh;

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-static {v2, v1}, LX/0Ezh;->A02(LX/0Ezh;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_cf

    return-object v5
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    :catch_5
    move-exception v3

    iget-object v0, v0, LX/0MdB;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GraphMediaPublisher"

    const-string v0, "Run failed for post %s"

    goto/16 :goto_2e

    :pswitch_24
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EZz;

    iget-object v1, v5, LX/0EZz;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mp;

    const/4 v2, 0x0

    new-instance v1, LX/0JzR;

    invoke-direct {v1, v4, v5, v2}, LX/0JzR;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0MdB;->A00:I

    invoke-interface {v3, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EZz;

    iget-object v2, v7, LX/0EZz;->A01:LX/0Nds;

    iget-object v3, v0, LX/0MdB;->A02:Ljava/lang/String;

    check-cast v2, LX/0HqQ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0HqQ;->A00:LX/0Ezh;

    invoke-virtual {v2, v3}, LX/0Ezh;->A05(Ljava/lang/String;)LX/07qh;

    move-result-object v5

    if-eqz v5, :cond_cf

    iget-object v2, v7, LX/0EZz;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mp;

    const/4 v4, 0x0

    const/4 v8, 0x3

    new-instance v2, LX/07A7;

    invoke-direct {v2, v8, v4}, LX/07A7;-><init>(ILX/07nn;)V

    invoke-static {v2, v3, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v5

    const/16 v2, 0x28

    new-instance v3, LX/0McF;

    invoke-direct {v3, v2, v4}, LX/0McF;-><init>(ILX/07nn;)V

    const/16 v2, 0x13

    new-instance v4, LX/06uk;

    invoke-direct {v4, v3, v5, v2}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/16 v2, 0x2d

    new-instance v3, LX/0osM;

    invoke-direct {v3, v2}, LX/0osM;-><init>(I)V

    sget-object v2, LX/0FBF;->A00:LX/10AB;

    invoke-static {v3, v2, v4}, LX/0FBF;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v2

    new-instance v3, LX/0qdt;

    invoke-direct {v3, v2, v6, v8}, LX/0qdt;-><init>(LX/07mp;II)V

    const/16 v2, 0x1c

    invoke-static {v7, v2}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v2

    iput v6, v0, LX/0MdB;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e

    :pswitch_26
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7b

    goto :goto_2d

    :cond_7b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_19
    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iput v2, v0, LX/0MdB;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7c

    return-object v6

    :goto_2d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7c
    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v1, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nds;

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0Nds;->Fz9(Ljava/lang/String;)V

    goto/16 :goto_41
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    :catch_6
    move-exception v3

    iget-object v0, v0, LX/0MdB;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaPublisherFactory"

    const-string v0, "Retry from the notification failed for post %s"

    :goto_2e
    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_41

    :pswitch_27
    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0927;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0GZd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0GZd;->A00:Ljava/lang/Integer;

    iput-object v2, v6, LX/0GZd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0927;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DBB;

    invoke-direct {v1, v0}, LX/0DBB;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x4

    new-instance v7, LX/0kzm;

    invoke-direct {v7, v2, v3, v0}, LX/0kzm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0DBB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    iget-object v1, v6, LX/0GZd;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0GZd;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VZm;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "caller_enum"

    invoke-virtual {v3, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Bj8;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v2, LX/0FnU;

    invoke-direct {v2, v7, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0Fm2;

    invoke-direct {v0, v6, v1}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    goto/16 :goto_41

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7d

    :try_start_1a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_41
    :try_end_1a
    .catch LX/0Aga; {:try_start_1a .. :try_end_1a} :catch_7

    :cond_7d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1b
    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v4, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/06lu;

    iget-object v8, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A06(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    new-instance v6, LX/02uN;

    move-object v9, v7

    move-object v10, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v14}, LX/02uN;-><init>(LX/02Sk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/09Ls;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/09Ls;->A00:LX/02uN;
    :try_end_1b
    .catch LX/0Aga; {:try_start_1b .. :try_end_1b} :catch_7

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1c
    iput v5, v0, LX/0MdB;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e
    :try_end_1c
    .catch LX/0Aga; {:try_start_1c .. :try_end_1c} :catch_7

    :catch_7
    move-exception v2

    iget-object v0, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to emit NavigateToCreateProject effect (mode="

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICoachViewModel"

    goto/16 :goto_30

    :pswitch_29
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v3, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v2, v0, LX/0MdB;->A00:I

    const/16 v2, 0x31

    new-instance v1, LX/0ojZ;

    invoke-direct {v1, v3, v2}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v1}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A04(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2f

    :pswitch_2a
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08BR;

    iget-object v1, v1, LX/08BR;->A05:LX/0DGA;

    invoke-virtual {v1}, LX/0DGA;->A00()LX/089g;

    move-result-object v2

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-virtual {v2, v1, v0}, LX/089g;->A0N(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2f

    :pswitch_2b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00(Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2f
    if-ne v0, v6, :cond_cf

    return-object v6

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_7e

    :try_start_1d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_41
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8

    :cond_7e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1e
    iget-object v5, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JlJ;

    iget-object v2, v5, LX/0JlJ;->A0A:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06P6;

    iget-object v3, v2, LX/06P6;->A03:LX/06af;

    iget-object v4, v0, LX/0MdB;->A02:Ljava/lang/String;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_80

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_80

    :cond_7f
    iput v6, v0, LX/0MdB;->A00:I

    invoke-virtual {v5, v0}, LX/0JlJ;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e

    :cond_80
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_81
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81

    goto/16 :goto_41
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_8

    :catch_8
    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JlJ;

    iget-boolean v0, v1, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_cf

    iget-object v2, v1, LX/0JlJ;->A0A:LX/07qf;

    :cond_82
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06P6;

    const-string v6, "hatch.themes_load_failed"

    iget-object v7, v0, LX/06P6;->A03:LX/06af;

    iget-object v5, v0, LX/06P6;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/06P6;->A04:Z

    iget-boolean v9, v0, LX/06P6;->A06:Z

    iget-boolean v10, v0, LX/06P6;->A05:Z

    iget-object v4, v0, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/06P6;

    invoke-direct/range {v3 .. v10}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_41

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_83

    :try_start_1f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_41
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_9

    :cond_83
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_20
    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_c
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_9

    :catch_9
    move-exception v2

    const-string v1, "Unable to prefetch avatar clip"

    const-string v0, "HatchChatClient"

    :goto_30
    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_41

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-virtual {v3, v2, v0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-virtual {v3, v2, v0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdB;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v2, v0, LX/0MdB;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_85

    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_84
    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    instance-of v1, v4, LX/0qMx;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_86

    goto :goto_31

    :cond_85
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v11, LX/0LkK;->A00:LX/0LkK;

    sget-object v2, LX/0Ehr;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "api/saved/items/"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-array v2, v4, [LX/0pge;

    iput v5, v0, LX/0MdB;->A00:I

    move-object v7, v3

    move-object v10, v0

    move-object v12, v2

    move v13, v5

    move v14, v5

    invoke-virtual/range {v6 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;LX/00QC;[LX/0pge;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_84

    return-object v1

    :goto_31
    :try_start_21
    check-cast v4, Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00(Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;)LX/052M;

    move-result-object v4

    goto :goto_32
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :catchall_8
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :cond_86
    :goto_32
    iget-object v3, v0, LX/0MdB;->A02:Ljava/lang/String;

    instance-of v0, v4, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_87

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/0Kui;

    invoke-direct {v0, v3, v4, v1}, LX/0Kui;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replaceAll(Ljava/util/function/BiFunction;)V

    :cond_87
    invoke-static {v4}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055s;

    iget-object v6, v2, LX/055s;->A00:LX/0JlJ;

    iget-object v5, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    iget-object v2, v6, LX/0JlJ;->A02:LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0MbK;

    invoke-direct {v2, v6, v5, v3}, LX/0MbK;-><init>(LX/0JlJ;Ljava/lang/String;LX/07nn;)V

    invoke-static {v1, v0, v4, v2}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e

    :pswitch_33
    const-string v8, "spaces/share/"

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0MdB;->A00:I

    const-string v1, "disclosure_confirmation"

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_88

    if-eq v6, v4, :cond_8a

    goto :goto_33

    :cond_88
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_22
    iget-object v9, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v9, LX/0JlT;

    iget-boolean v3, v9, LX/0JlT;->A0F:Z

    if-eqz v3, :cond_8c

    iget-object v7, v9, LX/0JlT;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v3, v9, LX/0JlT;->A05:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/09i3;->A05:LX/09i3;

    iget-object v9, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v8

    const-string v6, "share_type"

    const-string v3, "cloudflare"

    invoke-static {v6, v3, v8}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v6, "require_disclosure_confirmation"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6, v8}, LX/0FQk;->A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V

    if-eqz v9, :cond_89

    invoke-static {v1, v9, v8}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_89
    invoke-virtual {v8}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    iput v4, v0, LX/0MdB;->A00:I

    const-wide/32 v17, 0xea60

    sget-object v14, LX/06cw;->A00:LX/06cw;

    move-object v11, v7

    move-object v15, v0

    invoke-virtual/range {v11 .. v18}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8b

    return-object v2

    :cond_8a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8b
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    goto :goto_34

    :cond_8c
    iget-object v8, v9, LX/0JlT;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-string v13, "artifacts/share"

    sget-object v12, LX/09i3;->A05:LX/09i3;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v7

    const-string v6, "project_dir"

    iget-object v3, v9, LX/0JlT;->A06:Ljava/lang/String;

    invoke-static {v6, v3, v7}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    iput v5, v0, LX/0MdB;->A00:I

    const-wide/32 v17, 0x1d4c0

    sget-object v14, LX/06cw;->A00:LX/06cw;

    move-object v11, v8

    move-object v15, v0

    invoke-virtual/range {v11 .. v18}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8d

    return-object v2

    :goto_33
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8d
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    :goto_34
    invoke-virtual {v3, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_8e

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    :goto_35
    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JlT;

    iget-boolean v6, v1, LX/0JlT;->A0F:Z

    goto :goto_36

    :cond_8e
    move-object v7, v10

    goto :goto_35

    :goto_36
    if-eqz v6, :cond_96

    if-eqz v7, :cond_96

    iget-object v2, v1, LX/0JlT;->A0A:LX/17zb;

    if-eqz v2, :cond_8f

    invoke-interface {v2, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_8f
    const-string v2, "disclosure"

    invoke-virtual {v7, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_90

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-nez v3, :cond_91

    :cond_90
    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    :cond_91
    const-string v2, "contains_personal_information"

    invoke-static {v2, v3}, LX/0DoX;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v9

    const-string v2, "contains_chat_history"

    invoke-static {v2, v3}, LX/0DoX;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v8

    const-string v2, "contains_user_shared_media"

    invoke-static {v2, v3}, LX/0DoX;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v6

    const-string v2, "contains_secrets_or_credentials"

    invoke-static {v2, v3}, LX/0DoX;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v5

    const-string v2, "token"

    invoke-static {v7, v2}, LX/0CBP;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_95

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_95

    if-nez v9, :cond_92

    if-nez v8, :cond_92

    if-nez v6, :cond_92

    if-nez v5, :cond_92

    goto :goto_37

    :cond_92
    iput-object v3, v1, LX/0JlT;->A02:Ljava/lang/String;

    sget-object v8, LX/0A88;->A03:LX/0A88;

    const-string v2, "summary"

    invoke-static {v7, v2}, LX/0CBP;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_93

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_93

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_94

    :cond_93
    move-object v11, v10

    :cond_94
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v7, LX/06M4;

    move-object v12, v10

    move v14, v13

    invoke-direct/range {v7 .. v14}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, v7}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    iget-object v1, v1, LX/0JlT;->A0B:LX/06lu;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_95
    :goto_37
    invoke-static {v1}, LX/0JlT;->A01(LX/0JlT;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_96
    iput-object v10, v1, LX/0JlT;->A02:Ljava/lang/String;

    const-string v2, "url"

    invoke-static {v3, v2}, LX/0CBP;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0DoX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_98

    iget-object v2, v1, LX/0JlT;->A0A:LX/17zb;

    if-eqz v2, :cond_97

    invoke-interface {v2, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_97
    sget-object v6, LX/0A88;->A07:LX/0A88;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v5, LX/06M4;

    move-object v9, v10

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, v5}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    goto/16 :goto_41

    :cond_98
    if-eqz v6, :cond_9a

    iget-object v3, v1, LX/0JlT;->A0D:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06M4;

    iget-object v2, v2, LX/06M4;->A04:Ljava/lang/String;

    if-nez v2, :cond_cf

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06M4;

    sget-object v12, LX/0A88;->A08:LX/0A88;

    iget-object v14, v2, LX/06M4;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/06M4;->A01:Ljava/lang/Integer;

    iget-object v15, v2, LX/06M4;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/06M4;->A02:Ljava/lang/String;

    iget-boolean v2, v2, LX/06M4;->A06:Z

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/06M4;

    move/from16 v17, v4

    move/from16 v18, v2

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v18}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, v11}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v2, 0x3a98

    add-long/2addr v5, v2

    iput-wide v5, v1, LX/0JlT;->A0I:J

    iget-object v2, v1, LX/0JlT;->A0A:LX/17zb;

    if-eqz v2, :cond_99

    invoke-interface {v2, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_99
    iget-object v3, v1, LX/0JlT;->A09:LX/07mo;

    new-instance v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;

    invoke-direct {v2, v1, v10}, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;-><init>(LX/0JlT;LX/07nn;)V

    invoke-static {v2, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v1, LX/0JlT;->A0A:LX/17zb;

    goto/16 :goto_41

    :cond_9a
    invoke-static {v1}, LX/0JlT;->A01(LX/0JlT;)V

    goto/16 :goto_41
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_c
    .catch LX/09WE; {:try_start_22 .. :try_end_22} :catch_a
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_b

    :catch_a
    move-exception v6

    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JlT;

    iget-object v0, v1, LX/0JlT;->A0A:LX/17zb;

    if-eqz v0, :cond_9b

    invoke-interface {v0, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9b
    iget-object v3, v6, LX/09WE;->A02:Ljava/lang/String;

    const-string v2, "\n\nIssues found:"

    const/4 v11, 0x0

    if-eqz v3, :cond_9d

    iget-boolean v0, v1, LX/0JlT;->A0F:Z

    if-eqz v0, :cond_9d

    invoke-static {v3, v2, v11}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9d

    sget-object v5, LX/0A88;->A06:LX/0A88;

    invoke-static {v3, v2, v3}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    move-object v9, v10

    if-lez v0, :cond_9c

    move-object v9, v2

    :cond_9c
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/06M4;

    move-object v7, v10

    move-object v8, v10

    move v10, v11

    invoke-direct/range {v4 .. v11}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_38
    invoke-static {v1, v4}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    goto/16 :goto_41

    :cond_9d
    const-string v5, "artifact_external_storage_unsupported"

    const-string v2, "artifact_external_storage_policy_denied"

    const-string v0, "share_content_review_refused"

    invoke-static {v5, v2, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v6, LX/09WE;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    sget-object v5, LX/0A88;->A06:LX/0A88;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/06M4;

    move-object v7, v10

    move-object v8, v10

    move-object v9, v3

    move v10, v11

    invoke-direct/range {v4 .. v11}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_38

    :cond_9e
    iget v2, v6, LX/09WE;->A00:I

    const/16 v0, 0x190

    if-ne v2, v0, :cond_9f

    move-object v10, v3

    if-eqz v3, :cond_9f

    const-string v0, "already shared"

    invoke-static {v3, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v4, :cond_a0

    :cond_9f
    const/4 v0, 0x0

    :cond_a0
    iput-boolean v0, v1, LX/0JlT;->A0H:Z

    iget-boolean v0, v1, LX/0JlT;->A0F:Z

    if-eqz v0, :cond_a1

    if-eqz v10, :cond_a1

    const-string v0, "unfinished publication"

    invoke-static {v10, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_a1

    :goto_39
    iput-boolean v4, v1, LX/0JlT;->A0G:Z

    if-eqz v4, :cond_a2

    sget-object v6, LX/0A88;->A04:LX/0A88;

    const/4 v8, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v12, 0x1

    new-instance v4, LX/06M4;

    move-object v5, v4

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v12}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_38

    :cond_a1
    const/4 v4, 0x0

    goto :goto_39

    :catch_b
    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JlT;

    iget-object v0, v1, LX/0JlT;->A0A:LX/17zb;

    if-eqz v0, :cond_a2

    invoke-interface {v0, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_a2
    invoke-static {v1}, LX/0JlT;->A01(LX/0JlT;)V

    goto/16 :goto_41

    :catch_c
    move-exception v3

    throw v3

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdB;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v5, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v2, v0, LX/0MdB;->A00:I

    iget-object v4, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02:LX/00w9;

    const/4 v3, 0x0

    const/16 v2, 0x2a

    invoke-static {v6, v5, v3, v2}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v2

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0E:LX/07qg;

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07T7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/07T7;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0MdB;->A00:I

    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e

    :pswitch_36
    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/Clipboard;

    iget-object v2, v0, LX/0MdB;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0h9m;

    invoke-direct {v1, v2}, LX/0h9m;-><init>(Landroid/content/ClipData;)V

    iput v4, v0, LX/0MdB;->A00:I

    invoke-interface {v3, v1}, Landroidx/compose/ui/platform/Clipboard;->G6l(LX/0h9m;)V

    goto/16 :goto_41

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdB;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_a6

    if-ne v4, v5, :cond_c4

    invoke-static {v3}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_a3
    instance-of v3, v11, LX/0qMx;

    const/4 v2, 0x0

    if-eqz v3, :cond_a4

    move-object v11, v2

    :cond_a4
    check-cast v11, Ljava/lang/String;

    iget-object v5, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    if-nez v11, :cond_a7

    const/4 v4, 0x0

    const-string v3, "server_error"

    const-string v2, "link_code_failed"

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/0Asr;

    if-eqz v1, :cond_a5

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03:LX/0FQm;

    invoke-virtual {v0, v1, v3, v2, v4}, LX/0FQm;->A0B(LX/0Asr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    iget-object v2, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-static {v2}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v1

    const-string v0, "link_failed"

    invoke-static {v1, v0}, LX/06RQ;->A03(LX/06RQ;Ljava/lang/String;)LX/06RQ;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/0DHQ;->A42:LX/0DHQ;

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01:LX/0LLE;

    invoke-virtual {v0, v1}, LX/0LLE;->A03(LX/0DHQ;)V

    goto/16 :goto_41

    :cond_a6
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v0, LX/0MdB;->A02:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    iput v5, v0, LX/0MdB;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A08(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_a3

    return-object v1

    :cond_a7
    iget-object v4, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06RQ;

    const/16 v16, 0x7df

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v17, v3

    invoke-static/range {v7 .. v19}, LX/06RQ;->A02(LX/06RQ;LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/06RQ;

    move-result-object v2

    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput v6, v0, LX/0MdB;->A00:I

    invoke-static {v5, v0, v3}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdB;->A00:I

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v5, 0x3

    const/4 v8, 0x1

    if-eqz v4, :cond_b1

    if-ne v4, v8, :cond_c4

    invoke-static {v3}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_a8
    instance-of v2, v8, LX/0qMx;

    if-eqz v2, :cond_a9

    const/4 v8, 0x0

    :cond_a9
    check-cast v8, LX/05S9;

    if-nez v8, :cond_ab

    iget-object v5, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v4, "pin_unlock_connectivity"

    const-string v3, "PIN unlock returned no response"

    const-string v2, "network_error"

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/0Asr;

    if-eqz v1, :cond_aa

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03:LX/0FQm;

    invoke-virtual {v0, v1, v2, v4, v3}, LX/0FQm;->A0B(LX/0Asr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    iget-object v2, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-static {v2}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/06RQ;->A03(LX/06RQ;Ljava/lang/String;)LX/06RQ;

    move-result-object v0

    :goto_3a
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_ab
    iget-boolean v2, v8, LX/05S9;->A04:Z

    if-eqz v2, :cond_ac

    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iput v7, v0, LX/0MdB;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e

    :cond_ac
    iget v2, v8, LX/05S9;->A00:I

    if-lez v2, :cond_ad

    iget-object v4, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v8, LX/05S9;->A03:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-static {v3}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v2

    invoke-static {v2}, LX/06RQ;->A01(LX/06RQ;)LX/06RQ;

    move-result-object v2

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A08:LX/06lu;

    iput v5, v0, LX/0MdB;->A00:I

    const/16 v2, 0x1a

    invoke-static {v2}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_3b
    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3e

    :cond_ad
    iget-object v3, v8, LX/05S9;->A02:Ljava/lang/String;

    const/16 v2, 0x1ac

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    if-eqz v2, :cond_ae

    iget-object v6, v8, LX/05S9;->A03:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-static {v2}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v3

    const/16 v12, 0x7e6

    const/4 v4, 0x0

    const/4 v13, 0x0

    const-string v5, "server"

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    move v15, v13

    invoke-static/range {v3 .. v15}, LX/06RQ;->A02(LX/06RQ;LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/06RQ;

    move-result-object v0

    goto :goto_3a

    :cond_ae
    iget-object v2, v8, LX/05S9;->A03:Ljava/lang/String;

    invoke-static {v7, v2}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;)V

    iget v2, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00:I

    iget-object v4, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-static {v4}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v3

    const-string v2, "incorrect"

    invoke-static {v3, v2}, LX/06RQ;->A03(LX/06RQ;Ljava/lang/String;)LX/06RQ;

    move-result-object v2

    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v8, LX/05S9;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_af

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_b0

    :cond_af
    iget v2, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00:I

    if-lt v2, v5, :cond_cf

    :cond_b0
    iget-object v3, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A08:LX/06lu;

    iput v6, v0, LX/0MdB;->A00:I

    const-string v2, "too_many_attempts"

    goto :goto_3b

    :cond_b1
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v0, LX/0MdB;->A02:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    iput v8, v0, LX/0MdB;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0A(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_a8

    return-object v1

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_b8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b2
    check-cast v3, LX/0Mzv;

    instance-of v1, v3, LX/07TT;

    if-eqz v1, :cond_b6

    iget-object v6, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    move-object v1, v3

    check-cast v1, LX/07TT;

    iget-object v5, v1, LX/07TT;->A00:LX/05M2;

    iget-object v2, v5, LX/05M2;->A02:Ljava/util/List;

    iget-object v1, v6, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    iget-object v1, v5, LX/05M2;->A01:Ljava/lang/String;

    iput-object v1, v6, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    iput-boolean v4, v6, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    :cond_b3
    :goto_3c
    iget-object v5, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/07qf;

    :cond_b4
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06L4;

    invoke-static {v5}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;)LX/06af;

    move-result-object v6

    iget-boolean v0, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    if-eqz v0, :cond_b5

    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    :goto_3d
    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0Jia;->A00:LX/0Jia;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v8, v1, LX/06L4;->A02:Z

    iget-boolean v10, v1, LX/06L4;->A05:Z

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LX/06L4;->A00(LX/06af;ZZZZZ)LX/06L4;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_41

    :cond_b5
    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A04:Ljava/lang/String;

    goto :goto_3d

    :cond_b6
    sget-object v1, LX/0JiY;->A00:LX/0JiY;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b7

    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    invoke-virtual {v2}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0j()V

    goto :goto_3c

    :cond_b7
    sget-object v1, LX/0Jia;->A00:LX/0Jia;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v6, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v8, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdB;->A00:I

    iget-object v2, v6, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/00w9;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v5, LX/0McC;

    invoke-direct/range {v5 .. v10}, LX/0McC;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b2

    return-object v1

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_bf

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b9
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_ba

    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, LX/024t;

    invoke-static {v1, v3}, LX/024t;->A04(LX/024t;Ljava/util/List;)LX/06af;

    move-result-object v7

    if-nez v7, :cond_bb

    :cond_ba
    sget-object v7, LX/05oq;->A01:LX/05oq;

    :cond_bb
    if-eqz v3, :cond_bc

    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, LX/024t;

    iget-object v2, v1, LX/024t;->A05:Ljava/util/Map;

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bc
    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, LX/024t;

    iget-object v6, v1, LX/024t;->A07:LX/07qf;

    iget-object v5, v0, LX/0MdB;->A02:Ljava/lang/String;

    :cond_bd
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06K7;

    iget-object v1, v0, LX/06K7;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_be

    iget-object v3, v0, LX/06K7;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/06K7;->A03:LX/06af;

    iget-object v1, v0, LX/06K7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v7, v0}, LX/06K7;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/06af;Z)LX/06K7;

    move-result-object v0

    :cond_be
    invoke-interface {v6, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    goto/16 :goto_41

    :cond_bf
    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/024t;

    iget-object v4, v2, LX/024t;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v5, v0, LX/0MdB;->A02:Ljava/lang/String;

    iput v8, v0, LX/0MdB;->A00:I

    const/16 v7, 0x32

    iget-object v2, v4, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:LX/00w9;

    const/4 v6, 0x0

    new-instance v3, LX/0MPz;

    invoke-direct/range {v3 .. v8}, LX/0MPz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v0, v2, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b9

    return-object v1

    :pswitch_3b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdB;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_c4

    invoke-static {v3, v0}, LX/0MdB;->A00(Ljava/lang/Object;LX/0MdB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SrP;

    iget-object v2, v4, LX/0SrP;->A00:LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v9

    iget-object v5, v0, LX/0MdB;->A02:Ljava/lang/String;

    sget-object v8, LX/00mA;->A05:LX/00mA;

    invoke-static {}, LX/0141;->A0w()LX/01ok;

    move-result-object v6

    invoke-virtual {v0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/00w9;->A03(LX/11zG;)Z

    move-result v13

    if-nez v13, :cond_c3

    invoke-virtual {v9}, LX/00ma;->A03()LX/00mA;

    move-result-object v3

    sget-object v2, LX/00mA;->A03:LX/00mA;

    if-eq v3, v2, :cond_c2

    invoke-virtual {v9}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_c3

    :try_start_23
    iget-boolean v0, v4, LX/0SrP;->A08:Z

    if-nez v0, :cond_c1

    iget-object v0, v4, LX/0SrP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c1

    invoke-static {v3, v5}, LX/0SrP;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c0

    iget-object v2, v4, LX/0SrP;->A06:LX/10AB;

    const/16 v1, 0x23

    new-instance v0, LX/0kcP;

    invoke-direct {v0, v5, v4, v1}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    :cond_c0
    invoke-static {v4}, LX/0SrP;->A00(LX/0SrP;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :cond_c1
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0SrP;->A07:Z

    goto/16 :goto_41

    :catchall_9
    move-exception v3

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0SrP;->A07:Z

    throw v3

    :cond_c2
    const/4 v1, 0x0

    new-instance v0, LX/00me;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c3
    const/4 v3, 0x4

    new-instance v2, LX/0JxN;

    invoke-direct {v2, v5, v4, v3}, LX/0JxN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0MdB;->A00:I

    move-object v10, v0

    move-object v11, v2

    move-object v12, v6

    invoke-static/range {v8 .. v13}, LX/00pc;->A00(LX/00mA;LX/00ma;LX/07nn;Lkotlin/jvm/functions/Function0;LX/00w9;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_3e
    if-ne v0, v1, :cond_cf

    return-object v1

    :cond_c4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_41

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0MdB;->A00:I

    const-string v6, "Unified Voice consent write failed"

    const/4 v11, 0x2

    const/4 v4, 0x1

    const-string v5, "UnifiedVoiceConsent"

    if-eqz v7, :cond_c5

    if-eq v7, v4, :cond_c6

    goto :goto_3f

    :cond_c5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_24
    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cq1;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-static {v2, v0}, LX/0Cq1;->A00(LX/0Cq1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c7

    return-object v1

    :cond_c6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c7
    check-cast v3, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    if-nez v3, :cond_c8

    const-string v1, "Skipping Voice consent write because unified NUX config is unavailable"

    invoke-static {v5, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c8
    iget-object v2, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cq1;

    iget-object v12, v2, LX/0Cq1;->A00:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    const-string v13, "IGD__INBOX__UNIVERSAL_SEARCH__VOICE_BUTTON"

    iget-object v10, v3, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    if-nez v10, :cond_c9

    const-string v10, "ROW"

    :cond_c9
    const-string v9, "VALID"

    const-string v8, "MetaAIVoiceNux"

    iget-object v7, v0, LX/0MdB;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0Cq1;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/0sNA;

    invoke-virtual {v2}, LX/0sNA;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v2, "AI_VOICE"

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0BMi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0BMi;->A01:Ljava/lang/String;

    iput-object v10, v3, LX/0BMi;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/0BMi;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0BMi;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/0BMi;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0BMi;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0BMi;->A00:Ljava/lang/String;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_d

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_25
    iput v11, v0, LX/0MdB;->A00:I

    invoke-virtual {v12, v3, v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A02(LX/0BMi;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_ca

    return-object v1

    :goto_3f
    invoke-static {v3}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_ca
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_cb

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cf

    const-string v1, "Unified Voice consent write returned false"

    invoke-static {v5, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_cb
    invoke-static {v5, v6, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_41
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_d

    :catch_d
    move-exception v1

    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    invoke-static {v5, v6, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_41

    :pswitch_3d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_cd

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_cc
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_cf

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    invoke-interface {v1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/034E;

    if-eqz v3, :cond_cf

    invoke-static {v3}, LX/0FGl;->A02(LX/034E;)Ljava/util/List;

    move-result-object v2

    iget-object v6, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IB9;

    iget-object v1, v6, LX/0IB9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0FGl;->A00(Lcom/instagram/common/session/UserSession;LX/034E;)LX/0JOV;

    move-result-object v5

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ce

    invoke-static {v3}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06V0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06V0;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_cd
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MdB;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0MdB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IB9;

    iget-object v6, v1, LX/0IB9;->A0C:Ljava/lang/String;

    iget-boolean v11, v1, LX/0IB9;->A0J:Z

    iget v7, v1, LX/0IB9;->A03:I

    iget v8, v1, LX/0IB9;->A01:I

    iget v9, v1, LX/0IB9;->A02:I

    iget v10, v1, LX/0IB9;->A00:I

    invoke-static/range {v5 .. v11}, LX/0EkJ;->A00(Ljava/lang/String;Ljava/lang/String;IIIIZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v1, v1, LX/0IB9;->A05:LX/06gu;

    iput v4, v0, LX/0MdB;->A00:I

    invoke-static {v1, v3, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_cc

    return-object v2

    :cond_ce
    iget-object v2, v6, LX/0IB9;->A04:Landroid/os/Handler;

    iget-object v1, v0, LX/0MdB;->A02:Ljava/lang/String;

    new-instance v0, LX/0JtY;

    invoke-direct {v0, v5, v6, v1, v4}, LX/0JtY;-><init>(LX/0JOV;LX/0IB9;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_cf
    :goto_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d0
    sget-object v0, LX/0ATE;->A08:LX/0ATE;

    return-object v0

    :cond_d1
    return-object v0

    :cond_d2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_2
        :pswitch_20
        :pswitch_21
        :pswitch_c
        :pswitch_3
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_d
        :pswitch_2b
        :pswitch_1
        :pswitch_e
        :pswitch_4
        :pswitch_f
        :pswitch_10
        :pswitch_2c
        :pswitch_11
        :pswitch_2d
        :pswitch_12
        :pswitch_13
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_14
        :pswitch_31
        :pswitch_5
        :pswitch_15
        :pswitch_16
        :pswitch_6
        :pswitch_32
        :pswitch_7
        :pswitch_8
        :pswitch_33
        :pswitch_b
        :pswitch_9
        :pswitch_17
        :pswitch_34
        :pswitch_18
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_19
        :pswitch_39
        :pswitch_1a
        :pswitch_3a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3b
        :pswitch_1d
        :pswitch_3c
        :pswitch_a
        :pswitch_3d
    .end packed-switch
.end method
