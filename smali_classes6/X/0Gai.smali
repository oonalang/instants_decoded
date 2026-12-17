.class public final LX/0Gai;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Gai;->$t:I

    iput-object p1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Gai;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Gai;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Gai;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Gai;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0Gai;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0Gai;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Gai;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Gai;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0Gai;

    invoke-direct {v3, v1, p2, v0}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_5

    :pswitch_12
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_5

    :pswitch_13
    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_14
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_5

    :pswitch_15
    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_5

    :pswitch_17
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_5

    :pswitch_19
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_5

    :pswitch_1b
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_5

    :pswitch_1c
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_5

    :pswitch_1d
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_5

    :pswitch_1f
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_5

    :pswitch_20
    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_1
    invoke-static {v1, p2, v0}, LX/0Gai;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gai;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_5

    :pswitch_22
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_24
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_25
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_5

    :pswitch_26
    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_3

    :pswitch_27
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_5

    :pswitch_2d
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_5

    :pswitch_2e
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_30
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_31
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_32
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_5

    :pswitch_33
    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_3

    :pswitch_34
    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_3

    :pswitch_35
    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_4

    :pswitch_36
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_5

    :pswitch_37
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_5

    :pswitch_38
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_2

    :pswitch_39
    iget-object v2, p0, LX/0Gai;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_2
    new-instance v3, LX/0Gai;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_3a
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_5

    :pswitch_3b
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_5

    :pswitch_3c
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_5

    :pswitch_3d
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_5

    :pswitch_3e
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_5

    :pswitch_3f
    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    :goto_3
    new-instance v3, LX/0Gai;

    invoke-direct {v3, v1, p2, v0}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0Gai;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_40
    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_4

    :pswitch_41
    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    :goto_4
    invoke-static {v1, p2, v0}, LX/0Gai;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gai;

    move-result-object v3

    iput-object p1, v3, LX/0Gai;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_42
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_5

    :pswitch_43
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_5

    :pswitch_44
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_5

    :pswitch_45
    iget-object v2, p0, LX/0Gai;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_5
    new-instance v3, LX/0Gai;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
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
        :pswitch_2
        :pswitch_39
        :pswitch_3a
        :pswitch_3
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

    iget v1, p0, LX/0Gai;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x37

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x46

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0Gai;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Gai;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gai;->A01:Ljava/lang/Object;

    invoke-static {v1, p2, v0}, LX/0Gai;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gai;

    move-result-object v2

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gai;->A02:Ljava/lang/Object;

    new-instance v2, LX/0Gai;

    invoke-direct {v2, v1, p2, v0}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0Gai;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    iput-object v2, v0, LX/0Gai;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0Gai;->A00:I

    invoke-interface {v1, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_0

    :pswitch_1
    iget-object v5, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_d

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d9k;

    iget-object v1, v1, LX/0d9k;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0Gai;->A00:I

    invoke-virtual {v2, v5, v0}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A03(Ljava/lang/String;LX/07nn;)LX/0aw8;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_2
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gai;->A00:I

    const/4 v8, 0x4

    const/4 v4, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/16 v1, 0xc

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_5

    if-eq v3, v10, :cond_7

    if-ne v3, v4, :cond_d

    goto :goto_2

    :cond_2
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v1, v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A04:LX/17zb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    :cond_3
    if-eqz v1, :cond_4

    iput v2, v0, LX/0Gai;->A00:I

    invoke-interface {v1, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_4
    const-string v1, "retrieveCompletedSticker: No inference task found"

    invoke-static {v9, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    iget-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v5, v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A01:Landroid/net/Uri;

    if-eqz v5, :cond_9

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v3, v1, LX/06aq;->A01:LX/00w9;

    iget-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Gae;

    invoke-direct {v1, v2, v5, v6, v4}, LX/0Gae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v10, v0, LX/0Gai;->A00:I

    invoke-static {v0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/Unit;

    return-object v14

    :cond_9
    const-string v1, "Cutout URI is null after inference task completed"

    invoke-static {v9, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v3, v1, LX/06aq;->A01:LX/00w9;

    iget-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    invoke-static {v2, v6, v1}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v1

    iput v4, v0, LX/0Gai;->A00:I

    invoke-static {v0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_a

    return-object v7

    :goto_2
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v14

    check-cast v5, Lkotlin/Unit;

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "Error retrieving completed sticker"

    invoke-static {v9, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v3, v1, LX/06aq;->A01:LX/00w9;

    iget-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    new-instance v1, LX/0Gae;

    invoke-direct {v1, v2, v4, v6, v8}, LX/0Gae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0Gai;->A00:I

    invoke-static {v0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_26

    return-object v7

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_d

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JA0;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5840e6f0

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0ELH;

    invoke-direct {v1, v2}, LX/0ELH;-><init>(LX/06cn;)V

    iput v4, v0, LX/0Gai;->A00:I

    invoke-interface {v3, v1, v0}, LX/0JA0;->AxM(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_26

    return-object v5

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_d

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JA0;

    iget-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0Gai;->A00:I

    invoke-interface {v2, v1, v0}, LX/0JA0;->AxM(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_d

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JA0;

    iget-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0Gai;->A00:I

    const/4 v6, 0x0

    move-object v5, v2

    move-object v7, v6

    move-object v8, v1

    move-object v9, v0

    move v10, v3

    invoke-interface/range {v5 .. v10}, LX/0JA0;->AnT(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_d

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v2, v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    iput v3, v0, LX/0Gai;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A05(LX/0dix;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-ne v2, v4, :cond_26

    return-object v4

    :pswitch_7
    move-object v2, v14

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0Gai;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_c

    if-ne v5, v3, :cond_d

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    instance-of v1, v2, LX/06ld;

    if-nez v1, :cond_26

    iget-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    iput v4, v0, LX/0Gai;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A02(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_26

    return-object v6

    :cond_c
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    iput v3, v0, LX/0Gai;->A00:I

    invoke-static {v1, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_b

    return-object v6

    :pswitch_8
    iget-object v4, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_d

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v10

    const/4 v7, 0x0

    const/16 v2, 0x34

    new-instance v1, LX/0Gag;

    invoke-direct {v1, v10, v7, v2}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v1, v4}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v6

    const/16 v2, 0x33

    new-instance v1, LX/0Gag;

    invoke-direct {v1, v10, v7, v2}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v1, v4}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v5

    sget-object v1, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    new-instance v4, LX/05zn;

    invoke-direct {v4, v1}, LX/05zn;-><init>(LX/11zG;)V

    invoke-virtual {v6}, LX/0P77;->A0I()LX/05vb;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/0Gap;

    invoke-direct {v1, v10, v7, v5, v2}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/05zn;->A06(LX/10AB;LX/05vb;)V

    invoke-virtual {v5}, LX/0P77;->A0I()LX/05vb;

    move-result-object v3

    const/16 v2, 0x28

    new-instance v1, LX/0Gai;

    invoke-direct {v1, v6, v10, v7, v2}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v4, v1, v3}, LX/05zn;->A06(LX/10AB;LX/05vb;)V

    iput-object v7, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0Gai;->A00:I

    invoke-static {v0, v4}, LX/05zn;->A03(LX/07nn;LX/05zn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_26

    return-object v8

    :cond_d
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    invoke-static {v14, v14}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_e
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06k6;

    iget-object v3, v1, LX/06k6;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/02ME;

    iput v4, v0, LX/0Gai;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A03(LX/02ME;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    return-object v2

    :pswitch_a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_73

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v7, LX/000W;

    sget-object v6, LX/00mA;->A05:LX/00mA;

    iget-object v4, v0, LX/0Gai;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0Gag;

    invoke-direct {v1, v4, v3, v2}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0Gai;->A00:I

    invoke-static {v6, v7, v0, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_73

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v6, LX/000W;

    sget-object v4, LX/00mA;->A05:LX/00mA;

    iget-object v3, v0, LX/0Gai;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0Gag;

    invoke-direct {v1, v3, v2, v7}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0Gai;->A00:I

    invoke-static {v4, v6, v0, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_c
    iget-object v7, v0, LX/0Gai;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0GaK;

    invoke-direct {v1, v7, v4, v3, v2}, LX/0GaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Gai;->A00:I

    invoke-static {v0, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LZa;

    iget-object v1, v1, LX/0LZa;->A00:LX/0Iki;

    iget-object v3, v1, LX/0Iki;->A0O:LX/07qh;

    const/4 v2, 0x0

    new-instance v1, LX/0Gaq;

    invoke-direct {v1, v4, v2}, LX/0Gaq;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v3

    iget-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v4, v0, LX/0Gai;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LZa;

    iget-object v1, v1, LX/0LZa;->A00:LX/0Iki;

    iget-object v4, v1, LX/0Iki;->A0O:LX/07qh;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0Gaq;

    invoke-direct {v1, v2, v3}, LX/0Gaq;-><init>(ILX/07nn;)V

    invoke-static {v1, v4}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v3

    iget-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v6, v0, LX/0Gai;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_11
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LZa;

    iget-object v1, v1, LX/0LZa;->A00:LX/0Iki;

    iget-object v3, v1, LX/0Iki;->A0P:LX/07qh;

    iget-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v4, v0, LX/0Gai;->A00:I

    invoke-interface {v3, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :pswitch_10
    iget-object v8, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v8, LX/05yh;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_73

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v4

    iget-object v3, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ArO;

    invoke-virtual {v2, v4, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    new-instance v2, LX/0Stg;

    invoke-direct {v2, v6, v4, v3}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0Gai;->A00:I

    invoke-static {v0, v2, v8}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_11
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v3

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v2

    if-ltz v3, :cond_8e

    if-lt v2, v3, :cond_8e

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0Ccq;

    if-nez v0, :cond_14

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_17

    :cond_13
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iput-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0Gai;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LX/0Edu;

    invoke-direct {v1, v3}, LX/0Edu;-><init>(LX/00TV;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_12

    return-object v5

    :cond_14
    iget-object v0, v0, LX/0Ccq;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/091P;

    sub-int/2addr v2, v3

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v3, v0}, LX/091P;->A0Q(II)V

    goto/16 :goto_20

    :cond_15
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_16
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_12
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gai;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_18

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v3, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8e

    invoke-virtual {v3}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v6, 0x3

    const/4 v5, 0x0

    const v0, 0x2800d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0SmY;

    invoke-direct {v0, v4, v2, v6}, LX/0SmY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v2, LX/0F01;

    invoke-direct {v2, v7, v3, v0, v1}, LX/0F01;-><init>(LX/087P;LX/0nai;LX/0SmY;Z)V

    new-instance v0, LX/08nw;

    invoke-direct {v0}, LX/08nw;-><init>()V

    iput-object v0, v2, LX/0F01;->A00:LX/08nw;

    new-instance v0, LX/08nx;

    invoke-direct {v0}, LX/08nx;-><init>()V

    iput-object v0, v2, LX/0F01;->A01:LX/08nx;

    invoke-virtual {v3}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    const/4 v14, 0x0

    const/4 v2, 0x4

    new-instance v0, LX/0Gag;

    invoke-direct {v0, v3, v14, v2}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A01:LX/015w;

    if-nez v0, :cond_19

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_18
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iput-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v1, v0, LX/0Gai;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, LX/0Edv;

    invoke-direct {v2, v4}, LX/0Edv;-><init>(LX/00TV;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_17

    return-object v5

    :cond_19
    iget-object v2, v0, LX/015w;->A02:LX/0Cmo;

    iget-object v12, v2, LX/0Cmo;->A02:LX/06q9;

    iget-object v0, v2, LX/0Cmo;->A06:LX/09Mm;

    iget-object v10, v0, LX/09Mm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0Cmo;->A03:Ljava/lang/String;

    sget-object v9, LX/0KU3;->A00:LX/0KU3;

    iget v0, v2, LX/0Cmo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v12, LX/04ve;->A00:LX/07mo;

    const/4 v15, 0x2

    new-instance v5, LX/0gAX;

    move-object v11, v8

    invoke-direct/range {v5 .. v15}, LX/0gAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0Ccq;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_17

    :cond_1a
    iput-boolean v1, v0, LX/0Ccq;->A09:Z

    invoke-virtual {v0}, LX/0Ccq;->A02()V

    goto/16 :goto_20

    :pswitch_13
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1d

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, LX/06le;

    instance-of v1, v14, LX/06ld;

    if-eqz v1, :cond_1e

    check-cast v14, LX/06ld;

    iget-object v1, v14, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Ct;

    iget-object v2, v0, LX/01Ct;->A0A:LX/07qf;

    if-eqz v1, :cond_1c

    new-instance v0, LX/053d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/053d;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_1c
    sget-object v0, LX/053e;->A00:LX/053e;

    goto :goto_4

    :cond_1d
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ct;

    iget-object v6, v1, LX/01Ct;->A03:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    sget-object v4, LX/0MF4;->A01:LX/0RON;

    iget-object v3, v1, LX/01Ct;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0ME9;->A09:LX/0ME9;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MF4;

    invoke-virtual {v4, v1, v2, v3}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iput v7, v0, LX/0Gai;->A00:I

    invoke-virtual {v6, v1, v0}, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_1b

    return-object v5

    :cond_1e
    instance-of v0, v14, LX/00CK;

    if-nez v0, :cond_8e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :pswitch_14
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    :try_start_1
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1f
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IkT;

    iget-object v1, v1, LX/0IkT;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v0, LX/0Gai;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_20

    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IkT;

    iget-object v1, v1, LX/0IkT;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v2

    sget-object v1, LX/0CuK;->A04:LX/0CuK;

    if-ne v2, v1, :cond_2f

    :cond_20
    :goto_5
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IkT;

    iget-object v1, v1, LX/0IkT;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v2

    sget-object v1, LX/0CuK;->A04:LX/0CuK;

    if-ne v2, v1, :cond_8e

    iget-object v0, v0, LX/0Gai;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_15
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v0, LX/0Gai;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/0Gap;

    invoke-direct {v1, v6, v3, v4, v2}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v1, LX/0enM;

    invoke-direct {v1, v6, v2}, LX/0enM;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0Gai;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_16
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_22

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_22
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0F:LX/18ez;

    iget-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v4, v0, LX/0Gai;->A00:I

    invoke-interface {v3, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    return-object v5

    :pswitch_17
    iget-object v7, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v1

    iget-object v3, v1, LX/0ABY;->A00:LX/07mp;

    const/4 v1, 0x0

    new-instance v2, LX/0Fun;

    invoke-direct {v2, v1, v4, v3}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Gai;->A00:I

    invoke-static {v0, v2, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_18
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02LV;

    iget-object v2, v1, LX/02LV;->A0C:LX/07qg;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0Gai;->A00:I

    invoke-interface {v2, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_19
    iget-object v4, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Icn;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0Gai;->A00:I

    invoke-static {v2, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0Icn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_1a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    invoke-static {v14, v14}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_23
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    return-object v0

    :cond_24
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    iget-object v1, v1, LX/04OO;->A0t:Ljava/lang/String;

    iput v3, v0, LX/0Gai;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0b(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_23

    return-object v5

    :cond_25
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LX/04SY;

    const v21, 0x3ffff7f

    const/4 v9, 0x0

    const/16 v19, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v19

    move/from16 v22, v19

    move/from16 v23, v6

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v31, v19

    invoke-static/range {v9 .. v31}, LX/04SY;->A00(LX/0Gvw;LX/04SY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/17yy;IIIZZZZZZZZZZ)LX/04SY;

    move-result-object v1

    invoke-interface {v7, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    iput-object v5, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Gai;->A00:I

    invoke-virtual {v1, v4, v0}, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_27

    :cond_26
    return-object v2

    :pswitch_1b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_28

    iget-object v5, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v5, LX/04SY;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, LX/07tT;

    instance-of v1, v14, LX/07Dj;

    if-eqz v1, :cond_2c

    iget-object v1, v5, LX/04SY;->A0B:LX/06af;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v3, v2}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_28
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v7, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04SY;

    iget-boolean v1, v5, LX/04SY;->A0I:Z

    if-nez v1, :cond_8e

    iget-boolean v1, v5, LX/04SY;->A0E:Z

    if-eqz v1, :cond_8e

    iget-object v4, v5, LX/04SY;->A04:Ljava/lang/String;

    if-nez v4, :cond_25

    goto/16 :goto_20

    :cond_29
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v14, LX/07Dj;

    iget-object v1, v14, LX/07Dj;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v5}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_2a
    iget-object v4, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v2, v4, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07qf;

    :cond_2b
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/04SY;

    iget-object v0, v5, LX/04SY;->A0B:LX/06af;

    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v7

    iget-boolean v13, v14, LX/07Dj;->A02:Z

    iget-object v6, v14, LX/07Dj;->A00:Ljava/lang/String;

    const v12, 0x3fffc7e

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v9, v8

    move v11, v10

    invoke-static/range {v5 .. v13}, LX/04SY;->A02(LX/04SY;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;IIIZ)LX/04SY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v4}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)V

    goto/16 :goto_20

    :cond_2c
    instance-of v1, v14, LX/07Dg;

    if-eqz v1, :cond_2e

    iget-object v0, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v5, v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07qf;

    :cond_2d
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04SY;

    const v2, 0x3ffff7f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v1, v0, v2}, LX/04SY;->A04(LX/04SY;LX/06af;LX/17yy;II)LX/04SY;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_20

    :cond_2e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    :cond_2f
    throw v3

    :pswitch_1c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    new-instance v1, LX/0Bcj;

    invoke-direct {v1, v2, v4}, LX/0Bcj;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, LX/0Gai;->A00:I

    invoke-static {v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0Icn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_1d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_31

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    iget-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0k(LX/04OO;)V

    goto/16 :goto_20

    :cond_31
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810f6a0008575aL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v3, LX/04OO;

    iput v6, v0, LX/0Gai;->A00:I

    const/4 v2, 0x0

    sget-object v1, LX/08GH;->A04:LX/08GH;

    invoke-virtual {v4, v2, v1, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0P(LX/0yBi;LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_30

    return-object v5

    :pswitch_1e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    invoke-static {v14, v14}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_32
    iget-object v5, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v4, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v4, LX/04OO;

    instance-of v0, v6, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0J()LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v1, v0, LX/04OO;->A0t:Ljava/lang/String;

    :goto_8
    iget-object v0, v4, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A09:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02(LX/04OO;)V

    :cond_33
    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0r(Z)V

    goto/16 :goto_20

    :cond_34
    const/4 v1, 0x0

    goto :goto_8

    :cond_35
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    iput v3, v0, LX/0Gai;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0L(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_32

    return-object v5

    :pswitch_1f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/05re;

    move-result-object v2

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v4, v2, LX/05re;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_36

    const v2, 0x2c13f516

    invoke-static {v1, v2}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/034B;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_9
    new-instance v2, LX/0Bbt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Bbt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Bbt;->A01:LX/034B;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0Gai;->A00:I

    invoke-static {v6, v2, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0Icn;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_36
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_20
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AJI;

    new-instance v2, LX/0Bck;

    invoke-direct {v2, v3, v1}, LX/0Bck;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0AJI;)V

    iput v4, v0, LX/0Gai;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0Icn;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_21
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gai;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_38

    if-eq v3, v2, :cond_39

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_38
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ms;

    iget-object v4, v1, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v3, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v3, LX/06jA;

    iput v2, v0, LX/0Gai;->A00:I

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x53c92c48

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    invoke-virtual {v4, v3, v0, v1}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A07(LX/06jA;LX/07nn;LX/11zG;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3a

    return-object v5

    :cond_39
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    iput v6, v0, LX/0Gai;->A00:I

    invoke-static {v0}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v5, :cond_37

    return-object v5

    :pswitch_22
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_73

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v1, LX/0NsV;

    invoke-direct {v1, v3, v2}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v3, LX/0qdt;

    invoke-direct {v3, v2, v4, v1}, LX/0qdt;-><init>(LX/07mp;II)V

    iget-object v2, v0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v1, 0x11

    invoke-static {v2, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v4, v0, LX/0Gai;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_23
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iput v3, v0, LX/0Gai;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0k(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_24
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3c

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v2, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yz;

    if-eqz v1, :cond_8e

    iget-boolean v0, v1, LX/07yz;->A01:Z

    if-ne v0, v3, :cond_8e

    iget-boolean v0, v1, LX/07yz;->A00:Z

    invoke-static {v2, v3, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;ZZ)V

    goto/16 :goto_20

    :cond_3c
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JaV;

    iput v3, v0, LX/0Gai;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0j(LX/0JaV;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_3b

    return-object v5

    :pswitch_25
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gai;->A00:I

    const-string v4, "cancelled"

    const-string v3, "IG_TO_WA_STORY_CREATION_SHARE_SHEET"

    const-string v13, "StoryCrosspostingSelectionFragment"

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3d

    if-eq v2, v6, :cond_40

    goto/16 :goto_c

    :cond_3d
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v11, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v11, LX/055d;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v21, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v19, 0x0

    new-instance v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v20, v1

    move/from16 v22, v6

    move/from16 v23, v9

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v25}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1, v8}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v17

    const-string v7, ""

    if-nez v15, :cond_3f

    const-string v6, "fragment_not_added"

    :goto_a
    iget-object v5, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v5, LX/055d;

    iget-object v1, v5, LX/055d;->A04:LX/14dz;

    invoke-static {v1}, LX/09vR;->A01(LX/14dz;)LX/08Oh;

    move-result-object v1

    iget-boolean v1, v1, LX/08Oh;->A01:Z

    if-eqz v1, :cond_3e

    invoke-static {v5, v4}, LX/055d;->A06(LX/055d;Ljava/lang/String;)V

    :goto_b
    iget-object v1, v5, LX/055d;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v14

    sget-object v15, LX/07rS;->A02:LX/07rS;

    sget-object v16, LX/05Mx;->A0J:LX/05Mx;

    const-string v17, "crossposting_sharing_options_app_toggles"

    const-string v18, "ipc_service"

    const/16 v19, 0x0

    invoke-virtual/range {v14 .. v19}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0113;->A0P(LX/055d;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0s(Z)V

    goto/16 :goto_20

    :cond_3e
    sget-object v2, LX/07zf;->A00:LX/07zf;

    iget-object v1, v5, LX/055d;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v6}, LX/07zf;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_3f
    iget-object v12, v11, LX/055d;->A04:LX/14dz;

    invoke-static {v12}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x81137800006d39L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v12}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v14

    const-string v16, "FOA_CROSSPOST_CREATION_LINKING_GET_WA_PROFILE"

    iput-object v7, v0, LX/0Gai;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0Gai;->A00:I

    move-object/from16 v20, v0

    move-object/from16 v18, v3

    invoke-virtual/range {v14 .. v20}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0dix;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_41

    goto :goto_d

    :cond_40
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_41
    check-cast v14, LX/07tZ;

    instance-of v1, v14, LX/07GK;

    if-nez v1, :cond_46

    instance-of v1, v14, LX/04u7;

    if-eqz v1, :cond_44

    check-cast v14, LX/04u7;

    iget-object v6, v14, LX/04u7;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_42
    invoke-static {v12}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v11}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/08kI;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/14dz;

    move-result-object v1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    const-string v16, "FOA_CROSSPOST_CREATION_LINKING_GET_WA_PROFILE"

    iput-object v7, v0, LX/0Gai;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0Gai;->A00:I

    move-object/from16 v18, v19

    move-object/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A02(Landroid/app/Activity;Ljava/lang/String;LX/0dix;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_43

    goto :goto_e

    :goto_c
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    check-cast v14, LX/07tD;

    instance-of v1, v14, LX/06XM;

    if-nez v1, :cond_46

    instance-of v1, v14, LX/04Un;

    if-eqz v1, :cond_45

    check-cast v14, LX/04Un;

    iget-object v6, v14, LX/04Un;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :goto_d
    return-object v5

    :cond_44
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_f

    :goto_e
    return-object v5

    :cond_45
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_f
    throw v1

    :cond_46
    iget-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v2, LX/055d;

    const-string v1, "success"

    invoke-static {v2, v1}, LX/055d;->A06(LX/055d;Ljava/lang/String;)V

    iget-object v1, v2, LX/055d;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v14

    sget-object v15, LX/07rS;->A04:LX/07rS;

    sget-object v16, LX/05Mx;->A0J:LX/05Mx;

    const-string v17, "crossposting_sharing_options_app_toggles"

    const-string v18, "ipc_service"

    const/16 v19, 0x0

    invoke-virtual/range {v14 .. v19}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/0113;->A0P(LX/055d;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0s(Z)V

    goto/16 :goto_20
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v6

    iget-object v5, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v5, LX/055d;

    iget-object v0, v5, LX/055d;->A04:LX/14dz;

    invoke-static {v0}, LX/09vR;->A01(LX/14dz;)LX/08Oh;

    move-result-object v0

    iget-boolean v1, v0, LX/08Oh;->A01:Z

    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_49

    if-nez v0, :cond_47

    const-string v4, "failure"

    :cond_47
    invoke-static {v5, v4}, LX/055d;->A06(LX/055d;Ljava/lang/String;)V

    :cond_48
    :goto_10
    const-string v0, "Exception during WhatsApp linking upsell"

    invoke-static {v13, v0, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/055d;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v10

    sget-object v11, LX/07rS;->A02:LX/07rS;

    sget-object v12, LX/05Mx;->A0J:LX/05Mx;

    const-string v1, "exception"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    const-string v13, "crossposting_sharing_options_app_toggles"

    const-string v14, "ipc_service"

    invoke-virtual/range {v10 .. v15}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0113;->A0P(LX/055d;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0s(Z)V

    goto/16 :goto_20

    :cond_49
    if-eqz v0, :cond_48

    sget-object v2, LX/07zf;->A00:LX/07zf;

    iget-object v0, v5, LX/055d;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/07zf;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :pswitch_26
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4a

    :try_start_4
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_20
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_4a
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput v3, v0, LX/0Gai;->A00:I

    invoke-static {v1, v2, v0, v3}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A02(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4b

    throw v2

    :cond_4b
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "SMB Story crosspost eligibility prefetch failed"

    const-string v0, "SmbStoryCrosspostEligibility"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_20

    :pswitch_27
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08bD;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0Gai;->A00:I

    invoke-virtual {v2, v0}, LX/08bD;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_28
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_73

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v4, v0, LX/0Gai;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xd

    invoke-static {v4, v3, v1}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v4, v3, v1}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v1

    iput v6, v0, LX/0Gai;->A00:I

    invoke-static {v0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :pswitch_29
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_73

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v4, v0, LX/0Gai;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xf

    invoke-static {v4, v3, v1}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v4, v3, v1}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v1

    iput v6, v0, LX/0Gai;->A00:I

    invoke-static {v0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :pswitch_2a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_73

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    iget-object v4, v0, LX/0Gai;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x11

    invoke-static {v4, v3, v1}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v4, v3, v1}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v1

    iput v6, v0, LX/0Gai;->A00:I

    invoke-static {v0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v5, :cond_8e

    return-object v5

    :pswitch_2b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4d

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_4d
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Jv;

    iget-object v1, v6, LX/05Jv;->A02:LX/06i4;

    iget-object v5, v1, LX/06i4;->A02:LX/07qh;

    iget-object v4, v0, LX/0Gai;->A01:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v1, LX/0Fwm;

    invoke-direct {v1, v3, v4, v6}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0Gai;->A00:I

    invoke-interface {v5, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4c

    return-object v2

    :pswitch_2c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K4L;

    iget-object v4, v1, LX/0K4L;->A0A:LX/07qg;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O0k;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/04Vi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/04Vi;->A00:LX/0O0k;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0Gai;->A00:I

    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_2d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gai;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_4f

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4e
    instance-of v1, v14, LX/06ld;

    const/4 v2, 0x0

    if-eqz v1, :cond_50

    iget-object v0, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZwR;

    iput-object v2, v0, LX/0ZwR;->A01:LX/17zb;

    goto/16 :goto_20

    :cond_4f
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v3, LX/06mj;

    iput v1, v0, LX/0Gai;->A00:I

    const v1, 0xc5a2c0

    invoke-virtual {v3, v1, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_4e

    return-object v2

    :cond_50
    instance-of v1, v14, LX/00CK;

    if-eqz v1, :cond_51

    iget-object v0, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZwR;

    iput-object v2, v0, LX/0ZwR;->A01:LX/17zb;

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Failed to update hidden reactions in channel"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_51
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :pswitch_2e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_53

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_52
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_53
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0180;

    iget-object v4, v1, LX/0180;->A03:LX/07qh;

    iget-object v3, v0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v1, 0x1c

    invoke-static {v3, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v5, v0, LX/0Gai;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_52

    return-object v2

    :pswitch_2f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_55

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_54
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_55
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0180;

    iget-object v4, v1, LX/0180;->A03:LX/07qh;

    iget-object v3, v0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v1, 0x1d

    invoke-static {v3, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v5, v0, LX/0Gai;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_54

    return-object v2

    :pswitch_30
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_58

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_56
    instance-of v1, v14, LX/06ld;

    if-nez v1, :cond_8e

    instance-of v1, v14, LX/00CK;

    if-eqz v1, :cond_5a

    iget-object v3, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0cTi;->A05:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    iget-object v0, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v0, LX/0180;

    iget-object v4, v0, LX/0180;->A02:LX/07qf;

    :cond_57
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04KY;

    iget-boolean v2, v0, LX/04KY;->A00:Z

    iget-boolean v1, v0, LX/04KY;->A01:Z

    new-instance v0, LX/04KY;

    invoke-direct {v0, v8, v2, v1}, LX/04KY;-><init>(ZZZ)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_20

    :cond_58
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/user/model/User;

    invoke-static {v10}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0cTi;->A05:Ljava/lang/Boolean;

    invoke-static {v2, v10}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    iget-object v7, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v7, LX/0180;

    iget-object v6, v7, LX/0180;->A02:LX/07qf;

    :cond_59
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/04KY;

    iget-boolean v3, v1, LX/04KY;->A00:Z

    iget-boolean v2, v1, LX/04KY;->A01:Z

    new-instance v1, LX/04KY;

    invoke-direct {v1, v9, v3, v2}, LX/04KY;-><init>(ZZZ)V

    invoke-interface {v6, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v3, v7, LX/0180;->A01:LX/0UTm;

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iput v8, v0, LX/0Gai;->A00:I

    const/16 v1, 0x25f

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v0}, LX/0UTm;->A0C(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_56

    return-object v5

    :cond_5a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :pswitch_31
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05KL;

    iget-object v3, v1, LX/05KL;->A06:LX/06lu;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Gai;->A00:I

    invoke-interface {v3, v1, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_32
    iget-object v5, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AnZ;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Gai;->A00:I

    invoke-static {v5, v3, v0}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00(LX/0AnZ;Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_33
    iget-object v4, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AmX;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0Gai;->A00:I

    iget-object v3, v4, LX/0AmX;->A00:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/16 v0, 0x1c

    new-instance v2, LX/0oxK;

    invoke-direct {v2, v3, v0}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    iget-object v1, v1, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/07qf;

    :cond_5b
    invoke-static {v2, v1}, LX/0119;->A1a(Lkotlin/jvm/functions/Function1;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_20

    :pswitch_34
    iget-object v8, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_73

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string v1, "FriendMapEntryPointUseCase"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0ADF;->A01(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v9

    if-nez v9, :cond_5c

    invoke-static {v1, v3}, LX/0ADF;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v9

    :cond_5c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5d
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Jcl;

    invoke-interface {v3}, LX/0Jcl;->Byp()Z

    move-result v1

    if-nez v1, :cond_5d

    invoke-interface {v3}, LX/0Jcl;->E6J()Z

    move-result v1

    if-nez v1, :cond_5d

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_5e
    sget-object v1, LX/0ABH;->A00:LX/0ABH;

    new-instance v3, LX/047h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/047h;->A02:Ljava/util/List;

    iput-object v1, v3, LX/047h;->A01:LX/0ABH;

    iput-object v9, v3, LX/047h;->A00:Landroid/location/Location;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0Gai;->A00:I

    invoke-interface {v8, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_35
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_60

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v0, v0, LX/0Gai;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_60
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v1, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    iput v3, v0, LX/0Gai;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_5f

    return-object v2

    :pswitch_36
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const-string v6, "FxIgWaQpUpsellBaseImpl"

    const/4 v5, 0x1

    if-eqz v1, :cond_61

    :try_start_6
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_20
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_61
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v4, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v4, LX/07GL;

    iget-object v3, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v4, LX/07GL;->A00:LX/05Mx;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/07GL;->A08()J

    move-result-wide v10

    iput v5, v0, LX/0Gai;->A00:I

    move-object v7, v4

    move-object v8, v3

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04(Landroid/content/Context;Ljava/lang/String;JLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Failed to prefetch upsell eligibility"

    invoke-static {v6, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_20

    :pswitch_37
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_73

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iki;

    iget-object v5, v1, LX/0Iki;->A0O:LX/07qh;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v1, LX/0Gaq;

    invoke-direct {v1, v3, v4}, LX/0Gaq;-><init>(ILX/07nn;)V

    invoke-static {v1, v5}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v5

    iget-object v4, v0, LX/0Gai;->A02:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v1, LX/0Rxk;

    invoke-direct {v1, v4, v3}, LX/0Rxk;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gai;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_38
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_62

    iget-object v12, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v12, LX/07ow;

    goto :goto_13

    :cond_62
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x140de

    :try_start_8
    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07ow;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v3, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JW2;

    const/16 v2, 0xf

    new-instance v1, LX/00E3;

    invoke-direct {v1, v12, v3, v9, v2}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v12, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0Gai;->A00:I

    invoke-static {v0, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_63

    return-object v5

    :goto_13
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_63
    check-cast v14, Lcom/instagram/feed/media/Media;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget-object v6, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JW2;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_65

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v14}, LX/0JNn;->A00(Lcom/instagram/feed/media/Media;)LX/0AtU;

    move-result-object v3

    iget-object v2, v6, LX/0JW2;->A07:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0Nb1;->A0G(Lcom/instagram/common/session/UserSession;LX/0AtU;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    move-object/from16 v16, v9

    move/from16 v18, v4

    move/from16 v19, v4

    move-object v15, v9

    move/from16 v17, v4

    invoke-interface/range {v12 .. v19}, LX/07ow;->AWM(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "args_open_product_picker"

    invoke-virtual {v5, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v1, "clips_editor"

    invoke-static {v7, v5, v3, v2, v1}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v0, v6, LX/0JW2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_20

    :cond_64
    :try_start_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_14

    :cond_65
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_14

    :catch_5
    iget-object v6, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JW2;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_66

    const-string v1, "insights_hidden_products_media_fetch_failed"

    invoke-static {v2, v1}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    :cond_66
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_14
    iget-object v0, v6, LX/0JW2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-object v5

    :catch_6
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JW2;

    iget-object v0, v0, LX/0JW2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v3

    :pswitch_39
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_67

    :try_start_d
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_67
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_e
    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0Gai;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_68

    return-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_68
    :goto_15
    iget-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0D:Z

    goto/16 :goto_20

    :catchall_1
    move-exception v3

    iget-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0D:Z

    throw v3

    :pswitch_3a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6a

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_69
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v3

    throw v3

    :cond_6a
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MZO;

    iget-object v4, v1, LX/0MZO;->A05:LX/07qh;

    iget-object v3, v0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v3, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v5, v0, LX/0Gai;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_69

    return-object v2

    :pswitch_3b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gai;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_6d

    if-ne v3, v4, :cond_73

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6b
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/09wX;->A00(Ljava/lang/String;)LX/07Tb;

    move-result-object v4

    iget-object v3, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    iget-object v1, v3, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A03:LX/07qf;

    invoke-interface {v1, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/07Tb;->A03:LX/07Tb;

    if-eq v4, v1, :cond_6c

    sget-object v1, LX/07Tb;->A04:LX/07Tb;

    if-ne v4, v1, :cond_8e

    :cond_6c
    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0Gai;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_6d
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/07Tb;->A00:LX/09wX;

    iget-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    iget-object v1, v1, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A02:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    iput-object v3, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Gai;->A00:I

    iget-object v4, v1, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const-string v3, "has_onboarded_user"

    const-string v1, ""

    invoke-interface {v4, v3, v1}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v1

    invoke-static {v0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_6b

    return-object v2

    :pswitch_3c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_70

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6e
    iget-object v9, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v9, LX/01GV;

    iget-object v8, v9, LX/01GV;->A03:LX/07qf;

    iget-object v7, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    :cond_6f
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/04SK;

    invoke-static {v7, v9}, LX/01GV;->A01(Landroid/content/Context;LX/01GV;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v5, LX/04SK;->A01:LX/07Ve;

    iget-object v1, v5, LX/04SK;->A00:LX/07Tb;

    iget-boolean v0, v5, LX/04SK;->A03:Z

    invoke-static {v1, v2, v4, v3, v0}, LX/04SK;->A00(LX/07Tb;LX/07Ve;Ljava/lang/Boolean;ZZ)LX/04SK;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    goto/16 :goto_20

    :cond_70
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01GV;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/01GV;->A07:Z

    iget-object v1, v3, LX/01GV;->A01:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    iput v4, v0, LX/0Gai;->A00:I

    invoke-static {v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v3

    const-string v1, "has_seen_camera_permissions"

    invoke-static {v3, v1, v0, v4}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6e

    return-object v2

    :pswitch_3d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GV;

    iget-object v1, v1, LX/01GV;->A01:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v3

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Ve;

    iput v4, v0, LX/0Gai;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A03(LX/07Ve;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_3e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DQ;

    iget-object v4, v1, LX/01DQ;->A01:LX/07mp;

    iget-object v3, v0, LX/0Gai;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    invoke-static {v3, v1}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v1

    iput v5, v0, LX/0Gai;->A00:I

    invoke-interface {v4, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_3f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/019J;

    iget-object v1, v1, LX/019J;->A02:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v3

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Ug;

    iput v4, v0, LX/0Gai;->A00:I

    invoke-static {v3}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v4

    const-string v3, "save_to_photos_format"

    iget-object v1, v1, LX/07Ug;->A00:Ljava/lang/String;

    invoke-interface {v4, v3, v1}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_40
    iget-object v3, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_73

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A07(LX/11zG;)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v9, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;

    iget-object v1, v9, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A03:LX/00WW;

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, LX/00WW;->A0w()Z

    move-result v1

    if-ne v1, v8, :cond_8e

    iget-object v7, v9, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A03:LX/00WW;

    if-eqz v7, :cond_8e

    iget-object v3, v7, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v1, v9, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A06:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-boolean v1, v9, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A08:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_71

    iget-object v3, v7, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_71

    const v1, 0x61331d58

    invoke-static {v3, v1}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v10

    const v5, -0x1478c335

    invoke-interface {v10, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_71

    const v4, 0x3bb19ce9

    invoke-interface {v1, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_71

    const v1, -0xc6c96da

    invoke-static {v3, v1, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v10, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-interface {v1, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_71

    const v1, -0xb96e64d

    invoke-interface {v3, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_71

    goto/16 :goto_20

    :cond_71
    iget-object v5, v9, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/00WW;->A4E:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v4, :cond_72

    sget-object v3, LX/0Af9;->A04:LX/0Af9;

    new-instance v1, LX/06aM;

    invoke-direct {v1, v5, v3}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    invoke-virtual {v1, v4}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_72

    const-string v6, "JUST_POSTED_REEL_WITH_LINK_IN_BIO_CAPTION"

    :cond_72
    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0Gai;->A00:I

    invoke-static {v9, v7, v6, v0}, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A00(Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;LX/00WW;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :pswitch_41
    iget-object v5, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_73

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v3, v1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0Gai;->A00:I

    invoke-virtual {v3, v5, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :pswitch_42
    iget-object v5, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_73

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v3, v1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gai;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0Gai;->A00:I

    invoke-virtual {v3, v5, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :pswitch_43
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01EX;

    iget-object v3, v1, LX/01EX;->A05:LX/07qf;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Gai;->A00:I

    invoke-interface {v3, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :pswitch_44
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_73

    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01D4;

    iget-object v3, v1, LX/01D4;->A00:LX/07qg;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0Gai;->A00:I

    invoke-interface {v3, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v2, :cond_8e

    return-object v2

    :cond_73
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_45
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gai;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_75

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_74
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v6, v0, LX/0Gai;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-nez v1, :cond_8a

    invoke-static {}, LX/0101;->A15()V

    :goto_17
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v14, v0}, LX/0Gai;->A00(Ljava/lang/Object;LX/0Gai;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v1, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6f19d34b

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v9, v0, LX/0Gai;->A00:I

    const/4 v7, 0x0

    const/4 v1, 0x3

    new-instance v6, LX/0Fyl;

    invoke-direct {v6, v8, v0, v1}, LX/0Fyl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-object v4, v6, LX/0Fyl;->A02:Ljava/lang/Object;

    iget v3, v6, LX/0Fyl;->A00:I

    const/16 v16, 0x4

    const/4 v12, 0x2

    if-eqz v3, :cond_79

    if-eq v3, v9, :cond_78

    if-eq v3, v12, :cond_77

    const/4 v1, 0x3

    if-eq v3, v1, :cond_76

    const/4 v1, 0x4

    if-eq v3, v1, :cond_88

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_76
    iget-boolean v7, v6, LX/0Fyl;->A03:Z

    goto/16 :goto_1d

    :cond_77
    iget-boolean v7, v6, LX/0Fyl;->A03:Z

    goto/16 :goto_1b

    :cond_78
    iget-boolean v7, v6, LX/0Fyl;->A03:Z

    goto/16 :goto_19

    :cond_79
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_f
    iget-object v10, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SY;

    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4}, LX/04SY;->A07(Lcom/instagram/common/session/UserSession;)LX/05on;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_7b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7b

    :cond_7a
    const v1, -0x564a3d1d

    invoke-static {v11, v1, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const-string v3, "itas-android"

    const v1, 0x516b7e10

    invoke-static {v1, v3}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v13, v4}, LX/0AIG;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7d

    iget-object v10, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A03:LX/07qg;

    const v1, -0x25a14bc3

    invoke-interface {v11, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x80414f2

    invoke-static {v3, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/030L;

    invoke-direct {v1, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v3, LX/07Du;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07Du;->A00:LX/030L;

    goto :goto_18

    :cond_7b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02YT;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, v11}, LX/0119;->A1W(LX/06cn;LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_7c

    :cond_7d
    invoke-static {v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)I

    move-result v3

    const/16 v1, 0x14

    if-lt v3, v1, :cond_80

    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A03:LX/07qg;

    invoke-static {v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)I

    move-result v1

    new-instance v3, LX/07Dv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/07Dv;->A00:I

    goto :goto_1a
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    :goto_18
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    iput-boolean v5, v6, LX/0Fyl;->A03:Z

    iput v9, v6, LX/0Fyl;->A00:I

    invoke-interface {v10, v3, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7e

    goto/16 :goto_21

    :goto_19
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1f
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    :goto_1a
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    iput-boolean v5, v6, LX/0Fyl;->A03:Z

    iput v12, v6, LX/0Fyl;->A00:I

    invoke-interface {v4, v3, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7f

    goto/16 :goto_22

    :goto_1b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1f

    :cond_80
    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SY;

    iget v3, v1, LX/04SY;->A00:I

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SY;

    iget-object v1, v1, LX/04SY;->A0A:LX/06af;

    invoke-static {v1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-nez v4, :cond_81

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1f

    :cond_81
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SY;

    iget-object v12, v1, LX/04SY;->A02:Landroid/graphics/PointF;

    if-nez v12, :cond_83

    const/high16 v14, 0x3f000000    # 0.5f

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v14, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v12, v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02(Landroid/graphics/PointF;Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)Z

    move-result v1

    if-eqz v1, :cond_83

    const/4 v13, 0x1

    :goto_1c
    const/16 v1, 0xb

    const v15, 0x3f733333    # 0.95f

    const v12, 0x3d4ccccd    # 0.05f

    if-ge v13, v1, :cond_82

    int-to-float v1, v13

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v3

    add-float/2addr v1, v14

    invoke-static {v1, v12, v15}, LX/0Q62;->A04(FFF)F

    move-result v3

    invoke-static {v1, v12, v15}, LX/0Q62;->A04(FFF)F

    move-result v1

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v12, v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02(Landroid/graphics/PointF;Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)Z

    move-result v1

    if-eqz v1, :cond_83

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_82
    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v15, v15}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_83
    const v1, -0x567b595c

    invoke-static {v11, v1}, LX/0114;->A0W(LX/06cn;I)LX/0Btg;

    move-result-object v1

    new-instance v3, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v3, v1}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/0Btg;)V

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v12, v3, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    iget-object v1, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_84
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/04SY;

    iget-object v3, v14, LX/04SY;->A0D:LX/17yy;

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v3

    const v1, 0x1ffffff

    const/4 v12, 0x0

    invoke-static {v14, v12, v3, v5, v1}, LX/04SY;->A04(LX/04SY;LX/06af;LX/17yy;II)LX/04SY;

    move-result-object v1

    invoke-interface {v10, v13, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v11, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SY;

    iget v3, v1, LX/04SY;->A00:I

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04SY;

    iget-object v1, v1, LX/04SY;->A0A:LX/06af;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v3, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_85
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/04SY;

    invoke-static {v10}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    iget v1, v14, LX/04SY;->A01:I

    add-int/lit8 v3, v1, 0x1

    const v1, 0x3fffff3

    invoke-static {v14, v4, v12, v3, v1}, LX/04SY;->A04(LX/04SY;LX/06af;LX/17yy;II)LX/04SY;

    move-result-object v1

    invoke-interface {v11, v13, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)V

    goto :goto_1e

    :goto_1d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1e
    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07qf;

    :cond_86
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/04SY;

    invoke-static {v1}, LX/04SY;->A01(LX/04SY;)LX/04SY;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_1f
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    move-exception v1

    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A03:LX/07qg;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_87

    const-string v1, "Failed to add tag"

    :cond_87
    new-instance v3, LX/07Dq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/07Dq;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v7, v6, LX/0Fyl;->A03:Z

    move/from16 v1, v16

    iput v1, v6, LX/0Fyl;->A00:I

    invoke-interface {v4, v3, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_89

    return-object v2

    :cond_88
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_89
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_1f
    if-ne v14, v2, :cond_74

    return-object v2

    :cond_8a
    invoke-static {v6, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    iget-object v4, v0, LX/0Gai;->A01:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_8b
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0M()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    move-object v5, v2

    :cond_8c
    check-cast v5, Lcom/instagram/model/people/PeopleTag;

    if-eqz v5, :cond_8d

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c5813f4

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/model/people/PeopleTag;->A00(LX/06cn;Lcom/instagram/model/people/PeopleTag;)V

    :cond_8d
    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0v(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-virtual {v6, v5}, Lcom/instagram/tagging/activity/TaggingActivity;->FUp(Lcom/instagram/model/people/PeopleTag;)V

    :cond_8e
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_21
    return-object v2

    :goto_22
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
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
        :pswitch_5
        :pswitch_6
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_7
        :pswitch_8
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
        :pswitch_9
        :pswitch_44
        :pswitch_45
        :pswitch_1b
    .end packed-switch
.end method
