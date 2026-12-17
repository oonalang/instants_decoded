.class public final LX/0Lgf;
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
.method public constructor <init>(LX/0XfX;LX/029F;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Lgf;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x16

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Lgf;->$t:I

    iput-object p1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Lgf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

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

    .line 805306368
    iput p4, p0, LX/0Lgf;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Lgf;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0Lgf;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Lgf;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A03(LX/0Lgf;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0Lgf;->A00:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Lgf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0Lgf;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_12
    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_15
    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_4

    :pswitch_18
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_4

    :pswitch_19
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_4

    :pswitch_1f
    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_3

    :pswitch_20
    iget-object v2, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v2, LX/029F;

    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XfX;

    const/16 v0, 0x16

    new-instance v3, LX/0Lgf;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Lgf;-><init>(LX/0XfX;LX/029F;LX/07nn;I)V

    return-object v3

    :pswitch_21
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XfX;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, LX/029F;

    const/16 v0, 0x17

    new-instance v3, LX/0Lgf;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Lgf;-><init>(LX/0XfX;LX/029F;LX/07nn;I)V

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_4

    :pswitch_23
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_4

    :pswitch_24
    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_3

    :pswitch_25
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_4

    :pswitch_26
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_4

    :pswitch_27
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_4

    :pswitch_28
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_4

    :pswitch_29
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_4

    :pswitch_2a
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_4

    :pswitch_2b
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_4

    :pswitch_2c
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_4

    :pswitch_2e
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_4

    :pswitch_2f
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_4

    :pswitch_30
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_4

    :pswitch_31
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_4

    :pswitch_32
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_4

    :pswitch_33
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_4

    :pswitch_34
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_4

    :pswitch_35
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_4

    :pswitch_36
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_4

    :pswitch_37
    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_38
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_4

    :pswitch_39
    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_3

    :pswitch_3a
    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_3b
    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_1
    invoke-static {v1, p2, v0}, LX/0Lgf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lgf;

    move-result-object v3

    return-object v3

    :pswitch_3c
    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_2
    invoke-static {v1, p2, v0}, LX/0Lgf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lgf;

    move-result-object v3

    iput-object p1, v3, LX/0Lgf;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_4

    :pswitch_3f
    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_3

    :pswitch_40
    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_3

    :pswitch_41
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_4

    :pswitch_42
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_4

    :pswitch_43
    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_3
    new-instance v3, LX/0Lgf;

    invoke-direct {v3, v1, p2, v0}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0Lgf;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_4
    new-instance v3, LX/0Lgf;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_45
    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    new-instance v3, LX/0Lgf;

    invoke-direct {v3, v1, p2, v0}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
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
        :pswitch_1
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
        :pswitch_2
        :pswitch_30
        :pswitch_31
        :pswitch_3
        :pswitch_32
        :pswitch_4
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_5
        :pswitch_6
        :pswitch_36
        :pswitch_37
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_38
        :pswitch_a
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

    iget v1, p0, LX/0Lgf;->$t:I

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_1

    const/16 v0, 0x45

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0Lgf;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgf;->A02:Ljava/lang/Object;

    new-instance v2, LX/0Lgf;

    invoke-direct {v2, v1, p2, v0}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Lgf;->A01:Ljava/lang/Object;

    invoke-static {v1, p2, v0}, LX/0Lgf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lgf;

    move-result-object v2

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    iget v0, v12, LX/0Lgf;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/04OO;

    if-eqz v2, :cond_2

    iget-object v4, v2, LX/04OO;->A1f:Ljava/util/List;

    iget-object v3, v2, LX/04OO;->A0I:LX/00eS;

    iget-object v7, v2, LX/04OO;->A0t:Ljava/lang/String;

    sget-object v1, LX/05ih;->A05:LX/05ih;

    const-string v0, "ClipsDraftNotificationUtil"

    invoke-static {v3, v1, v7, v0, v4}, LX/0DuL;->A00(LX/00eS;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v6, v0, LX/05jc;->A0N:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v4, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/04lF;->A00(LX/06jA;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    :goto_1
    if-nez v3, :cond_2

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/04OO;->A0T:LX/04G1;

    iget-wide v2, v0, LX/04G1;->A01:J

    const/16 v0, 0xb

    new-instance v8, LX/0IPu;

    invoke-direct {v8, v7, v4, v0}, LX/0IPu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v5, "auto_saved"

    invoke-static {v4}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v0, "clips/draft_reminder/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-virtual {v4, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const-string v0, "thumbnail_uri"

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "modification_timestamp"

    invoke-virtual {v4, v0, v2, v3}, LX/06mc;->A0A(Ljava/lang/String;J)V

    const-string v0, "draft_type"

    invoke-virtual {v4, v0, v5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    iput-object v8, v0, LX/04of;->A00:LX/06ml;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v5, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v5, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v1, LX/0JbY;

    invoke-direct {v1, v5}, LX/0JbY;-><init>(LX/05yh;)V

    iget-object v3, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DwO;

    iput-object v1, v3, LX/0DwO;->A00:LX/0Mar;

    invoke-static {v1, v3}, LX/0DwO;->A05(LX/0Mar;LX/0DwO;)V

    const/4 v1, 0x4

    new-instance v2, LX/0oiD;

    invoke-direct {v2, v3, v1}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    iput v4, v12, LX/0Lgf;->A00:I

    invoke-static {v12, v2, v5}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KSp;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v11, "gallery_trim_applied"

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-static/range {v7 .. v12}, LX/0KSp;->A00(LX/0KSp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KSp;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v11, "gallery_unplayable_media"

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-static/range {v7 .. v12}, LX/0KSp;->A00(LX/0KSp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, LX/0NBl;->A00:LX/0NBl;

    iget-object v0, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    iget-object v6, v0, LX/04OO;->A0t:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "reels_post_cap_font_upsell"

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v1 .. v9}, LX/0NBl;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_2

    :cond_6
    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v1, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v2, LX/04OO;

    sget-object v1, LX/08GH;->A04:LX/08GH;

    iput v4, v12, LX/0Lgf;->A00:I

    invoke-virtual {v3, v1, v2, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0n(LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :pswitch_4
    iget-object v3, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v3, LX/08SG;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v3, LX/05JX;

    if-eqz v1, :cond_2

    check-cast v3, LX/05JX;

    iget-object v3, v3, LX/05JX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_2

    iget-object v1, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iget-object v2, v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-static {v12, v4}, LX/0Lgf;->A03(LX/0Lgf;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0C(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_5
    iget-object v6, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v4, LX/0FAT;

    invoke-direct {v4, v6, v1}, LX/0FAT;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v3, LX/08Zm;

    iget-object v1, v3, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v1, v4}, LX/0Mhb;->ANg(LX/0xzN;)V

    const/16 v2, 0x27

    new-instance v1, LX/0ldg;

    invoke-direct {v1, v2, v3, v4}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v5}, LX/0Lgf;->A03(LX/0Lgf;I)V

    invoke-static {v12, v1, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_6
    iget-object v6, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v4, LX/0FAU;

    invoke-direct {v4, v6, v1}, LX/0FAU;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v3, LX/08Zm;

    iget-object v1, v3, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v1, v4}, LX/0Mhb;->ANh(LX/0xzO;)V

    const/16 v2, 0x28

    new-instance v1, LX/0ldg;

    invoke-direct {v1, v2, v3, v4}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v5}, LX/0Lgf;->A03(LX/0Lgf;I)V

    invoke-static {v12, v1, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_7
    iget-object v6, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, LX/0FAT;

    invoke-direct {v4, v6, v5}, LX/0FAT;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v3, LX/08Zo;

    iget-object v1, v3, LX/08Zo;->A00:LX/09Kj;

    invoke-virtual {v1}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0Mhx;->ANg(LX/0xzN;)V

    const/16 v2, 0x29

    new-instance v1, LX/0ldg;

    invoke-direct {v1, v2, v3, v4}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v5}, LX/0Lgf;->A03(LX/0Lgf;I)V

    invoke-static {v12, v1, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6b

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;

    iget-object v0, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Fp;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-static {v0, v1, v12}, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;->A00(LX/08Fp;Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Fp;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-static {v1, v2, v12}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A01(LX/08Fp;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_a
    iget-object v6, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, LX/0JfP;

    invoke-direct {v4, v6, v5}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v3, LX/02M8;

    invoke-virtual {v3, v4}, LX/02M8;->A12(LX/0Lxj;)V

    const/4 v1, 0x7

    new-instance v2, LX/0Lmn;

    invoke-direct {v2, v1, v4, v3}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    iput v5, v12, LX/0Lgf;->A00:I

    invoke-static {v12, v2, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_b
    iget-object v6, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v4, LX/0JfP;

    invoke-direct {v4, v6, v1}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v3, LX/02M8;

    invoke-virtual {v3, v4}, LX/02M8;->A13(LX/0Lxj;)V

    const/16 v1, 0x8

    new-instance v2, LX/0Lmn;

    invoke-direct {v2, v1, v4, v3}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    iput v5, v12, LX/0Lgf;->A00:I

    invoke-static {v12, v2, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v13, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget-object v3, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0T:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0O:LX/097O;

    iget-object v1, v2, LX/097O;->A0F:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0R65;

    iget-object v1, v2, LX/097O;->A0G:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Q8O;

    iget-object v1, v2, LX/097O;->A0I:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0BUf;

    iget-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    iget-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0U:Ljava/lang/String;

    iput v4, v12, LX/0Lgf;->A00:I

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    invoke-virtual/range {v13 .. v21}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0l(Landroid/content/Context;LX/0Q8O;LX/0R65;LX/0BUf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Tg;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-virtual {v2, v1, v12}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A01(LX/09Tg;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6b

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    iget-object v0, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-static {v0, v1, v12}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_45

    return-object v4

    :pswitch_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0Lgf;->A00:I

    const-string v5, "failure"

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v6, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Jeq;

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0hCr;->A00()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v7, LX/09B6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/09B6;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/09B6;->A01:Ljava/lang/Integer;

    iput-boolean v3, v7, LX/09B6;->A03:Z

    iput-object v11, v7, LX/09B6;->A00:LX/0DbK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v10, "instagram"

    const-string v9, "IG_VIDEO_EFFECTS"

    const-string v8, "video_effect"

    const-string v6, "ems_tray_open"

    const v2, 0xea03c99

    const/16 v1, 0x1e

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    new-instance v1, LX/0Jer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Jer;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0Jer;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0Jer;->A02:Ljava/lang/String;

    iput v2, v1, LX/0Jer;->A00:I

    iput-object v6, v1, LX/0Jer;->A03:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Jer;->A07:LX/14dz;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v1, LX/0Jer;->A06:Ljava/util/TreeMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Jer;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Jeq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Jeq;->A00:LX/0Jer;

    iput-object v7, v6, LX/0Jeq;->A01:LX/09B6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/09B6;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Jer;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iget-object v0, v6, LX/0Jeq;->A01:LX/09B6;

    iput-object v6, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-virtual {v1, v0, v12}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A03(LX/09B6;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_1c

    :goto_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const-string v3, "selectable_content_ready"

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0Jeq;->A00:LX/0Jer;

    invoke-virtual {v0, v2, v1, v3}, LX/0Jer;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    if-lez v4, :cond_9

    const-string v2, "success"

    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    move-object v2, v5

    const-string v1, "no_selectable_content"

    :goto_4
    iget-object v0, v6, LX/0Jeq;->A00:LX/0Jer;

    invoke-virtual {v0, v2, v1}, LX/0Jer;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :pswitch_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02K2;

    iget-object v4, v9, LX/02K2;->A0I:LX/0Mhr;

    iget-object v3, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v3, LX/059l;

    iget-object v2, v9, LX/02K2;->A05:LX/02Kp;

    iget-object v1, v9, LX/02K2;->A0G:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    invoke-static {v1}, LX/0BmS;->A01(LX/0Cnj;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02Kp;->A0j(LX/08KJ;)LX/047f;

    move-result-object v1

    invoke-interface {v4, v1, v3}, LX/0Mdr;->AjD(LX/047f;LX/08Zg;)LX/08Zl;

    move-result-object v7

    iget-object v6, v3, LX/059l;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/02K2;->A0U:Ljava/util/List;

    invoke-interface {v4}, LX/0Mdr;->Bh1()Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, LX/059l;->A04:Ljava/lang/String;

    iget-object v1, v9, LX/02K2;->A0Q:LX/05ow;

    iget-object v1, v1, LX/05ow;->A04:LX/03vh;

    invoke-static {v6, v5, v4}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v7}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/09Cx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/09Cx;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/09Cx;->A05:Ljava/util/List;

    iput-object v4, v2, LX/09Cx;->A02:Ljava/lang/Integer;

    iput-object v3, v2, LX/09Cx;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/09Cx;->A00:LX/03vh;

    iput-object v7, v2, LX/09Cx;->A01:LX/08Zl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/02K2;->A0B:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iput v8, v12, LX/0Lgf;->A00:I

    invoke-virtual {v1, v2, v12}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04(LX/09Cx;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FFz;

    iget-object v4, v1, LX/0FFz;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3, v2}, LX/0138;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    iput v5, v12, LX/0Lgf;->A00:I

    invoke-virtual {v4, v3, v12}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A09(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02EP;

    iget-object v2, v4, LX/02EP;->A04:LX/0BZp;

    if-eqz v2, :cond_b

    const-string v1, "camera_destination_changed"

    invoke-virtual {v2, v1}, LX/0BZp;->A00(Ljava/lang/String;)V

    :cond_b
    iget-object v3, v4, LX/02EP;->A09:LX/06lu;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/012O;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v2, v4, LX/02EP;->A0B:Z

    const/4 v1, 0x1

    if-nez v2, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    new-instance v2, LX/071k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/071k;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v12, LX/0Lgf;->A00:I

    invoke-interface {v3, v2, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_13
    iget-object v5, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    iget-object v2, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v2, LX/02J8;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "Call selectedItems but have 0 items selected"

    const-string v0, "SmartGalleryViewModel"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    iget-object v3, v2, LX/02J8;->A05:LX/06lu;

    new-instance v2, LX/071h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/071h;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v4}, LX/0Lgf;->A03(LX/0Lgf;I)V

    invoke-interface {v3, v2, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_14
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XfX;

    iget-object v1, v7, LX/0XfX;->A0F:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    sget-object v5, LX/00mA;->A06:LX/00mA;

    iget-object v4, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v4, LX/029F;

    const/4 v3, 0x0

    const/16 v2, 0x16

    new-instance v1, LX/0Lgf;

    invoke-direct {v1, v7, v4, v3, v2}, LX/0Lgf;-><init>(LX/0XfX;LX/029F;LX/07nn;I)V

    iput v8, v12, LX/0Lgf;->A00:I

    invoke-static {v5, v6, v12, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_15
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02I6;

    iget-object v2, v1, LX/02I6;->A00:LX/06lu;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-interface {v2, v1, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_16
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02K1;

    iget-object v2, v1, LX/02K1;->A03:LX/07qg;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-interface {v2, v1, v12}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_17
    iget-object v5, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v5, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    new-instance v2, LX/0GtO;

    invoke-direct {v2, v3, v5}, LX/0GtO;-><init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/05yh;)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A05:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Stk;

    invoke-direct {v1, v4, v3, v2}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v4}, LX/0Lgf;->A03(LX/0Lgf;I)V

    invoke-static {v12, v1, v5}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_18
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    const/16 v6, 0x1d

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_1a

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SOw;

    iget-object v0, v0, LX/0SOw;->A00:Ljava/util/List;

    iget-object v3, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v3, LX/015U;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Av;

    iget-object v0, v2, LX/09Av;->A01:LX/00JV;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_10

    iget-object v1, v2, LX/09Av;->A00:LX/0BGj;

    if-eqz v1, :cond_10

    iget-object v2, v2, LX/09Av;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0BGj;->A03:LX/0BIx;

    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0BIx;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v8, v1, LX/0BGj;->A01:LX/0BIx;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v8, LX/0BIx;->A01:F

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_10

    iget v0, v8, LX/0BIx;->A00:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_10

    iget v0, v7, LX/0BIx;->A01:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_10

    iget v0, v7, LX/0BIx;->A00:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_10

    const-string v0, "gif_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/0BGj;->A01:LX/0BIx;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0BIx;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget v1, v0, LX/0BIx;->A01:F

    iget v0, v0, LX/0BIx;->A00:F

    const v18, 0x3ecccccd    # 0.4f

    move-object v15, v14

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v4

    iget-object v13, v7, LX/0BIx;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget v1, v7, LX/0BIx;->A01:F

    iget v0, v7, LX/0BIx;->A00:F

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v0

    iput-object v0, v4, LX/0DjP;->A0J:LX/0DjP;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00JV;->A0h:LX/00JV;

    invoke-static {v0, v14, v1}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v1

    iget-object v0, v3, LX/015U;->A05:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_11
    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015U;

    iget-object v8, v0, LX/015U;->A02:LX/05Xy;

    iget-object v0, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x1c268df6

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x14c6181a    # 2.0002397E-26f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/037E;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iput v5, v12, LX/0Lgf;->A00:I

    iget-object v3, v8, LX/05Xy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    const v0, -0x47407ca3

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/08Nr;->A06:LX/08Nr;

    const v0, -0x790e8304

    invoke-interface {v7, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Nr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03MU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03MU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/03MU;->A00:LX/08Nr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v9}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0UOW;->A00:LX/0UOW;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v8

    iput-boolean v5, v8, LX/06mc;->A0N:Z

    const-string v0, "api/v1/clips/templates_sticker/"

    iput-object v0, v8, LX/06mc;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03MU;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    if-eqz v7, :cond_14

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "sticker_id"

    iget-object v0, v7, LX/03MU;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/03MU;->A00:LX/08Nr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_14
    invoke-static {v2, v3}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_ids_and_types"

    invoke-virtual {v8, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v8}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0x72c19fb2

    invoke-virtual {v1, v0, v12}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    return-object v4

    :cond_17
    iget-object v0, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v10, v3, LX/015U;->A05:Ljava/util/Map;

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const v8, -0x47407ca3

    invoke-interface {v9, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_18

    const v0, 0x24ab1c8f

    invoke-static {v9, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x41b6e316

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/038I;

    invoke-direct {v2, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v9, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_69

    check-cast v0, LX/0DeS;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03SN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03SN;->A02:LX/038I;

    iput-object v0, v1, LX/03SN;->A01:LX/0DeS;

    iput-object v6, v1, LX/03SN;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    const/16 v0, 0xf

    invoke-static {v7, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/015U;->A04:Ljava/util/List;

    iget-object v1, v3, LX/015U;->A08:LX/07qf;

    sget-object v0, LX/05B6;->A04:LX/05B6;

    goto/16 :goto_17

    :cond_1a
    iget-object v0, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v0, LX/015U;

    iget-object v1, v0, LX/015U;->A08:LX/07qf;

    sget-object v0, LX/05B6;->A02:LX/05B6;

    goto/16 :goto_17

    :pswitch_19
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028Z;

    iget-object v2, v1, LX/028Z;->A05:LX/06lu;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-interface {v2, v1, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_1a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028G;

    iget-object v2, v1, LX/028G;->A06:LX/07qf;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-interface {v2, v1, v12}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_1b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v2, LX/04OO;

    sget-object v1, LX/08GG;->A04:LX/08GG;

    iput v4, v12, LX/0Lgf;->A00:I

    invoke-static {v1, v3, v2, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(LX/08GG;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_1c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/0uho;->A00:LX/0uho;

    iget-object v5, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    iget-object v4, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1f

    new-instance v1, LX/0Lgf;

    invoke-direct {v1, v4, v5, v3, v2}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v12, LX/0Lgf;->A00:I

    invoke-static {v12, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_1d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, LX/03OP;

    iget-object v1, v1, LX/03OP;->A01:LX/04OO;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-static {v2, v1, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_1e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/0Lgf;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v4

    iget-object v3, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v1, v12, LX/0Lgf;->A00:I

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00:Landroid/content/Context;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v1

    invoke-static {v1, v5, v4, v3, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A01(LX/0Mid;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_1f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0Lgf;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x4c041

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v2, LX/04OO;

    iput v1, v12, LX/0Lgf;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x65

    new-instance v1, LX/0Lmm;

    invoke-direct {v1, v3, v0}, LX/0Lmm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    invoke-virtual {v0, v2, v12}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_45

    return-object v4

    :pswitch_20
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14:LX/07qg;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-interface {v2, v1, v12}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_21
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1c

    if-ne v5, v3, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14:LX/07qg;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    iput v4, v12, LX/0Lgf;->A00:I

    invoke-interface {v2, v1, v12}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :cond_1c
    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13:LX/07qg;

    sget-object v1, LX/05px;->A00:LX/05px;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-interface {v2, v1, v12}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0

    :pswitch_22
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1e

    if-ne v5, v3, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v3, LX/028L;

    iget-object v2, v3, LX/028L;->A0A:Ljava/util/List;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/028L;->A0E:LX/06lu;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v4, v12, LX/0Lgf;->A00:I

    invoke-interface {v2, v1, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :cond_1e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1d

    return-object v0

    :pswitch_23
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Ljava/lang/Iterable;

    if-eqz v2, :cond_2

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03T4;

    iget-object v0, v0, LX/03T4;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_20
    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v3, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A06:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DpO;

    invoke-virtual {v1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v2

    iput v4, v12, LX/0Lgf;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2, v12, v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0H(Ljava/lang/Long;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1f

    return-object v0

    :cond_21
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03T4;

    iget-object v4, v0, LX/03T4;->A01:Ljava/lang/String;

    iget v0, v0, LX/03T4;->A00:F

    float-to-double v2, v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0F7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0F7N;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0F7N;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    iput-object v6, v7, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0A:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_24
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0A:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0B:Ljava/lang/String;

    new-instance v3, LX/047D;

    invoke-direct {v3, v2, v1}, LX/047D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v12, LX/0Lgf;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v4, v2, v12, v1}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A00(LX/047D;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0DpO;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_25
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_25

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/08Vi;

    instance-of v0, v2, LX/07TL;

    if-eqz v0, :cond_26

    iget-object v0, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v7, v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0H:LX/07qf;

    :cond_24
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/04IT;

    move-object v0, v2

    check-cast v0, LX/07TL;

    iget-object v4, v0, LX/07TL;->A00:Ljava/lang/String;

    iget-boolean v3, v1, LX/04IT;->A03:Z

    iget-boolean v1, v1, LX/04IT;->A01:Z

    new-instance v0, LX/04IT;

    invoke-direct {v0, v3, v4, v6, v1}, LX/04IT;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v7, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_2

    :cond_25
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v3, LX/047H;

    invoke-direct {v3, v1, v2}, LX/047H;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/16 v1, 0x12

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/047I;

    invoke-direct {v2, v3, v1}, LX/047I;-><init>(LX/047H;Ljava/lang/String;)V

    iget-object v1, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v1, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput v6, v12, LX/0Lgf;->A00:I

    invoke-virtual {v1, v2, v12}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Gju(LX/047I;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_23

    return-object v0

    :cond_26
    instance-of v0, v2, LX/07TM;

    if-eqz v0, :cond_6a

    iget-object v0, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v5, v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0H:LX/07qf;

    :cond_27
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04IT;

    iget-boolean v3, v0, LX/04IT;->A03:Z

    iget-object v2, v0, LX/04IT;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/04IT;->A02:Z

    new-instance v0, LX/04IT;

    invoke-direct {v0, v3, v2, v1, v6}, LX/04IT;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_2

    :pswitch_26
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v3, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0B:LX/07qg;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NOu;

    check-cast v1, LX/0JTv;

    iget-object v1, v1, LX/0JTv;->A01:LX/0GFI;

    new-instance v2, LX/04Ss;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Ss;->A00:LX/0GFI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v12, LX/0Lgf;->A00:I

    invoke-interface {v3, v2, v12}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_27
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_29

    if-eq v2, v4, :cond_28

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v1, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v3, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0B:LX/07qg;

    const/4 v1, 0x0

    new-instance v2, LX/04Ss;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Ss;->A00:LX/0GFI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v12, LX/0Lgf;->A00:I

    goto :goto_d

    :cond_29
    iget-object v1, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v3, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0B:LX/07qg;

    iget-object v1, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04:LX/0NJR;

    iget-object v1, v1, LX/0NJR;->A05:LX/07qh;

    invoke-static {v1}, LX/013P;->A0Z(LX/07qh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ZN;

    new-instance v2, LX/04SW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04SW;->A00:LX/03ZN;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v12, LX/0Lgf;->A00:I

    :goto_d
    invoke-interface {v3, v2, v12}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_28
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v2, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    sget-object v1, LX/07Ov;->A00:LX/07Ov;

    iput v4, v12, LX/0Lgf;->A00:I

    invoke-static {v3, v2, v1, v12}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;LX/08Vf;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_29
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;

    iget-object v3, v1, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07TG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/08f7;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/07TG;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/07Ov;->A00:LX/07Ov;

    iput v5, v12, LX/0Lgf;->A00:I

    invoke-static {v4, v1, v2, v12}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A03(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;LX/08Vf;LX/08f7;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_2a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0C:LX/07qf;

    sget-object v1, LX/0CuP;->A00:LX/0CuP;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    sget-object v1, LX/07PD;->A00:LX/07PD;

    iput v4, v12, LX/0Lgf;->A00:I

    invoke-static {v3, v2, v1, v12}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;LX/08Vf;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_2b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    iget-object v3, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v1, LX/0Kwx;

    invoke-direct {v1, v3, v2}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0Lgf;->A00:I

    invoke-interface {v4, v1, v12}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_2c
    iget-object v6, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v4, LX/0Ekt;

    invoke-direct {v4, v1, v6, v2}, LX/0Ekt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v4}, LX/06bv;->A01(LX/06bj;)V

    const/16 v2, 0xd

    new-instance v1, LX/0klA;

    invoke-direct {v1, v4, v2}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    iput v5, v12, LX/0Lgf;->A00:I

    invoke-static {v12, v1, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_2d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v0, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v0, LX/07TI;

    iget-object v1, v0, LX/07TI;->A01:LX/047H;

    iget-object v7, v1, LX/047H;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v8, v0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/047H;->A01:Ljava/lang/String;

    iput v3, v12, LX/0Lgf;->A00:I

    const-string v10, "ig_sharing_genai"

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v12}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_45

    return-object v4

    :pswitch_2e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v0, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v0, LX/07TI;

    iget-object v1, v0, LX/07TI;->A02:LX/047H;

    iget-object v7, v1, LX/047H;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v8, v0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/047H;->A01:Ljava/lang/String;

    iput v3, v12, LX/0Lgf;->A00:I

    const-string v10, "ig_sharing_genai"

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v12}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_45

    return-object v4

    :pswitch_2f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v14, :cond_2d

    goto :goto_e

    :cond_2a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mfy;

    invoke-interface {v2}, LX/0Mfy;->E0g()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v2}, LX/0Mfy;->DRb()I

    move-result v1

    int-to-long v4, v1

    const-wide/32 v6, 0x2bf20

    cmp-long v1, v4, v6

    if-lez v1, :cond_2b

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_f

    :cond_2b
    invoke-interface {v2}, LX/0Mfy;->DRq()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    const v1, 0xbb8b94d

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    new-instance v1, LX/0AFk;

    invoke-direct {v1, v5, v4, v3}, LX/0AFk;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput v14, v12, LX/0Lgf;->A00:I

    invoke-static {v12, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2e

    goto/16 :goto_1e

    :cond_2d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Ljava/util/List;

    goto :goto_f

    :cond_2f
    sget-object v6, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A00:Lcom/instagram/music/api/MusicAmplitudesApiUtil;

    iget-object v4, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v4, LX/02NT;

    iget-object v7, v4, LX/02NT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v2

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-eq v2, v1, :cond_30

    const/4 v14, 0x0

    :cond_30
    iget-object v1, v4, LX/02NT;->A04:LX/05qa;

    invoke-static {v1}, LX/0Dpo;->A00(LX/05qa;)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const-wide/32 v1, 0x5265c00

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v9

    iput v3, v12, LX/0Lgf;->A00:I

    const v13, 0xbb8b94d

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_31

    goto/16 :goto_1f

    :goto_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_f
    iget-object v1, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v1, LX/02NT;

    if-eqz v2, :cond_34

    :try_start_2
    iget-object v0, v1, LX/02NT;->A0S:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v1, LX/02NT;->A0B:Ljava/util/Map;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mfy;

    invoke-interface {v1}, LX/0Mfy;->E0g()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, LX/0Mfy;->DRq()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    :cond_32
    invoke-interface {v1}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    :cond_33
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_34
    iget-object v1, v1, LX/02NT;->A0S:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Amplitude fetch failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AudioPreviewViewModel"

    invoke-static {v0, v2, v1}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v0, LX/02NT;

    iget-object v1, v0, LX/02NT;->A0S:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_30
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/0Lgf;->A00:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_35

    if-eq v3, v1, :cond_36

    :try_start_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_35
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v12, LX/0Lgf;->A00:I

    const-wide/16 v1, 0xc8

    invoke-static {v12, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    return-object v0

    :cond_36
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    iget-object v6, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v6, LX/02NW;

    iget-object v1, v6, LX/02NW;->A09:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/07UN;

    if-eqz v1, :cond_38

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_39
    iget-object v7, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v7, LX/07UN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/07UN;

    iget-object v2, v1, LX/07UN;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/07UN;->A04:Ljava/lang/String;

    invoke-static {v1, v3, v2, v5}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_3a
    invoke-virtual {v6, v5}, LX/02NW;->A0n(Ljava/util/List;)V

    :try_start_4
    iget-object v1, v6, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0A37;->A00(Lcom/instagram/common/session/UserSession;)LX/07Xh;

    move-result-object v6

    iget-object v5, v7, LX/07UN;->A04:Ljava/lang/String;

    iput v8, v12, LX/0Lgf;->A00:I

    iget-object v1, v6, LX/04ve;->A00:LX/07mo;

    invoke-interface {v1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/0Lfo;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0Lfo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v12, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_48

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to delete imported audio"

    const-string v0, "ImportAudioTabViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_31
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/0Lgf;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_3c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Z2;

    iget-object v10, v0, LX/03Z2;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/03Z2;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/03Z2;->A05:Ljava/lang/String;

    iget-wide v2, v0, LX/03Z2;->A00:J

    iget-object v6, v0, LX/03Z2;->A01:LX/00gL;

    iget-object v5, v0, LX/03Z2;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v4, v0, LX/03Z2;->A06:Ljava/lang/String;

    invoke-static {v10, v8, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v1, "ITEM_ID_KEY.IMPORTED_AUDIO_TRACK"

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/0DAW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07UN;

    invoke-direct {v1, v0}, LX/0Ak9;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/07UN;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/07UN;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/07UN;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/07UN;->A00:J

    iput-object v6, v1, LX/07UN;->A01:LX/00gL;

    iput-object v5, v1, LX/07UN;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v4, v1, LX/07UN;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ve;

    iput v1, v12, LX/0Lgf;->A00:I

    iget-object v1, v4, LX/04ve;->A00:LX/07mo;

    invoke-interface {v1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2f

    invoke-static {v4, v2, v1}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v1

    invoke-static {v12, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3b

    return-object v0

    :cond_3d
    iget-object v0, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v0, LX/02NW;

    invoke-virtual {v0, v9}, LX/02NW;->A0n(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_32
    iget-object v4, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02O4;

    iget-object v1, v1, LX/02O4;->A0E:LX/06lu;

    invoke-static {v12, v3}, LX/0Lgf;->A03(LX/0Lgf;I)V

    invoke-interface {v1, v4, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_33
    iget-object v5, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v5, LX/00WW;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    iput v3, v12, LX/0Lgf;->A00:I

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    invoke-virtual {v0, v5, v1, v12}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A02(LX/00WW;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_45

    return-object v4

    :pswitch_34
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0Lgf;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Mbe;

    iput-object v5, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    iput v6, v12, LX/0Lgf;->A00:I

    invoke-static {v12}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0FjN;

    invoke-direct {v2, v0, v5, v3}, LX/0FjN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/0Mbe;->ANK(LX/0Mfd;)V

    const/16 v1, 0x31

    new-instance v0, LX/0xb0;

    invoke-direct {v0, v1, v2, v5}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, LX/0Mbe;->E0b()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-interface {v5, v2}, LX/0Mbe;->FtM(LX/0Mfd;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/00TU;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/00TU;)LX/0R35;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v3, v0}, LX/00TV;->AcA(Ljava/lang/Object;)V

    :cond_3e
    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v4, :cond_45

    return-object v4

    :pswitch_35
    iget-object v7, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_49

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/0IvO;

    invoke-direct {v5, v7, v6}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cxk;

    :try_start_5
    iget-object v1, v4, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, LX/03PP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03PP;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/03PP;->A00:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v7, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    invoke-virtual {v4, v5}, LX/0Cxk;->A02(LX/0Lwm;)V

    const/16 v1, 0xc

    new-instance v2, LX/0kb2;

    invoke-direct {v2, v1, v5, v4}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    iput v6, v12, LX/0Lgf;->A00:I

    invoke-static {v12, v2, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :pswitch_36
    iget-object v8, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_42

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0pge;

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v1

    if-eqz v1, :cond_40

    :goto_14
    check-cast v2, LX/0pge;

    if-eqz v2, :cond_45

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    return-object v0

    :cond_41
    move-object v2, v0

    goto :goto_14

    :cond_42
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/013P;->A0h()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v6, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Lfo;

    invoke-direct {v1, v6, v2, v0}, LX/0Lfo;-><init>(Landroid/content/Context;Ljava/lang/String;LX/07nn;)V

    invoke-static {v5, v1, v8}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_15

    :cond_43
    const/4 v1, 0x0

    iput-object v1, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    iput v7, v12, LX/0Lgf;->A00:I

    invoke-static {v5, v12}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3f

    return-object v4

    :cond_44
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ltd;

    sget-object v1, LX/05ih;->A05:LX/05ih;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-interface {v2, v1, v12}, LX/0Ltd;->DVq(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    :cond_45
    return-object v0

    :pswitch_37
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GcL;

    iget-object v1, v1, LX/0GcL;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/029g;

    iget-object v4, v1, LX/029g;->A07:LX/07mp;

    iget-object v3, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/0Kwx;

    invoke-direct {v1, v3, v2}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0Lgf;->A00:I

    invoke-interface {v4, v1, v12}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_38
    iget-object v4, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_47

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    iget-object v0, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v0, LX/029g;

    iget-object v1, v0, LX/029g;->A09:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_2

    :cond_47
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v4, LX/03Be;

    if-eqz v1, :cond_2

    iget-object v1, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v1, LX/029g;

    iget-object v2, v1, LX/029g;->A06:LX/06lu;

    sget-object v1, LX/0CcR;->A00:LX/0CcR;

    invoke-static {v12, v3}, LX/0Lgf;->A03(LX/0Lgf;I)V

    invoke-interface {v2, v1, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_46

    return-object v0

    :pswitch_39
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/029d;

    iget-object v3, v1, LX/029d;->A05:LX/06lu;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07t0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07t0;->A00:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v12, LX/0Lgf;->A00:I

    invoke-interface {v3, v2, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_16

    :pswitch_3a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/029d;

    iget-object v3, v1, LX/029d;->A05:LX/06lu;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jau;

    new-instance v2, LX/07s7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07s7;->A00:LX/0Jau;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v12, LX/0Lgf;->A00:I

    invoke-interface {v3, v2, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_16

    :pswitch_3b
    iget-object v5, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v5, LX/08Wf;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_49

    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028M;

    iget-object v3, v1, LX/028M;->A0O:LX/06lu;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07v1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/07v1;->A00:LX/08Wf;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v4}, LX/0Lgf;->A03(LX/0Lgf;I)V

    invoke-interface {v3, v2, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :cond_48
    :goto_16
    if-ne v1, v0, :cond_2

    return-object v0

    :cond_49
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_4e

    iget-object v0, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v0, LX/028M;

    iget-object v1, v0, LX/028M;->A0X:LX/07qf;

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    :goto_17
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4b
    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028M;

    iget-object v2, v1, LX/028M;->A0I:LX/08h1;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, v12, LX/0Lgf;->A00:I

    invoke-static {v12}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v6

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_4d

    const/4 v1, 0x0

    new-instance v4, LX/0FdQ;

    invoke-direct {v4, v1, v5, v2, v6}, LX/0FdQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    iget-object v3, v2, LX/08h1;->A00:LX/0FbM;

    if-nez v1, :cond_4c

    const/4 v1, 0x3

    invoke-virtual {v3, v5, v4, v1}, LX/0FbM;->A05(Lcom/instagram/common/gallery/Medium;LX/0MaM;I)V

    :goto_18
    invoke-virtual {v6}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4a

    return-object v0

    :cond_4c
    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v5, v4, v1}, LX/0FbM;->A04(LX/0Azd;Lcom/instagram/common/gallery/Medium;LX/0MaM;I)LX/0Aze;

    goto :goto_18

    :cond_4d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0teP;->resumeWith(Ljava/lang/Object;)V

    goto :goto_18

    :cond_4e
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/0Lgf;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_50

    if-eq v3, v5, :cond_4f

    goto :goto_1a

    :cond_4f
    iget-object v7, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    goto :goto_19

    :cond_50
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v7, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v7, LX/028M;

    iget-object v8, v7, LX/028M;->A0J:LX/09Th;

    invoke-virtual {v8}, LX/09Th;->A01()Ljava/util/ArrayList;

    move-result-object v4

    iget v3, v7, LX/028M;->A01:I

    const/4 v2, 0x3

    new-instance v1, LX/0isl;

    invoke-direct {v1, v7, v2}, LX/0isl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/09Zw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)Ljava/util/List;

    move-result-object v7

    iput-object v7, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    iput v5, v12, LX/0Lgf;->A00:I

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x192e02f1

    invoke-virtual {v2, v1, v5}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0Lfz;

    invoke-direct {v1, v7, v8, v2, v6}, LX/0Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_51

    goto/16 :goto_20

    :goto_19
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    check-cast v2, Ljava/util/List;

    iget-object v4, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v4, LX/028M;

    iget-object v3, v4, LX/028M;->A09:LX/06kt;

    const/4 v1, 0x0

    invoke-static {v3, v4, v2, v7, v1}, LX/028M;->A01(LX/06kt;LX/028M;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v3, v4, LX/028M;->A0J:LX/09Th;

    invoke-virtual {v3}, LX/09Th;->A01()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v2

    iget v1, v4, LX/028M;->A01:I

    if-le v2, v1, :cond_52

    iget-object v1, v4, LX/028M;->A0F:LX/02Ft;

    iget-object v2, v1, LX/02Ft;->A00:LX/00kx;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    :cond_52
    invoke-static {v12, v6}, LX/0Lgf;->A03(LX/0Lgf;I)V

    invoke-virtual {v3, v5, v12}, LX/09Th;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_53

    goto/16 :goto_21

    :goto_1a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_53
    iget-object v2, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v2, LX/028M;

    iget-object v0, v2, LX/028M;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DmZ;->A05()V

    iget-object v0, v2, LX/028M;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v1

    iget-object v0, v2, LX/028M;->A02:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A09(LX/00ew;)V

    goto/16 :goto_2
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch LX/08Rl; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v0, LX/028M;

    invoke-static {v0, v1}, LX/028M;->A05(LX/028M;Ljava/lang/Exception;)V

    goto/16 :goto_2

    :pswitch_3e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_55

    if-eq v3, v1, :cond_56

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_54
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iput v1, v12, LX/0Lgf;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v12}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A03(LX/09B6;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_57

    return-object v0

    :cond_56
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_57
    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A05:LX/07qh;

    iget-object v2, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    new-instance v1, LX/0Kwx;

    invoke-direct {v1, v2, v4}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v4, v12, LX/0Lgf;->A00:I

    invoke-interface {v3, v1, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_54

    return-object v0

    :pswitch_3f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/0Lgf;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_59

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_58
    check-cast v2, Ljava/util/Collection;

    iget-object v1, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    invoke-static {v1}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A01(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A01(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_59
    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    iget-object v3, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v1, v12, LX/0Lgf;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/0Lgb;

    invoke-direct {v1, v4, v3, v2}, LX/0Lgb;-><init>(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;Ljava/util/List;LX/07nn;)V

    invoke-static {v12, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_58

    return-object v0

    :pswitch_40
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, LX/029F;

    iget-object v4, v1, LX/029F;->A00:LX/07qh;

    iget-object v3, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v1, LX/0qeF;

    invoke-direct {v1, v3, v2}, LX/0qeF;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0Lgf;->A00:I

    invoke-interface {v4, v1, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    return-object v0

    :pswitch_41
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C5U;

    iget-object v4, v1, LX/0C5U;->A03:LX/18ez;

    iget-object v3, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v1, LX/0Kwx;

    invoke-direct {v1, v3, v2}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/0Lgf;->A00:I

    invoke-interface {v4, v1, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    return-object v0

    :pswitch_42
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5e
    iget-object v3, v12, LX/0Lgf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0N:LX/04OO;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02:LX/00ky;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08pR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/08pR;->A00:I

    iput-object v0, v1, LX/08pR;->A01:LX/04OO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DmZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "save_draft_end"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5f
    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    iput v4, v12, LX/0Lgf;->A00:I

    invoke-static {v2, v1, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5e

    return-object v0

    :pswitch_43
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_60

    :try_start_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1b
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :cond_60
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v8, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Cnj;

    iget-object v4, v12, LX/0Lgf;->A02:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    check-cast v4, Lcom/instagram/common/session/UserSession;

    :try_start_a
    const/16 v1, 0xa8

    new-instance v7, LX/0ofI;

    invoke-direct {v7, v4, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xce

    new-instance v6, LX/0orF;

    invoke-direct {v6, v4, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v5, LX/0ooS;

    invoke-direct {v5, v4, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xcf

    new-instance v2, LX/0orF;

    invoke-direct {v2, v4, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06RU;->A00:LX/06RU;

    if-ne v8, v1, :cond_62

    invoke-virtual {v7}, LX/0ofI;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v6}, LX/0137;->A1a(LX/0orF;)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-virtual {v5}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v2}, LX/0137;->A1a(LX/0orF;)Z

    move-result v1

    if-eqz v1, :cond_62

    sget-object v1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    invoke-virtual {v1, v4}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v6

    const/16 v1, 0x14

    new-instance v5, LX/0ooS;

    invoke-direct {v5, v4, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    iput v3, v12, LX/0Lgf;->A00:I

    iget-object v4, v6, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C:LX/06ar;

    const/4 v3, 0x0

    const/16 v2, 0x2a

    new-instance v1, LX/07A0;

    invoke-direct {v1, v5, v6, v3, v2}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_61

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_61
    if-ne v1, v0, :cond_62

    return-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    :cond_62
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_4
    move-exception v0

    throw v0

    :pswitch_44
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_64

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_63
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_65

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_64
    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    iget-object v1, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x78b00f2e

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v5, v12, LX/0Lgf;->A00:I

    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const v1, 0xf32b092

    invoke-virtual {v2, v1, v12}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_63

    return-object v0

    :cond_65
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_66

    const/4 v0, 0x0

    return-object v0

    :cond_66
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_45
    iget-object v6, v12, LX/0Lgf;->A01:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0Lgf;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_68

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_67
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v2, v12}, LX/0Lgf;->A00(Ljava/lang/Object;LX/0Lgf;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GcL;

    iget-object v1, v4, LX/0GcL;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/029g;

    iget-object v3, v1, LX/029g;->A0A:LX/07qh;

    const/16 v2, 0x13

    new-instance v1, LX/0KxA;

    invoke-direct {v1, v2, v6, v4}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v5}, LX/0Lgf;->A03(LX/0Lgf;I)V

    invoke-interface {v3, v1, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_67

    return-object v0

    :goto_1c
    return-object v4

    :catch_5
    move-exception v2

    const-string v5, "cancel"

    const-string v1, "tray_load_cancelled"

    goto :goto_1d

    :catch_6
    move-exception v2

    const-string v1, "tray_load_failed"

    :goto_1d
    iget-object v0, v6, LX/0Jeq;->A00:LX/0Jer;

    invoke-virtual {v0, v5, v1}, LX/0Jer;->A03(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_69
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_1e
    return-object v0

    :goto_1f
    return-object v0

    :cond_6b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_20
    return-object v0

    :goto_21
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3e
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
        :pswitch_3f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_40
        :pswitch_14
        :pswitch_41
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
        :pswitch_42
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
        :pswitch_43
        :pswitch_44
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
        :pswitch_45
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
    .end packed-switch
.end method
