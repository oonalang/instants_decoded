.class public final LX/0jrN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jrN;->$t:I

    iput-object p1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0jrN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0jrN;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0jrN;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0iok;

    invoke-direct {v0, p0, p3}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0jrN;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;
    .locals 1

    new-instance v0, LX/0jrN;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0jrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0jrN;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0jrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0jrN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0jrN;

    invoke-direct {v0, v2, p2, v1}, LX/0jrN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v0, LX/0jrN;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v1, 0x20

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v1, 0x21

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v1, 0x22

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v1, 0x23

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_24
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_25
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_26
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_2

    :pswitch_2c
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2f
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_2

    :pswitch_30
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_2

    :pswitch_31
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_2

    :pswitch_32
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_2

    :pswitch_33
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_2

    :pswitch_34
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_35
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_2

    :pswitch_36
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_2

    :pswitch_37
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_38
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_39
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_2

    :pswitch_3a
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_3b
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3c
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3d
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_3e
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_3f
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_40
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_2

    :pswitch_41
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_2

    :pswitch_42
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_2

    :pswitch_43
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_2

    :pswitch_44
    iget-object v2, p0, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_1
    invoke-static {v2, v1, p2, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v2, p0, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_2
    invoke-static {v1, v2, p2, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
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
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jrN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jrN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 93

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v0, v6, LX/0jrN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5b

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K6i;

    iput v2, v6, LX/0jrN;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01(LX/0K6i;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    if-ne v7, v3, :cond_58

    return-object v3

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5b

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ahm;

    check-cast v0, LX/08AA;

    iget-object v0, v0, LX/08AA;->A00:LX/06Em;

    iget-object v0, v0, LX/06Em;->A00:Ljava/io/File;

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iput v2, v6, LX/0jrN;->A00:I

    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v9, LX/0knA;

    invoke-direct {v9, v0, v6}, LX/0knA;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/0O0S;->A03:LX/0O0S;

    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v2

    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {v9}, LX/0knA;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    invoke-static {v2}, LX/0WfH;->A00(Landroid/media/MediaExtractor;)I

    move-result v11

    if-ne v11, v0, :cond_0

    new-instance v9, LX/0Vmg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Vmg;->A00:LX/009z;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_0
    :try_start_2
    invoke-virtual {v2, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v10

    invoke-static {v10}, LX/058S;->A0c(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    const-string v1, "sample-rate"

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    :cond_1
    const-string v1, "channel-count"

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :cond_2
    :try_start_4
    const-string v1, "durationUs"

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    :cond_3
    if-eqz v7, :cond_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    invoke-interface {v5, v12, v7, v6}, LX/0mTa;->AuY(LX/0O0S;Ljava/lang/String;Z)LX/0moy;

    move-result-object v7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    invoke-interface {v7}, LX/0mjt;->getName()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    invoke-virtual {v2, v11}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-interface {v7, v10, v8, v6}, LX/0mjt;->Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v7}, LX/0mjt;->start()V

    const/4 v4, 0x1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    const/16 v0, 0x10

    new-instance v1, LX/00Al;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [F

    iput-object v0, v1, LX/009z;->A01:[F

    invoke-static {v2, v1, v7, v9}, LX/0WfH;->A01(Landroid/media/MediaExtractor;LX/00Al;LX/0mjt;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0Vmg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Vmg;->A00:LX/009z;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_4
    :try_start_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catch_2
    move-exception v0

    move-object v7, v8

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v7, v8

    :goto_1
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, LX/0WfH;->A02(Ljava/lang/Exception;)V

    new-instance v9, LX/0Vmg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Vmg;->A00:LX/009z;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_6

    if-eqz v4, :cond_5

    :goto_2
    :try_start_b
    invoke-interface {v7}, LX/0mjt;->stop()V

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    :try_start_c
    invoke-interface {v5, v7, v6}, LX/0mTa;->FzD(LX/0mjt;Z)V

    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    iget-object v7, v9, LX/0Vmg;->A00:LX/009z;

    goto/16 :goto_0

    :pswitch_2
    move-object v7, v4

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jrN;->A00:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v0, :cond_5b

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    if-nez v7, :cond_58

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0VKe;->A01(LX/06nA;)LX/05jc;

    move-result-object v0

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    iput v8, v6, LX/0jrN;->A00:I

    invoke-static {v1, v0, v6}, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A00(Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    iget-object v5, v6, LX/0jrN;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0jrN;->A00:I

    iget-object v4, v7, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A01:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v5, v7, v2, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    return-object v3

    :pswitch_3
    iget-object v5, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5b

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0jrN;->A00:I

    invoke-static {v1, v5, v6}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A04(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5b

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0jrN;->A00:I

    invoke-static {v1, v5, v6}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5b

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0jrN;->A00:I

    invoke-static {v1, v5, v6}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A06(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_5b

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0jrN;->A01:Ljava/lang/Object;

    iget-object v4, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0jsl;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0jsl;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v7, v6, LX/0jrN;->A00:I

    invoke-static {v6, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_5b

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/0mlx;

    iget-object v4, v6, LX/0jrN;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0jLm;

    invoke-direct {v0, v4, v7, v2, v1}, LX/0jLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v6, LX/0jrN;->A00:I

    invoke-interface {v5, v0, v6}, LX/0mlx;->Gly(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5b

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0jrN;->A00:I

    invoke-virtual {v1, v5, v6}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0C(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_9
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eOK;

    iget-object v4, v0, LX/0eOK;->A02:LX/0J5G;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0Q8O;

    invoke-direct {v1, v2, v3}, LX/0Q8O;-><init>(J)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J6Y;

    iput v5, v6, LX/0jrN;->A00:I

    invoke-static {v4, v0, v1, v6}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_a
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v4

    throw v4

    :cond_a
    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v1, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iget-boolean v0, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    monitor-exit v1

    if-nez v0, :cond_5a

    invoke-static {v5}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v1

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O0Y;

    iget-object v4, v0, LX/0O0Y;->A01:LX/0E6v;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0XXn;

    iget-object v3, v0, LX/0XXn;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e
    iget-object v2, v0, LX/0XXn;->A02:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {v4, v0}, LX/0XXn;->A00(LX/0E6v;LX/0XXn;)LX/0lrK;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v1, LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    monitor-exit v3

    const/16 v0, 0x8

    invoke-static {v5, v6, v1, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :catchall_3
    move-exception v4

    monitor-exit v3

    throw v4

    :pswitch_b
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    :try_start_f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_10
    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v6, LX/0jrN;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_d
    :goto_5
    iget-object v0, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A02:LX/07qf;

    :cond_e
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_18

    :catchall_4
    move-exception v4

    iget-object v0, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    iget-object v2, v0, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A02:LX/07qf;

    :goto_6
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_6

    :pswitch_c
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_59

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A01:Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;

    iget-object v1, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v0, LX/06by;

    iput v3, v6, LX/0jrN;->A00:I

    invoke-virtual {v2, v1, v0, v6}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A02(Landroid/content/Context;LX/06by;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_d
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v4

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    iget-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v0, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0WCG;

    iget-object v2, v0, LX/0WCG;->A0B:LX/07qh;

    const/4 v1, 0x2

    new-instance v0, LX/0ir0;

    invoke-direct {v0, v1, v4, v3}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v6, LX/0jrN;->A00:I

    invoke-interface {v2, v0, v6}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7

    :pswitch_e
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_11
    iget-object v4, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bYN;

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :try_start_12
    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v2, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :catch_4
    if-eqz v1, :cond_1a

    :try_start_14
    iget-object v0, v4, LX/0bYN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput v8, v6, LX/0jrN;->A00:I

    invoke-virtual {v0, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0l(Landroid/graphics/Bitmap;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_12

    return-object v7

    :goto_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Ljava/util/List;

    iget-object v0, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bYN;

    iget-object v1, v0, LX/0bYN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    iget-object v0, v5, LX/0XZM;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S7g;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    array-length v2, v6

    const/4 v1, 0x0

    :goto_9
    const/4 v10, 0x0

    if-ge v1, v2, :cond_14

    aget-object v0, v6, v1

    invoke-static {v0}, LX/0S7g;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_14
    move-object v9, v10

    :cond_15
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v10, v1

    :cond_17
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_18

    if-nez v9, :cond_19

    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v4, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1404c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Yq;

    invoke-virtual {v0}, LX/03dv;->A00()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_18
    move-object v9, v10

    :cond_19
    invoke-virtual {v5, v9, v8, v7}, LX/0XZM;->A0E(Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    :catchall_5
    move-exception v0

    :try_start_15
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7

    :catch_5
    :try_start_16
    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    :catch_6
    :try_start_17
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    :catch_7
    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4I;

    iget-object v1, v0, LX/0C4I;->A00:LX/07qg;

    goto/16 :goto_10

    :pswitch_10
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UJN;

    iget-object v0, v4, LX/0UJN;->A01:LX/0C3r;

    iget-object v0, v0, LX/0C3r;->A03:LX/07qh;

    const/4 v3, 0x3

    new-instance v2, LX/0qdt;

    invoke-direct {v2, v0, v5, v3}, LX/0qdt;-><init>(LX/07mp;II)V

    iget-object v1, v6, LX/0jrN;->A01:Ljava/lang/Object;

    new-instance v0, LX/0ir0;

    invoke-direct {v0, v3, v1, v4}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v6, LX/0jrN;->A00:I

    invoke-virtual {v2, v0, v6}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_11
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    if-eqz v4, :cond_5a

    goto :goto_a

    :cond_1c
    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    iget-object v2, v0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A02:Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    iget-object v1, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iput v3, v6, LX/0jrN;->A00:I

    const/16 v0, 0x66

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A01(LX/06nA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1b

    return-object v7

    :pswitch_12
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_a
    iget-object v0, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    invoke-static {v0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A09(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;)V

    goto/16 :goto_18

    :cond_1e
    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    iget-object v1, v0, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A02:Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput v2, v6, LX/0jrN;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1d

    return-object v7

    :pswitch_13
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v8, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06lu;

    iget-object v5, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NO0;

    const v4, 0x7f130a93

    const v3, 0x7f130a92

    const v2, 0x7f130a91

    const v0, 0x7f130a90

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0IG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0IG3;->A03:I

    iput v3, v1, LX/0IG3;->A00:I

    iput v2, v1, LX/0IG3;->A01:I

    iput v0, v1, LX/0IG3;->A02:I

    iput-object v5, v1, LX/0IG3;->A04:LX/0NO0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v6, LX/0jrN;->A00:I

    invoke-interface {v8, v1, v6}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_14
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v9, 0x5

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    if-nez v0, :cond_59

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OR5;

    sget-object v0, LX/0K0Q;->A00:LX/0K0Q;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v10, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06lu;

    const v1, 0x7f130a82

    const v0, 0x7f130a81

    new-instance v8, LX/0IFF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0IFF;->A01:I

    iput v0, v8, LX/0IFF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v11, v6, LX/0jrN;->A00:I

    :goto_b
    invoke-interface {v10, v8, v6}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_1f
    sget-object v0, LX/0K0d;->A00:LX/0K0d;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v10, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06lu;

    const v1, 0x7f130a7e

    const v0, 0x7f130a7d

    new-instance v8, LX/0IF7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0IF7;->A01:I

    iput v0, v8, LX/0IF7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v6, LX/0jrN;->A00:I

    goto :goto_b

    :cond_20
    sget-object v0, LX/0K0e;->A00:LX/0K0e;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v10, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06lu;

    const v1, 0x7f130a7e

    const v0, 0x7f130a7c

    new-instance v8, LX/0IF7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0IF7;->A01:I

    iput v0, v8, LX/0IF7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v6, LX/0jrN;->A00:I

    goto :goto_b

    :cond_21
    sget-object v0, LX/0K0J;->A00:LX/0K0J;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v10, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06lu;

    const v1, 0x7f130a80

    const v0, 0x7f130a7f

    new-instance v8, LX/0IF9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0IF9;->A01:I

    iput v0, v8, LX/0IF9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v6, LX/0jrN;->A00:I

    goto :goto_b

    :cond_22
    instance-of v0, v1, LX/0K0G;

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v10, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06lu;

    check-cast v1, LX/0K0G;

    iget-object v4, v1, LX/0K0G;->A00:Ljava/lang/String;

    const v3, 0x7f130a88

    const v2, 0x7f130a87

    const v1, 0x7f130a86

    const v0, 0x7f130a85

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0IFh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0IFh;->A03:I

    iput v2, v8, LX/0IFh;->A00:I

    iput v1, v8, LX/0IFh;->A01:I

    iput v0, v8, LX/0IFh;->A02:I

    iput-object v4, v8, LX/0IFh;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v6, LX/0jrN;->A00:I

    goto/16 :goto_b

    :cond_23
    instance-of v0, v1, LX/0K0I;

    if-nez v0, :cond_5a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qg;

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0749;->A0E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IH3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IH3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v6, LX/0jrN;->A00:I

    invoke-interface {v2, v1, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_16
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_59

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v5, LX/000W;

    sget-object v4, LX/00mA;->A06:LX/00mA;

    iget-object v3, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0juM;

    invoke-direct {v0, v3, v2, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v6, LX/0jrN;->A00:I

    invoke-static {v4, v5, v6, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_17
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_26

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UGT;

    iget-object v6, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    const/4 v0, 0x0

    new-instance v2, LX/0keo;

    invoke-direct {v2, v1, v0}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v7, LX/0UGT;->A01:LX/028O;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v7, LX/0UGT;->A00:Landroid/view/GestureDetector;

    const v0, 0x7f0b10d8

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_25

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v11, LX/01L4;

    invoke-direct {v11, v0}, LX/01L4;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x0

    iput-object v9, v7, LX/0UGT;->A02:LX/0OP4;

    iget-object v0, v7, LX/0UGT;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OP4;

    invoke-static {v6, v0, v7, v8}, LX/0UGT;->A00(Landroid/view/View;LX/0OP4;LX/0UGT;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    const/4 v10, 0x2

    new-instance v5, LX/0AFf;

    invoke-direct/range {v5 .. v10}, LX/0AFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v2, v5}, LX/0keo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x3

    new-instance v10, LX/0AFf;

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0AFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v2, v10}, LX/0keo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    invoke-static {v2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v3, v1, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6s;

    iget-object v3, v0, LX/0C6s;->A04:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0jnP;

    invoke-direct {v0, v1, v2}, LX/0jnP;-><init>(ILX/07nn;)V

    iput v5, v6, LX/0jrN;->A00:I

    invoke-static {v6, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_24

    return-object v7

    :pswitch_18
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_28

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v2, LX/18ez;

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, v6, v2, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_27

    return-object v7

    :pswitch_19
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_2a

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0F:LX/18ez;

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, v6, v2, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_29

    return-object v7

    :pswitch_1a
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_2c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0H:LX/07qh;

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, v6, v2, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2b

    return-object v7

    :pswitch_1b
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_2e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0K:LX/07qh;

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v6, v2, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2d

    return-object v7

    :pswitch_1c
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_30

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0L:LX/07qh;

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v6, v2, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2f

    return-object v7

    :pswitch_1d
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_32

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0I:LX/07qh;

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, v6, v2, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_31

    return-object v7

    :pswitch_1e
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_34

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0G:LX/07qh;

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v6, v2, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_33

    return-object v7

    :pswitch_1f
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_36

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0M:LX/07qh;

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, v6, v2, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_35

    return-object v7

    :pswitch_20
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_38

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00:LX/07qh;

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v1, v6, v2, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_37

    return-object v7

    :pswitch_21
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_3a

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00:LX/07qh;

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v1, v6, v2, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_39

    return-object v7

    :pswitch_22
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_3c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v2, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00:LX/07qh;

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, v6, v2, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3b

    return-object v7

    :pswitch_23
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v3, v0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0F:LX/07qh;

    iget-object v0, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v2, v0, LX/0C8P;->A0Q:LX/0XGM;

    const/4 v1, 0x3

    new-instance v0, LX/0AAG;

    invoke-direct {v0, v2, v1}, LX/0AAG;-><init>(Ljava/lang/Object;I)V

    iput v5, v6, LX/0jrN;->A00:I

    invoke-interface {v3, v0, v6}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3d

    return-object v7

    :pswitch_24
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_40

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v2, v0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0D:LX/18ez;

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, v6, v2, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3f

    return-object v7

    :pswitch_25
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7v;

    iget-object v1, v0, LX/0C7v;->A08:LX/07qg;

    goto/16 :goto_10

    :pswitch_26
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C6r;

    iget-object v3, v4, LX/0C6r;->A0F:LX/07mp;

    iget-object v2, v6, LX/0jrN;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0ir0;

    invoke-direct {v0, v1, v2, v4}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v6, LX/0jrN;->A00:I

    invoke-interface {v3, v0, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_27
    iget v0, v6, LX/0jrN;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A04:LX/0Q7G;

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v6, LX/0jrN;->A00:I

    iput-object v0, v3, LX/0Q7G;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Q7G;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810399003d0eb6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v3, v3, LX/0Q7G;->A03:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_5a

    iput-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    iget-object v2, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_5a

    iget-object v1, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A04:Landroid/os/Handler;

    new-instance v0, LX/0edp;

    invoke-direct {v0, v3, v2}, LX/0edp;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_18

    :cond_41
    iget-object v3, v3, LX/0Q7G;->A02:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_5a

    iput-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0J:Ljava/lang/String;

    iget-object v2, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_5a

    iget-object v1, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A05:Landroid/os/Handler;

    new-instance v0, LX/0edP;

    invoke-direct {v0, v3, v2}, LX/0edP;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_28
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_43

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VDr;

    iput-object v4, v3, LX/0VDr;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_5a

    iget-boolean v0, v3, LX/0VDr;->A0D:Z

    if-eqz v0, :cond_5a

    iget-object v2, v3, LX/0VDr;->A06:LX/0G0c;

    if-eqz v2, :cond_5a

    iget-object v1, v3, LX/0VDr;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5a

    iget-object v0, v2, LX/0G0c;->A02:Ljava/lang/Integer;

    move-object/from16 v92, v0

    iget-boolean v0, v2, LX/0G0c;->A18:Z

    move/from16 v91, v0

    iget-boolean v0, v2, LX/0G0c;->A1A:Z

    move/from16 v90, v0

    iget-boolean v0, v2, LX/0G0c;->A0X:Z

    move/from16 v89, v0

    iget-boolean v0, v2, LX/0G0c;->A0D:Z

    move/from16 v88, v0

    iget-boolean v0, v2, LX/0G0c;->A05:Z

    move/from16 v20, v0

    iget-boolean v0, v2, LX/0G0c;->A0L:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/0G0c;->A0O:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/0G0c;->A12:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/0G0c;->A0q:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/0G0c;->A0m:Z

    move/from16 v25, v0

    iget-boolean v0, v2, LX/0G0c;->A0k:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/0G0c;->A0M:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/0G0c;->A0N:Z

    move/from16 v28, v0

    iget-boolean v0, v2, LX/0G0c;->A0p:Z

    move/from16 v29, v0

    iget-boolean v0, v2, LX/0G0c;->A10:Z

    move/from16 v30, v0

    iget-boolean v0, v2, LX/0G0c;->A0V:Z

    move/from16 v31, v0

    iget-boolean v0, v2, LX/0G0c;->A1B:Z

    move/from16 v32, v0

    iget-boolean v0, v2, LX/0G0c;->A0Y:Z

    move/from16 v33, v0

    iget-boolean v0, v2, LX/0G0c;->A0Q:Z

    move/from16 v34, v0

    iget-object v0, v2, LX/0G0c;->A01:Ljava/lang/Boolean;

    move-object/from16 v87, v0

    iget-boolean v0, v2, LX/0G0c;->A0c:Z

    move/from16 v35, v0

    iget-boolean v0, v2, LX/0G0c;->A0B:Z

    move/from16 v36, v0

    iget-boolean v0, v2, LX/0G0c;->A0z:Z

    move/from16 v37, v0

    iget-boolean v0, v2, LX/0G0c;->A0g:Z

    move/from16 v38, v0

    iget-boolean v0, v2, LX/0G0c;->A0P:Z

    move/from16 v39, v0

    iget-boolean v0, v2, LX/0G0c;->A0C:Z

    move/from16 v40, v0

    iget-boolean v0, v2, LX/0G0c;->A0b:Z

    move/from16 v41, v0

    iget-boolean v0, v2, LX/0G0c;->A0y:Z

    move/from16 v42, v0

    iget-boolean v0, v2, LX/0G0c;->A16:Z

    move/from16 v43, v0

    iget-boolean v0, v2, LX/0G0c;->A0A:Z

    move/from16 v44, v0

    iget-boolean v0, v2, LX/0G0c;->A0I:Z

    move/from16 v45, v0

    iget-boolean v0, v2, LX/0G0c;->A0H:Z

    move/from16 v46, v0

    iget-boolean v0, v2, LX/0G0c;->A0G:Z

    move/from16 v47, v0

    iget-boolean v0, v2, LX/0G0c;->A0o:Z

    move/from16 v48, v0

    iget-boolean v0, v2, LX/0G0c;->A15:Z

    move/from16 v49, v0

    iget-boolean v0, v2, LX/0G0c;->A07:Z

    move/from16 v50, v0

    iget-boolean v0, v2, LX/0G0c;->A0E:Z

    move/from16 v51, v0

    iget-boolean v0, v2, LX/0G0c;->A0w:Z

    move/from16 v52, v0

    iget-boolean v0, v2, LX/0G0c;->A04:Z

    move/from16 v53, v0

    iget-boolean v0, v2, LX/0G0c;->A0u:Z

    move/from16 v54, v0

    iget-boolean v0, v2, LX/0G0c;->A06:Z

    move/from16 v55, v0

    iget-boolean v0, v2, LX/0G0c;->A0a:Z

    move/from16 v56, v0

    iget-boolean v0, v2, LX/0G0c;->A0F:Z

    move/from16 v57, v0

    iget-boolean v0, v2, LX/0G0c;->A17:Z

    move/from16 v58, v0

    iget-boolean v0, v2, LX/0G0c;->A0e:Z

    move/from16 v59, v0

    iget-boolean v0, v2, LX/0G0c;->A0f:Z

    move/from16 v60, v0

    iget-boolean v0, v2, LX/0G0c;->A0T:Z

    move/from16 v61, v0

    iget-boolean v0, v2, LX/0G0c;->A08:Z

    move/from16 v62, v0

    iget-boolean v0, v2, LX/0G0c;->A19:Z

    move/from16 v63, v0

    iget-boolean v0, v2, LX/0G0c;->A0K:Z

    move/from16 v64, v0

    iget-boolean v0, v2, LX/0G0c;->A0Z:Z

    move/from16 v65, v0

    iget-boolean v0, v2, LX/0G0c;->A0t:Z

    move/from16 v66, v0

    iget-boolean v0, v2, LX/0G0c;->A14:Z

    move/from16 v67, v0

    iget-boolean v0, v2, LX/0G0c;->A0x:Z

    move/from16 v68, v0

    iget-boolean v0, v2, LX/0G0c;->A0h:Z

    move/from16 v69, v0

    iget-boolean v0, v2, LX/0G0c;->A0j:Z

    move/from16 v70, v0

    iget-object v10, v2, LX/0G0c;->A03:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0G0c;->A0i:Z

    move/from16 v71, v0

    iget-boolean v0, v2, LX/0G0c;->A0U:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/0G0c;->A0l:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/0G0c;->A11:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0G0c;->A13:Z

    move/from16 v16, v0

    iget-boolean v15, v2, LX/0G0c;->A0r:Z

    iget-boolean v14, v2, LX/0G0c;->A0s:Z

    iget-boolean v13, v2, LX/0G0c;->A0J:Z

    iget-boolean v12, v2, LX/0G0c;->A09:Z

    iget-boolean v11, v2, LX/0G0c;->A0W:Z

    iget-boolean v9, v2, LX/0G0c;->A0n:Z

    iget-boolean v8, v2, LX/0G0c;->A0d:Z

    iget-boolean v7, v2, LX/0G0c;->A0S:Z

    iget-boolean v6, v2, LX/0G0c;->A0R:Z

    iget-boolean v0, v2, LX/0G0c;->A0v:Z

    iget-boolean v2, v2, LX/0G0c;->A1C:Z

    invoke-static/range {v92 .. v92}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v5, 0x39

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0G0c;

    move/from16 v72, v19

    move/from16 v73, v18

    move/from16 v74, v17

    move/from16 v75, v16

    move/from16 v76, v15

    move/from16 v77, v14

    move/from16 v78, v13

    move/from16 v79, v12

    move/from16 v80, v11

    move/from16 v81, v9

    move/from16 v82, v8

    move/from16 v83, v7

    move/from16 v84, v6

    move/from16 v85, v0

    move/from16 v86, v2

    move-object v11, v5

    move-object/from16 v12, v87

    move-object v13, v4

    move-object/from16 v14, v92

    move-object v15, v10

    move/from16 v16, v91

    move/from16 v17, v90

    move/from16 v18, v89

    move/from16 v19, v88

    invoke-direct/range {v11 .. v86}, LX/0G0c;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v5, v3, LX/0VDr;->A06:LX/0G0c;

    iget-object v0, v3, LX/0VDr;->A05:LX/0UMC;

    invoke-virtual {v0, v5}, LX/0UMC;->A00(LX/0G0c;)LX/0FUh;

    move-result-object v4

    iget-object v2, v3, LX/0VDr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v3, LX/0VDr;->A0F:Z

    move v6, v0

    invoke-static/range {v1 .. v6}, LX/0VDr;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0VDr;LX/0FUh;LX/0G0c;Z)V

    goto/16 :goto_18

    :cond_43
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v6, LX/0jrN;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_42

    return-object v7

    :pswitch_29
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_45

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0DeT;->A05:LX/0CjU;

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CjU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DeT;

    move-result-object v0

    iget-object v2, v0, LX/0DeT;->A04:LX/07qh;

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v1, v6, v2, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_44

    return-object v7

    :pswitch_2a
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4V;

    iget-object v1, v0, LX/0C4V;->A0J:LX/07qf;

    goto/16 :goto_10

    :pswitch_2b
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8e;

    iget-object v2, v0, LX/0C8e;->A03:LX/06lu;

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Uk;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GQB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GQB;->A00:LX/08Uk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v6, LX/0jrN;->A00:I

    invoke-interface {v2, v1, v6}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_2c
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8e;

    iget-object v2, v0, LX/0C8e;->A03:LX/06lu;

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LZX;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GQC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GQC;->A00:LX/0LZX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v6, LX/0jrN;->A00:I

    invoke-interface {v2, v1, v6}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_2d
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IE5;

    iput v2, v6, LX/0jrN;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A08(LX/0IE5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_2e
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_47

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    iget-object v3, v0, LX/0XZM;->A06:LX/07qh;

    iget-object v2, v6, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0ir0;

    invoke-direct {v0, v1, v2, v4}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v6, LX/0jrN;->A00:I

    invoke-interface {v3, v0, v6}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_46

    return-object v7

    :pswitch_2f
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIv;

    iget-object v1, v6, LX/0jrN;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0jrN;->A00:I

    iget-object v0, v0, LX/0TIv;->A00:LX/07qg;

    invoke-interface {v0, v1, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_30
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    if-eqz v0, :cond_49

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_48
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v2, LX/18ez;

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, v6, v2, v0}, LX/0jrN;->A01(Ljava/lang/Object;LX/0jrN;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_48

    return-object v7

    :pswitch_31
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4X;

    iget-object v1, v0, LX/0C4X;->A0t:LX/07qg;

    goto/16 :goto_10

    :pswitch_32
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4X;

    iget-object v2, v0, LX/0C4X;->A0t:LX/07qg;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v10, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v10, LX/0NOC;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    new-instance v8, LX/0FWb;

    move-object v11, v9

    move v14, v12

    invoke-direct/range {v8 .. v14}, LX/0FWb;-><init>(Landroid/graphics/Point;LX/0NOC;Ljava/lang/Integer;III)V

    new-instance v0, LX/0B3v;

    invoke-direct {v0, v8, v1}, LX/0B3v;-><init>(LX/0FWb;Ljava/lang/Integer;)V

    iput v3, v6, LX/0jrN;->A00:I

    invoke-interface {v2, v0, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_33
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4X;

    iget-object v1, v0, LX/0C4X;->A12:LX/07qf;

    goto/16 :goto_10

    :pswitch_34
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4b

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4a
    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UNQ;

    iget-object v0, v0, LX/0UNQ;->A00:LX/0WqQ;

    invoke-virtual {v0}, LX/0WqQ;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4b
    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v1, v6, LX/0jrN;->A00:I

    invoke-static {v0, v6}, LX/0Whc;->A01(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4a

    return-object v7

    :pswitch_35
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1E;

    iget-object v1, v0, LX/0L1E;->A0C:LX/06lu;

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0jrN;->A00:I

    invoke-interface {v1, v0, v6}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_36
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPj;

    iget-object v4, v0, LX/0XPj;->A0G:LX/07qg;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v6, LX/0jrN;->A01:Ljava/lang/Object;

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    if-ne v1, v0, :cond_4c

    move-object v0, v3

    :goto_d
    new-instance v2, LX/0JRH;

    invoke-direct {v2, v0}, LX/0JRH;-><init>(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    new-instance v0, LX/0FW7;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0FW7;-><init>(LX/0QL9;Ljava/lang/Integer;IZ)V

    iput v5, v6, LX/0jrN;->A00:I

    invoke-interface {v4, v0, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_4c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_37
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfV;

    iget-object v1, v0, LX/0XfV;->A0G:LX/07qg;

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v2, v6, LX/0jrN;->A00:I

    invoke-interface {v1, v0, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_38
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4d
    iget-object v2, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UHs;

    iget-object v1, v2, LX/0UHs;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    goto :goto_e

    :cond_4e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B5n;

    iget-object v0, v0, LX/0B5n;->A02:LX/18ez;

    iput v3, v6, LX/0jrN;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4d

    return-object v7

    :goto_e
    :try_start_18
    iput-object v0, v2, LX/0UHs;->A06:LX/17zb;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    monitor-exit v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0UHs;->A00(LX/0UHs;ZZ)V

    goto/16 :goto_18

    :catchall_6
    move-exception v4

    monitor-exit v1

    throw v4

    :pswitch_39
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZ7;

    iget-object v2, v0, LX/0PZ7;->A01:LX/1Gzm;

    iget-object v1, v0, LX/0PZ7;->A00:LX/11zX;

    iget-object v3, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UEf;

    iget-object v0, v3, LX/0UEf;->A00:LX/05CM;

    invoke-interface {v2, v0, v1}, LX/1Gzm;->BA5(LX/05CM;LX/11zX;)LX/07mp;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0irm;

    invoke-direct {v0, v3, v1}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v5, v6, LX/0jrN;->A00:I

    invoke-interface {v2, v0, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_3a
    const-string v2, "refresh: fetchQuickSnapAudienceLists failed: "

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4f

    goto :goto_f

    :cond_4f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_19
    sget-object v1, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v0, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XEy;

    iget-object v0, v0, LX/0XEy;->A02:Lcom/instagram/common/session/UserSession;

    iput v3, v6, LX/0jrN;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A06(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_50

    return-object v7

    :goto_f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_50
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_51

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XEy;

    check-cast v4, LX/06ld;

    iget-object v2, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qAR;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x1fbc7d5d

    invoke-static {v2, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0XEy;->A00(LX/06cn;LX/0XEy;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, LX/0XEy;->A02(LX/0XEy;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v1, LX/0XEy;->A00:Z

    goto/16 :goto_17

    :cond_51
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_52

    const-string v1, "AudienceOptionsRepository"

    check-cast v4, LX/00CK;

    iget-object v0, v4, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XEy;

    iget-object v0, v1, LX/0XEy;->A03:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto/16 :goto_17

    :cond_52
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    move-exception v4

    iget-object v1, v6, LX/0jrN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XEy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XEy;->A01:Z

    :cond_53
    throw v4

    :pswitch_3b
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_55

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_54
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C6w;

    iget-object v3, v4, LX/0C6w;->A08:LX/07qh;

    iget-object v2, v6, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0ir0;

    invoke-direct {v0, v1, v2, v4}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v6, LX/0jrN;->A00:I

    invoke-interface {v3, v0, v6}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_54

    return-object v7

    :pswitch_3c
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T:LX/07qg;

    :goto_10
    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0jrN;->A00:I

    invoke-interface {v1, v0, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_3d
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mEe;

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v1

    iput v3, v6, LX/0jrN;->A00:I

    iget-object v0, v2, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A00:Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;

    invoke-virtual {v0, v1, v6}, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A00(LX/0lqd;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_3e
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_59

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    iget-object v2, v6, LX/0jrN;->A02:Ljava/lang/Object;

    iget-object v1, v6, LX/0jrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, v2, v4, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    iput v5, v6, LX/0jrN;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :pswitch_3f
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5a

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l()LX/07mp;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/07qh;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0AIr;

    invoke-direct {v0, v1, v2}, LX/0AIr;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0irm;

    invoke-direct {v0, v5, v1}, LX/0irm;-><init>(Ljava/lang/Object;I)V

    iput v8, v6, LX/0jrN;->A00:I

    invoke-virtual {v2, v0, v6}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :catchall_8
    move-exception v1

    move-object v8, v7

    goto :goto_13

    :catch_8
    move-exception v0

    move-object v8, v7

    const/4 v4, 0x1

    goto :goto_11

    :catch_9
    move-exception v0

    move-object v8, v7

    goto :goto_11

    :catch_a
    move-exception v0

    :goto_11
    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v1

    goto :goto_12

    :catchall_a
    move-exception v1

    move-object v8, v7

    :goto_12
    if-eqz v8, :cond_57

    if-eqz v4, :cond_56

    :goto_13
    :try_start_1b
    invoke-interface {v8}, LX/0mjt;->stop()V

    goto :goto_14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_56
    :goto_14
    :try_start_1c
    invoke-interface {v5, v8, v6}, LX/0mTa;->FzD(LX/0mjt;Z)V

    goto :goto_15
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_57
    :goto_15
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    throw v1

    :pswitch_40
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0jrN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v4, v6}, LX/0jrN;->A00(Ljava/lang/Object;LX/0jrN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v6, LX/0jrN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06BL;

    iput v2, v6, LX/0jrN;->A00:I

    invoke-static {v0, v1, v6}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(LX/06BL;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v7, :cond_5a

    :cond_58
    return-object v7

    :cond_59
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_18

    :goto_17
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XEy;->A01:Z

    :cond_5a
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2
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
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_5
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
        :pswitch_31
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_6
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_7
        :pswitch_3f
        :pswitch_40
        :pswitch_8
    .end packed-switch
.end method
