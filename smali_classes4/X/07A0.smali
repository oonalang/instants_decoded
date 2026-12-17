.class public final LX/07A0;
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
.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/07A0;->$t:I

    iput-object p2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0Rr8;LX/07nn;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/07A0;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x8

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/07A0;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/07A0;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/07A0;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p3, p0, LX/07A0;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/07A0;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/07A0;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/07A0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/07A0;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/07A0;->A02:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p1, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    iput-object v0, p1, LX/07A0;->A02:Ljava/lang/Object;

    iput v2, p1, LX/07A0;->A00:I

    invoke-interface {v1, p0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/07A0;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/07A0;LX/07mp;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/06vb;

    invoke-direct {v0, p0, p3}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/07A0;->A00:I

    invoke-interface {p2, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/07A0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    goto/16 :goto_3

    :pswitch_1
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    goto/16 :goto_5

    :pswitch_3
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_4

    :pswitch_4
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto/16 :goto_4

    :pswitch_5
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    goto/16 :goto_3

    :pswitch_6
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto/16 :goto_4

    :pswitch_7
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto/16 :goto_4

    :pswitch_8
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rr8;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto/16 :goto_4

    :pswitch_a
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_3

    :pswitch_b
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto/16 :goto_4

    :pswitch_c
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto/16 :goto_4

    :pswitch_d
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto/16 :goto_4

    :pswitch_e
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto/16 :goto_4

    :pswitch_f
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto/16 :goto_4

    :pswitch_10
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x10

    goto/16 :goto_3

    :pswitch_11
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_2

    :pswitch_13
    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_2

    :pswitch_15
    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_2

    :pswitch_16
    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_2

    :pswitch_17
    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_2

    :pswitch_18
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_4

    :pswitch_19
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_4

    :pswitch_1a
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_4

    :pswitch_1b
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_3

    :pswitch_1c
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_2

    :pswitch_1e
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_4

    :pswitch_1f
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_4

    :pswitch_20
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_4

    :pswitch_21
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_4

    :pswitch_22
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_4

    :pswitch_23
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_4

    :pswitch_24
    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_2

    :pswitch_25
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_4

    :pswitch_26
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_4

    :pswitch_27
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_3

    :pswitch_28
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_3

    :pswitch_29
    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x29

    goto :goto_1

    :pswitch_2a
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_3

    :pswitch_2b
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_4

    :pswitch_2c
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rr8;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2c

    :goto_0
    new-instance v0, LX/07A0;

    invoke-direct {v0, v3, p2, v2, v1}, LX/07A0;-><init>(LX/0Rr8;LX/07nn;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_2d
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_3

    :pswitch_2e
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_3

    :pswitch_2f
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_3

    :pswitch_30
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_4

    :pswitch_31
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x31

    goto :goto_3

    :pswitch_32
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_4

    :pswitch_33
    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x33

    :goto_1
    new-instance v0, LX/07A0;

    invoke-direct {v0, v2, p2, v1}, LX/07A0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_34
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x34

    goto :goto_3

    :pswitch_35
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto :goto_4

    :pswitch_36
    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto :goto_2

    :pswitch_37
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto :goto_4

    :pswitch_38
    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x38

    goto :goto_5

    :pswitch_39
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto :goto_4

    :pswitch_3a
    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto :goto_5

    :pswitch_3b
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto :goto_4

    :pswitch_3c
    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto :goto_5

    :pswitch_3d
    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto :goto_2

    :pswitch_3e
    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    :goto_2
    new-instance v0, LX/07A0;

    invoke-direct {v0, p2, v2, v1}, LX/07A0;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v0, LX/07A0;->A02:Ljava/lang/Object;

    return-object v0

    :pswitch_3f
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto :goto_4

    :pswitch_40
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto :goto_4

    :pswitch_41
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto :goto_4

    :pswitch_42
    iget-object v3, p0, LX/07A0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x42

    :goto_3
    new-instance v0, LX/07A0;

    invoke-direct {v0, v3, v2, p2, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_43
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto :goto_4

    :pswitch_44
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto :goto_4

    :pswitch_45
    iget-object v3, p0, LX/07A0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    :goto_4
    new-instance v0, LX/07A0;

    invoke-direct {v0, v2, v3, p2, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_46
    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_5
    new-instance v0, LX/07A0;

    invoke-direct {v0, v2, p2, v1}, LX/07A0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v0, LX/07A0;->A01:Ljava/lang/Object;

    return-object v0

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
        :pswitch_46
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/07A0;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/07A0;

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    :goto_0
    new-instance v1, LX/07A0;

    invoke-direct {v1, v2, p2, v0}, LX/07A0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p0

    move-object/from16 v1, p1

    iget v0, v12, LX/07A0;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    iput v2, v12, LX/07A0;->A00:I

    invoke-static {v1, v12}, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A00(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_19

    :goto_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_0

    return-object v1

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-object v0, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q77;

    iput v2, v12, LX/07A0;->A00:I

    invoke-interface {v1, v0, v12}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q77;

    if-eqz v2, :cond_5b

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    new-instance v0, LX/0Q44;

    invoke-direct {v0, v2}, LX/0Q44;-><init>(LX/0Q77;)V

    iput v3, v12, LX/07A0;->A00:I

    invoke-interface {v1, v0, v12}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_3
    iget-object v2, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXg;

    iget-object v0, v0, LX/0TXg;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0TXg;

    iget-wide v5, v0, LX/0TXg;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXg;

    iget-object v0, v0, LX/0TXg;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    iput v8, v12, LX/07A0;->A00:I

    invoke-static {v7, v3, v2, v12}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A03(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0G:LX/06lu;

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    iput v2, v12, LX/07A0;->A00:I

    invoke-interface {v1, v0, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v12, LX/07A0;->A00:I

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :goto_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0yAd;

    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P77;

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5b

    invoke-static {v12}, LX/0017;->A1U(LX/0vAV;)V

    goto/16 :goto_15

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v2, LX/06yq;

    invoke-direct {v2, v3, v1, v0}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v12, LX/07A0;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v12, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    iget-object v5, v0, LX/0C8P;->A0n:LX/07mp;

    iget-object v3, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/06yq;

    invoke-direct {v0, v3, v2, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v12, LX/07A0;->A00:I

    invoke-static {v12, v0, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_59

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/0pUH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v3, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0076;

    invoke-direct {v0, v1, v2, v5}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v12, LX/07A0;->A00:I

    invoke-interface {v3, v0, v12}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v12, v2, v0}, LX/07A0;->A02(Ljava/lang/Object;LX/07A0;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    iget-object v2, v0, LX/0C8P;->A12:LX/18ez;

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v3, v12, LX/07A0;->A00:I

    invoke-interface {v2, v0, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :pswitch_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0xc0d5

    :try_start_2
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v3, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ar;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    iput v6, v12, LX/07A0;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/06yk;

    invoke-direct {v0, v5, v1, v3, v2}, LX/06yk;-><init>(Landroid/graphics/Bitmap;LX/07nn;LX/11zG;I)V

    invoke-static {v12, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :goto_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Landroid/graphics/Bitmap;

    const v0, 0xc0d5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qD;

    invoke-virtual {v0, v1}, LX/04qD;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18ez;

    iget-object v2, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0enM;

    invoke-direct {v0, v2, v1}, LX/0enM;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/07A0;->A00:I

    invoke-interface {v3, v0, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/07A0;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    if-eqz v2, :cond_5b

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput v0, v12, LX/07A0;->A00:I

    const v0, 0x7f130b1b

    invoke-static {v2, v12, v1, v0}, Lcom/instagram/basel/common/ui/snackbar/BaselRetryableSnackbarHelperKt;->A00(Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/07nn;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/07A0;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_10

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Ljava/lang/String;

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Cy;

    if-eqz v1, :cond_11

    invoke-virtual {v0, v1}, LX/06Cy;->A01(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_10
    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v5

    iput v0, v12, LX/07A0;->A00:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    const v0, 0x4793394e

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0yjn;

    invoke-direct {v0, v5, v3, v1}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    return-object v4

    :cond_11
    invoke-virtual {v0}, LX/06Cy;->A00()V

    goto/16 :goto_15

    :pswitch_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00i5;

    iget-object v1, v0, LX/00i5;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    iput v2, v12, LX/07A0;->A00:I

    invoke-virtual {v1, v0, v12}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v2, LX/18ez;

    iget-object v1, v12, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v3, v12, LX/07A0;->A00:I

    invoke-interface {v2, v0, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_11
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Ss;

    iget-object v3, v5, LX/03Ss;->A09:LX/07qf;

    iget-object v2, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0076;

    invoke-direct {v0, v1, v2, v5}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v12, LX/07A0;->A00:I

    invoke-interface {v3, v0, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :pswitch_12
    iget-object v2, v12, LX/07A0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    if-nez v0, :cond_59

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/04TO;

    if-eqz v0, :cond_5b

    invoke-static {v2, v12}, LX/07A0;->A00(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_13
    iget-object v2, v12, LX/07A0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    if-nez v0, :cond_59

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0GO6;

    if-eqz v0, :cond_5b

    invoke-static {v2, v12}, LX/07A0;->A00(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_14
    iget-object v2, v12, LX/07A0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    if-nez v0, :cond_59

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_5b

    invoke-static {v2, v12}, LX/07A0;->A00(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_15
    iget-object v2, v12, LX/07A0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    if-nez v0, :cond_59

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_5b

    invoke-static {v2, v12}, LX/07A0;->A00(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_16
    iget-object v2, v12, LX/07A0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    if-nez v0, :cond_59

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2, v12}, LX/07A0;->A00(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_17
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kOP;

    iget-object v2, v0, LX/0kOP;->A0A:LX/07qh;

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v3, v12, LX/07A0;->A00:I

    invoke-interface {v2, v0, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :pswitch_18
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v1, v12, v2, v0}, LX/07A0;->A02(Ljava/lang/Object;LX/07A0;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_19
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0NsV;

    invoke-direct {v0, v2, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v0, 0x31

    new-instance v2, LX/0064;

    invoke-direct {v2, v0, v1}, LX/0064;-><init>(ILX/07nn;)V

    const/16 v0, 0x12

    new-instance v1, LX/06uk;

    invoke-direct {v1, v2, v3, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/4 v0, 0x6

    new-instance v2, LX/06uj;

    invoke-direct {v2, v1, v0}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v5, v12, LX/07A0;->A00:I

    invoke-virtual {v2, v0, v12}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_1a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/10qz;->DmP()V

    goto/16 :goto_15

    :cond_19
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v12, LX/07A0;->A00:I

    invoke-virtual {v0, v12}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :pswitch_1b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v1, v12, v2, v0}, LX/07A0;->A02(Ljava/lang/Object;LX/07A0;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_1c
    iget-object v5, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;->A00:Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const/4 v0, 0x0

    iput-object v0, v12, LX/07A0;->A02:Ljava/lang/Object;

    iput v3, v12, LX/07A0;->A00:I

    invoke-static {v1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v12}, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;->A00(LX/06gu;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4b

    return-object v0

    :pswitch_1d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, v12, v2, v0}, LX/07A0;->A02(Ljava/lang/Object;LX/07A0;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_1e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18ez;

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    iput v2, v12, LX/07A0;->A00:I

    invoke-interface {v1, v0, v12}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :pswitch_1f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput v2, v12, LX/07A0;->A00:I

    invoke-static {v1, v0, v12, v2, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A03(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_20
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v2, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v2

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, v12, v2, v0}, LX/07A0;->A02(Ljava/lang/Object;LX/07A0;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_21
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v2, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v12, LX/07A0;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0oad;->GCf(I)V

    :goto_7
    iput v3, v12, LX/07A0;->A00:I

    const-wide/16 v0, 0x9c4

    invoke-static {v12, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :cond_1d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_22
    iget-object v6, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DpO;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/07A0;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_48

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v12, LX/07A0;->A02:Ljava/lang/Object;

    iput v0, v12, LX/07A0;->A00:I

    iget-object v0, v6, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v0, :cond_1e

    move-object v6, v0

    :cond_1e
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x56324cb4

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/06zw;

    invoke-direct {v0, v6, v5, v3, v1}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4b

    return-object v0

    :pswitch_23
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;

    iget-object v1, v0, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;->A00:LX/06gu;

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    invoke-static {v1, v0}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v0

    iput v2, v12, LX/07A0;->A00:I

    invoke-static {v12, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4b

    return-object v0

    :pswitch_24
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    sget-object v0, LX/0MPl;->A00:LX/0Q31;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    iput v3, v12, LX/07A0;->A00:I

    invoke-virtual {v2, v0, v12}, Landroidx/compose/foundation/pager/PagerState;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_25
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_59

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v2, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v1, v12, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v3, v12, LX/07A0;->A00:I

    invoke-virtual {v2, v0, v12}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_26
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    :try_start_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_1f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v2, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0hbp;

    invoke-direct {v1, v2, v3}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iput v3, v12, LX/07A0;->A00:I

    invoke-virtual {v0, v12}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "SceneX V9 app-start artifact predownload failed"

    const-string v0, "SceneXV9AppStartupTask"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_15

    :catch_2
    move-exception v0

    throw v0

    :pswitch_27
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    iput-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    iput v2, v12, LX/07A0;->A00:I

    invoke-static {v12}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    :try_start_5
    iget-object v2, v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa1

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v3, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v1

    invoke-virtual {v3}, LX/00TU;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_20
    :goto_8
    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4b

    return-object v0

    :pswitch_28
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_59

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v7, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-static {}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0D()Z

    move-result v0

    if-nez v0, :cond_5b

    iput-boolean v6, v7, Lcom/instagram/creation/ml/VisualFeatureStore;->A04:Z

    iget-object v11, v7, Lcom/instagram/creation/ml/VisualFeatureStore;->A0D:Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    const/4 v0, 0x7

    new-instance v14, LX/07AT;

    invoke-direct {v14, v7, v0}, LX/07AT;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v15, LX/0ffM;

    invoke-direct {v15, v7, v5}, LX/0ffM;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;)V

    const/16 v0, 0xf

    new-instance v3, LX/06wx;

    invoke-direct {v3, v7, v5, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x4

    new-instance v2, LX/07aQ;

    invoke-direct {v2, v7, v0}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0AFg;

    invoke-direct {v1, v7, v5, v13}, LX/0AFg;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/06wz;

    invoke-direct {v0, v7, v5, v13}, LX/06wz;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    iput v6, v12, LX/07A0;->A00:I

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v11 .. v19}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A03(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_29
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v1, v2, v3}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0GA6;

    invoke-direct {v0, v1, v3}, LX/0GA6;-><init>(ILX/07nn;)V

    iput v5, v12, LX/07A0;->A00:I

    invoke-static {v12, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4b

    return-object v0

    :pswitch_2a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    if-nez v0, :cond_59

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    iget-object v1, v12, LX/07A0;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v1, v12, v2, v0}, LX/07A0;->A02(Ljava/lang/Object;LX/07A0;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    iget-object v0, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/10qz;->GVu()V

    goto/16 :goto_15

    :cond_22
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x7c

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v2, v12, LX/07A0;->A00:I

    invoke-static {v0, v12}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    return-object v4

    :pswitch_2c
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_23

    goto :goto_9

    :cond_23
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    sget-object v4, LX/0uho;->A00:LX/0uho;

    iget-object v3, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const/16 v1, 0x1f

    new-instance v0, LX/06zw;

    invoke-direct {v0, v3, v2, v6, v1}, LX/06zw;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07nn;I)V

    iput v5, v12, LX/07A0;->A00:I

    invoke-static {v12, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_24

    return-object v7

    :goto_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Ljava/lang/String;

    return-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    return-object v6

    :pswitch_2d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v3, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ph9;

    iget-object v1, v0, LX/0Ph9;->A0B:LX/07qh;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v0

    iput v2, v12, LX/07A0;->A00:I

    invoke-static {v12, v0, v1}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    return-object v4

    :pswitch_2e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe1

    new-instance v0, LX/038V;

    invoke-direct {v0, v2, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v0, 0x37

    new-instance v1, LX/0064;

    invoke-direct {v1, v0, v5}, LX/0064;-><init>(ILX/07nn;)V

    const/16 v0, 0x12

    new-instance v2, LX/06uk;

    invoke-direct {v2, v1, v3, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v3

    iget-object v2, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/06zw;

    invoke-direct {v0, v5, v2, v1}, LX/06zw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput v6, v12, LX/07A0;->A00:I

    invoke-static {v12, v0, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_2f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_59

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v5, LX/00mA;->A05:LX/00mA;

    iget-object v3, v12, LX/07A0;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0iao;

    invoke-direct {v0, v3, v2, v1}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v12, LX/07A0;->A00:I

    invoke-static {v5, v6, v12, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_30
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v5, 0x2

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RBc;

    iget-object v0, v0, LX/0RBc;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBc;

    iget-object v0, v3, LX/0RBc;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x3c

    new-instance v2, LX/06yq;

    invoke-direct {v2, v3, v1, v0}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v12, LX/07A0;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v12, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    return-object v4

    :pswitch_31
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/07A0;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_2a

    if-ne v3, v2, :cond_48

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    iget-object v3, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/0064;

    invoke-direct {v0, v1, v2}, LX/0064;-><init>(ILX/07nn;)V

    iput v5, v12, LX/07A0;->A00:I

    invoke-static {v12, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4b

    return-object v0

    :cond_2a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    iput v2, v12, LX/07A0;->A00:I

    invoke-interface {v0, v12}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    return-object v4

    :pswitch_32
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/07A0;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_2c

    if-ne v3, v2, :cond_59

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v5, v0, LX/06aq;->A01:LX/00w9;

    iget-object v3, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0064;

    invoke-direct {v0, v3, v2, v1}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v12, LX/07A0;->A00:I

    invoke-static {v12, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_2c
    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P:LX/07qg;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v12, LX/07A0;->A00:I

    invoke-interface {v1, v0, v12}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    return-object v4

    :pswitch_33
    iget-object v5, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/04oV;->A04:Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v12, LX/07A0;->A02:Ljava/lang/Object;

    iput v3, v12, LX/07A0;->A00:I

    invoke-static {v1, v2, v5, v12}, Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4b

    return-object v0

    :pswitch_34
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/07A0;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04oV;

    iget-object v2, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v0, v12, LX/07A0;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/004F;

    invoke-direct {v0, v3, v2, v1}, LX/004F;-><init>(LX/04oV;Ljava/util/List;LX/07nn;)V

    invoke-static {v12, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_35
    iget-object v7, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_48

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05eN;

    iget-object v1, v5, LX/05eN;->A01:Ljava/util/List;

    if-nez v1, :cond_2d

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0064;

    invoke-direct {v0, v5, v3, v1}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v7}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v3, v12, LX/07A0;->A01:Ljava/lang/Object;

    iput v6, v12, LX/07A0;->A00:I

    invoke-virtual {v0, v12}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2e

    return-object v4

    :cond_2e
    return-object v1

    :pswitch_36
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x27c603a8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/015D;

    invoke-direct {v0, v1}, LX/015D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_a
    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_30
    const/4 v0, 0x0

    goto :goto_a

    :cond_31
    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eO;

    iget-object v0, v0, LX/05eO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    iput v2, v12, LX/07A0;->A00:I

    invoke-static {v1, v0, v12}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2f

    return-object v3

    :cond_32
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_33

    return-object v1

    :cond_33
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_37
    iget-object v6, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v4, 0x1

    const/16 v3, 0xc8

    const/4 v2, 0x0

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_35

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_36
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_37

    check-cast v1, LX/06ld;

    if-eqz v1, :cond_37

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_37

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_38
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v6}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5faa95b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/05eO;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v4, :cond_39

    if-eqz v2, :cond_39

    if-eqz v1, :cond_39

    new-instance v0, LX/0DKH;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0DKH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/05eO;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "sticker_width"

    invoke-virtual {v9, v7, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "sticker_height"

    invoke-virtual {v9, v7, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "sticker_id"

    invoke-static {v9, v1, v10}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v13

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/07ca;->A00:LX/07ca;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "IGDirectStickerQuery"

    const-string v15, "fetch__XIGStoreSticker"

    invoke-static/range {v13 .. v19}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3b
    iget-object v10, v12, LX/07A0;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x39

    new-instance v0, LX/07A0;

    invoke-direct {v0, v7, v10, v2, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v0, v6}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_f

    :cond_3c
    iput-object v2, v12, LX/07A0;->A01:Ljava/lang/Object;

    iput v4, v12, LX/07A0;->A00:I

    invoke-static {v9, v12}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_34

    :cond_3d
    return-object v5

    :pswitch_38
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_40

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_41

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7e3778e7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3f

    const v0, 0x5b4c1ed6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v0, LX/01Dk;

    invoke-direct {v0, v1}, LX/01Dk;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_10
    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_3f
    const/4 v0, 0x0

    goto :goto_10

    :cond_40
    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eO;

    iget-object v0, v0, LX/05eO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    iput v2, v12, LX/07A0;->A00:I

    invoke-static {v1, v0, v12}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3e

    return-object v3

    :cond_41
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_42

    return-object v1

    :cond_42
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_39
    iget-object v6, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const-string v4, "30279899438322257"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_47

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Dk;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, LX/01Dk;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v6}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x17cd8e0e

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_44

    const v0, -0x4e90995e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    const/16 v1, 0xc8

    new-instance v0, LX/0DKH;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0DKH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_45
    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0, v4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v13

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/07bk;->A00:LX/07bk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const/16 v0, 0x62a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x890

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v13 .. v19}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/16 v0, 0x3b

    new-instance v1, LX/07A0;

    invoke-direct {v1, v8, v7, v2, v0}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v6}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v2, v12, LX/07A0;->A01:Ljava/lang/Object;

    iput v3, v12, LX/07A0;->A00:I

    invoke-virtual {v0, v12}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_43

    :cond_46
    return-object v5

    :cond_47
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_3a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/07A0;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_48

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v3, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v0, v12, LX/07A0;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v13

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/07bt;->A00:LX/07bt;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const/4 v0, 0x0

    const-string v14, "IGDMultiMessageSnapshotQuery"

    const-string v15, "multifetch__IGGenericMessage"

    invoke-static/range {v13 .. v19}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    new-instance v4, LX/0yAd;

    invoke-direct {v4, v0}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v3, v7, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/06gu;

    const/16 v0, 0xa

    new-instance v2, LX/0FnU;

    invoke-direct {v2, v4, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04yR;

    invoke-direct {v1, v4, v0}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v2, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v4, v12}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4b

    return-object v5

    :cond_48
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_3b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/07A0;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_4a

    if-ne v3, v0, :cond_59

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_49
    iget-object v1, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    iput v2, v12, LX/07A0;->A00:I

    invoke-static {v1, v0, v12}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A03(LX/0J5G;LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :cond_4a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v12, LX/07A0;->A00:I

    const-wide/16 v0, 0x3b6

    invoke-static {v12, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_49

    return-object v4

    :pswitch_3c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v2, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v3, v12, LX/07A0;->A00:I

    invoke-virtual {v2, v0, v12}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v4, :cond_5b

    :cond_4b
    return-object v4

    :pswitch_3d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_50

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4c
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4f

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x580dcdfb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-instance v0, LX/015k;

    invoke-direct {v0, v1}, LX/015k;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_13
    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_4d
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_51

    return-object v1

    :cond_4e
    const/4 v0, 0x0

    goto :goto_13

    :cond_4f
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v1, LX/06gu;

    iget-object v0, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    iput v2, v12, LX/07A0;->A00:I

    invoke-static {v1, v0, v12}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4c

    return-object v3

    :cond_51
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_52

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_52
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_54

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_53
    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_54
    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0Rr8;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0064;

    invoke-direct {v0, v1, v2}, LX/0064;-><init>(ILX/07nn;)V

    iput v4, v12, LX/07A0;->A00:I

    invoke-static {v12, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_53

    return-object v5

    :pswitch_3f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_57

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_55
    check-cast v1, LX/0CoG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_58

    if-eq v1, v4, :cond_56

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_56
    iget-object v0, v12, LX/07A0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto :goto_14

    :cond_57
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_58
    :goto_14
    iget-object v3, v12, LX/07A0;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const v2, 0x7f133007

    const v0, 0x7f133024

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/03Pa;->A02:LX/03Pa;

    iput v4, v12, LX/07A0;->A00:I

    invoke-virtual {v3, v0, v1, v12, v2}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01(LX/03Pa;Ljava/lang/Integer;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_55

    return-object v5

    :pswitch_40
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_59

    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0vyl;

    invoke-direct {v0, v1, v2}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0032;->A0g(Lkotlin/jvm/functions/Function0;)LX/0AAV;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    iget-object v1, v12, LX/07A0;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v1, v12, v2, v0}, LX/07A0;->A02(Ljava/lang/Object;LX/07A0;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5b

    return-object v3

    :cond_59
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_41
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/07A0;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_61

    iget-object v3, v12, LX/07A0;->A01:Ljava/lang/Object;

    check-cast v3, LX/03jX;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5a
    check-cast v1, Ljava/lang/String;

    const-string v0, "type"

    invoke-static {v1, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v7, LX/00PV;->A03:LX/00PW;

    iget-object v6, v7, LX/00PV;->A02:LX/00Pd;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/02Af;

    invoke-direct {v4, v5, v0}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    const-class v0, Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v2

    new-instance v0, LX/02Af;

    invoke-direct {v0, v5, v2}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    invoke-static {v4, v0}, LX/06lb;->A03(LX/02Af;LX/02Af;)LX/00gY;

    move-result-object v0

    invoke-static {v0}, LX/06lc;->A02(LX/00gZ;)LX/00gY;

    move-result-object v0

    invoke-static {v0, v6}, LX/00gd;->A03(LX/00gZ;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v3, LX/03jX;->A01:Ljava/util/Map;

    :cond_5b
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5c
    const-string v8, "["

    invoke-static {v1, v8, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const-string v7, ", "

    const-string v2, "}"

    const-string v0, "{"

    const/4 v5, 0x0

    const-string v6, "="

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/String;

    if-eqz v4, :cond_5f

    const-string v0, "], "

    aput-object v0, v1, v5

    invoke-static {v2, v1, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5d
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2, v6, v2}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_17

    :cond_5e
    iget-object v4, v3, LX/03jX;->A01:Ljava/util/Map;

    invoke-static {v2, v6, v2}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/07Rv;->A01:[LX/14dz;

    invoke-static {v9}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/07Rv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Rv;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_5f
    aput-object v7, v1, v5

    invoke-static {v2, v1, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_60
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_60

    iget-object v4, v3, LX/03jX;->A01:Ljava/util/Map;

    invoke-static {v1, v6, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/07Rv;->A01:[LX/14dz;

    invoke-static {v1, v6, v1}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/07Rv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Rv;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_61
    invoke-static {v1, v12}, LX/07A0;->A01(Ljava/lang/Object;LX/07A0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03jX;

    iget-object v2, v3, LX/03jX;->A00:LX/06kx;

    const-string v1, "custom_pinned_thread_background_map"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput-object v3, v12, LX/07A0;->A01:Ljava/lang/Object;

    iput v9, v12, LX/07A0;->A00:I

    invoke-static {v12, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5a

    return-object v4

    :goto_19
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
        :pswitch_41
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_16
        :pswitch_16
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_0
    .end packed-switch
.end method
