.class public final LX/0McX;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Cxs;LX/0JlU;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0McX;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0McX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0McX;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0McX;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2d
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0McX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0McX;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0McX;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0McX;->A00:Ljava/lang/Object;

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

    .line 536870912
    iput p4, p0, LX/0McX;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0McX;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0McX;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0McX;->A01:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0McX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    :goto_0
    new-instance v3, LX/0McX;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_17
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_19
    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_3

    :pswitch_1e
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_3

    :pswitch_20
    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_2

    :pswitch_27
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_3

    :pswitch_28
    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_4

    :pswitch_2a
    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_4

    :pswitch_2c
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_3

    :pswitch_2d
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_3

    :pswitch_2e
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_3

    :pswitch_2f
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_3

    :pswitch_30
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JlU;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cxs;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JlU;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cxs;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cxs;

    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JlU;

    const/16 v0, 0x2f

    new-instance v3, LX/0McX;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0McX;-><init>(LX/0Cxs;LX/0JlU;LX/07nn;I)V

    return-object v3

    :pswitch_33
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JlU;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cxs;

    const/16 v0, 0x30

    :goto_1
    new-instance v3, LX/0McX;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0McX;-><init>(LX/0Cxs;LX/0JlU;LX/07nn;I)V

    return-object v3

    :pswitch_34
    iget-object v1, p0, LX/0McX;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    :goto_2
    new-instance v3, LX/0McX;

    invoke-direct {v3, v1, p2, v0}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0McX;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v1, 0x32

    goto :goto_4

    :pswitch_36
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_37
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_3

    :pswitch_38
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v1, 0x35

    goto :goto_4

    :pswitch_39
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_3

    :pswitch_3a
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v1, 0x37

    goto :goto_4

    :pswitch_3b
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_3

    :pswitch_3c
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_3

    :pswitch_3d
    iget-object v2, p0, LX/0McX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_3
    new-instance v3, LX/0McX;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto :goto_4

    :pswitch_3f
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto :goto_4

    :pswitch_40
    iget-object v2, p0, LX/0McX;->A00:Ljava/lang/Object;

    const/16 v1, 0x40

    :goto_4
    const/16 v0, 0x2a

    new-instance v3, LX/0McX;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/0McX;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_7
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_8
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
        :pswitch_9
        :pswitch_3d
        :pswitch_3e
        :pswitch_a
        :pswitch_b
        :pswitch_3f
        :pswitch_40
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0McX;->$t:I

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, LX/0McX;->$t:I

    move-object/from16 v6, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v7, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v7, LX/023S;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/net/Uri;

    iget-object v4, v7, LX/023S;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A01:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v8, "_size"

    const/4 v10, 0x0

    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    const v0, -0x79574db0

    invoke-static {v2, v3, v1, v0}, LX/0imj;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v1, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :cond_0
    move-object v9, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    if-nez v9, :cond_3

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_1
    :goto_2
    :try_start_6
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "r"

    invoke-virtual {v1, v3, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v8

    if-eqz v8, :cond_4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    move-object v9, v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_2
    :try_start_8
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_3
    if-eqz v9, :cond_4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v1, 0xa00000

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    sget-object v0, LX/09Yw;->A03:LX/09Yw;

    goto :goto_3

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v8, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    :cond_4
    sget-object v0, LX/09Yw;->A02:LX/09Yw;

    goto :goto_3

    :catch_2
    :cond_5
    sget-object v0, LX/09Yw;->A04:LX/09Yw;

    :goto_3
    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    return-object v6

    :pswitch_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_52

    :pswitch_1
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    iget-object v1, v6, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->areExecuTorchLibrariesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v5

    iget-object v4, v6, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v1, LX/03kv;->A0N:LX/03kv;

    goto :goto_4

    :cond_7
    :try_start_b
    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto/16 :goto_52
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "resultCallback threw in else branch"

    const-string v0, "IgVoltronModelLoader"

    goto/16 :goto_22

    :pswitch_2
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    iget-object v1, v6, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->areSentencePieceLibrariesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_b1

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v5

    iget-object v4, v6, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    sget-object v1, LX/03kv;->A0a:LX/03kv;

    :goto_4
    filled-new-array {v1}, [LX/03kv;

    move-result-object v1

    new-instance v2, LX/0cC9;

    invoke-direct {v2, v1}, LX/0cC9;-><init>([LX/03kv;)V

    sget-object v1, LX/0Tyt;->A02:LX/0Tyt;

    iput-object v1, v2, LX/0cC9;->A03:LX/0Tyt;

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    new-instance v0, LX/0HkL;

    invoke-direct {v0, v3, v6, v1}, LX/0HkL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0cC9;->A02:LX/1Dkl;

    invoke-static {v4, v5, v2}, LX/01E6;->A15(LX/08fd;LX/03jl;LX/0cC9;)V

    goto/16 :goto_52

    :pswitch_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ON9;

    iget-object v1, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BGt;

    invoke-virtual {v1, v2, v3}, LX/0BGt;->A00(LX/0ON9;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DbE;

    iget-object v2, v3, LX/0DbE;->A00:LX/0AQf;

    sget-object v1, LX/0BPL;->$redex_init_class:LX/0BPL;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;

    iget-object v0, v3, LX/0DbE;->A01:LX/0AQq;

    invoke-static {v0, v1}, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A00(LX/0AQq;Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;)V

    goto/16 :goto_52

    :cond_9
    iget-object v1, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;

    iget-object v0, v3, LX/0DbE;->A01:LX/0AQq;

    invoke-static {v0, v1}, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->A01(LX/0AQq;Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;)V

    goto/16 :goto_52

    :pswitch_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v1, :cond_a

    const/16 v0, 0x340

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    :try_start_c
    sget-object v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    check-cast v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A01(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/ClassCastException; {:try_start_c .. :try_end_c} :catch_5

    :catch_4
    move-exception v1

    const-string v0, "Couldn\'t serialize the composition model"

    goto :goto_6

    :catch_5
    move-exception v1

    const-string v0, "Unexpected composition model type"

    :goto_6
    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v3, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M5a;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v3, :cond_b1

    iget-object v2, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cm7;

    iget-object v1, v2, LX/0Cm7;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_7
    const v0, 0x7f130b01

    goto :goto_7

    :pswitch_8
    const v0, 0x7f130b02

    goto :goto_7

    :pswitch_9
    const v0, 0x7f130b03

    goto :goto_7

    :pswitch_a
    const v0, 0x7f130b07

    goto :goto_7

    :pswitch_b
    const v0, 0x7f130b08

    goto :goto_7

    :pswitch_c
    const v0, 0x7f130b0a

    goto :goto_7

    :pswitch_d
    const v0, 0x7f130b04

    goto :goto_7

    :pswitch_e
    const v0, 0x7f130b05

    goto :goto_7

    :pswitch_f
    const v0, 0x7f130b09

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b1

    iget-object v0, v2, LX/0Cm7;->A00:LX/094q;

    iget-object v1, v0, LX/094q;->A08:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_52

    :pswitch_10
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v4, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x3837350f

    const-string v0, "DeferredCompression.compressRawScreenshot"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_b
    :try_start_d
    iget-object v0, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DMx;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v6, LX/0DMx;->A00:LX/0Eg5;

    invoke-virtual {v0}, LX/0Eg5;->A00()Ljava/io/File;

    move-result-object v2

    const-string v0, "screenshot_"

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".raw"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".meta"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v7, 0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v2, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    invoke-static {v10, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v10, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v7, 0x2

    invoke-static {v10, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Bitmap$Config;->valueOf(Ljava/lang/String;)Landroid/graphics/Bitmap$Config;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SCREEN_CAPTURE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_9

    :cond_c
    const-string v0, "SURFACE_VIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_d
    const-string v0, "INLINE_COMPOSITED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_9
    :try_start_f
    invoke-static {v11}, LX/04ru;->A07(Ljava/io/File;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v0, LX/064C;

    invoke-direct {v0, v3, v1}, LX/064C;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0, v5}, LX/0DMx;->A01(LX/064C;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_a

    :cond_e
    const-string v2, "BugReporterAttachmentFilesUtil"

    const-string v1, "compressRawScreenshot: saveScreenshotBitmap failed for index=%d, leaving .raw intact for retry"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_a
    :try_start_10
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_c

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Invalid metadata format in "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": expected 4 parts, got "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_b

    :cond_10
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catch_6
    :try_start_11
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    goto :goto_c

    :cond_11
    const-string v0, "Raw screenshot files not found for index "

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_c
    invoke-static {v5}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x78c841b8

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :cond_12
    return-object v1

    :catchall_5
    move-exception v3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9e

    const v0, -0x40dca837

    goto/16 :goto_10

    :pswitch_11
    iget-object v7, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v7, LX/06af;

    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_13
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/01T8;

    const v9, 0xfdff

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/01T8;->A03(LX/01T8;Ljava/lang/Integer;Ljava/lang/String;LX/06af;FIZ)LX/01T8;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_52

    :pswitch_12
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    iget-object v6, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, 0x3fad6e9a

    const-string v0, "LogcatCrashLogsCoroutineProvider.writeToLogFile"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_14
    :try_start_12
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1b

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f2c00121c36L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_1b

    sget-object v1, LX/0GNk;->A01:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/ProcessBuilder;

    invoke-direct {v1, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v5

    const-wide/16 v2, 0x1388
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    invoke-static {v6}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4

    instance-of v0, v4, Ljava/io/BufferedOutputStream;

    const v1, 0x8000

    if-eqz v0, :cond_15

    check-cast v4, Ljava/io/BufferedOutputStream;

    goto :goto_d

    :cond_15
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v4, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v4, v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :goto_d
    :try_start_14
    invoke-virtual {v5}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    new-array v9, v1, [B

    const-wide/16 v11, 0x0

    :cond_16
    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_17

    int-to-long v6, v1

    sub-long v0, v15, v11

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    if-lez v6, :cond_17

    invoke-virtual {v4, v9, v10, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v0, v6

    add-long/2addr v11, v0

    cmp-long v0, v11, v15

    if-ltz v0, :cond_16
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :cond_17
    :try_start_16
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    if-eqz v4, :cond_18
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    :cond_18
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-virtual {v5, v0, v1, v4}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    const-string v1, "LogcatCrashLogsCoroutineProvider"

    if-nez v0, :cond_19
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :try_start_19
    const-string v0, "logcat process timed out after 10000ms, destroying"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :cond_19
    :try_start_1a
    invoke-virtual {v5}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    invoke-virtual {v5, v2, v3, v4}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    cmp-long v0, v11, v13

    if-nez v0, :cond_1a

    const-string v0, "No crash logs found"

    new-instance v1, LX/03Yx;

    invoke-direct {v1, v0}, LX/03Yx;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    sget-object v1, LX/08CV;->A00:LX/08CV;

    goto :goto_e
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :catchall_6
    move-exception v1

    :try_start_1b
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1c
    invoke-static {v8, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_1e
    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_a
    :try_start_1f
    move-exception v1

    invoke-virtual {v5}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_f

    :cond_1b
    sget-object v1, LX/0GNk;->A01:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/ProcessBuilder;

    invoke-direct {v1, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/ProcessBuilder;->redirectOutput(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v5

    const-wide/16 v2, 0x1388
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :try_start_20
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-virtual {v5, v0, v1, v4}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :try_start_21
    const-string v1, "LogcatCrashLogsCoroutineProvider"

    if-nez v0, :cond_1c
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :try_start_22
    const-string v0, "logcat process timed out after 10000ms, destroying"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :cond_1c
    :try_start_23
    invoke-virtual {v5}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    invoke-virtual {v5, v2, v3, v4}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1d

    const-string v0, "No crash logs found"

    new-instance v1, LX/03Yx;

    invoke-direct {v1, v0}, LX/03Yx;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    sget-object v1, LX/08CV;->A00:LX/08CV;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :goto_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x62a67516

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :cond_1e
    return-object v1

    :catchall_b
    :try_start_24
    move-exception v1

    invoke-virtual {v5}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    :goto_f
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :catchall_c
    move-exception v3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9e

    const v0, -0x32c81410

    :goto_10
    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v3

    :pswitch_13
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_25
    new-instance v1, LX/0UPL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/0UPL;->A00()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GvD;

    iget-object v1, v1, LX/0GvD;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1f

    :goto_11
    check-cast v2, LX/0GvD;

    if-eqz v2, :cond_22

    iget-object v7, v2, LX/0GvD;->A00:Landroid/view/View;

    if-eqz v7, :cond_22

    sget-object v2, LX/0Eg5;->A01:LX/0EbH;

    const-string v1, "ViewerHierarchyForBugViewer"

    invoke-virtual {v2, v1}, LX/0EbH;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v6, LX/0YLl;->A01:LX/0YLl;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    move v11, v9

    move v12, v9

    invoke-virtual/range {v6 .. v12}, LX/0YLl;->A05(Landroid/view/View;LX/10AB;ZZZZ)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v2, v1}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    goto :goto_12

    :cond_20
    move-object v2, v5

    goto :goto_11

    :cond_21
    const-string v1, "View roots were null"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :catchall_d
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    goto :goto_12

    :cond_22
    move-object v3, v5

    :goto_12
    iget-object v4, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndq;

    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_23

    const/16 v0, 0xf

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v2, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "metaui_view_hierarchy_failure"

    invoke-interface {v4, v0, v1}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "RageshakeViewHierarchyCollector"

    const-string v0, "Failed to collect MetaUI view hierarchy"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    instance-of v1, v3, LX/0qMx;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_24

    const-string v0, "metaui_view_hierarchy_success"

    invoke-interface {v4, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    :cond_24
    if-eqz v1, :cond_25

    return-object v5

    :cond_25
    return-object v3

    :pswitch_14
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_26
    new-instance v1, LX/0UPL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/0UPL;->A00()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0Eg5;->A01:LX/0EbH;

    const-string v1, "view_hierarchy"

    invoke-virtual {v2, v1}, LX/0EbH;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v8, Ljava/io/PrintWriter;

    invoke-direct {v8, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/File;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    :try_start_27
    sget-object v7, LX/0YLl;->A01:LX/0YLl;

    const/4 v13, 0x1

    const/4 v10, 0x0

    invoke-static {v3}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :try_start_28
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "No roots view found"

    invoke-virtual {v8, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_26
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GvD;

    iget-object v6, v1, LX/0GvD;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_27

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    move v11, v10

    move v12, v10

    invoke-static/range {v6 .. v13}, LX/0YLl;->A03(Landroid/view/View;LX/0YLl;Ljava/io/PrintWriter;Ljava/util/Set;IIIZ)V

    goto :goto_13
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_7
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    :catch_7
    move-exception v1

    :try_start_29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Failure in view hierarchy dump: "

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    :cond_28
    :try_start_2a
    invoke-virtual {v8}, Ljava/io/Writer;->close()V

    goto :goto_16
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    :catchall_e
    move-exception v2

    :try_start_2b
    throw v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    :catchall_f
    move-exception v1

    goto :goto_14

    :cond_29
    :try_start_2c
    const-string v1, "View roots were null"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_15

    :goto_14
    invoke-static {v8, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_15
    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    :catchall_10
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_16
    iget-object v4, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndq;

    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2a

    const/16 v0, 0x10

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v3, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "view_hierarchy_failure"

    invoke-interface {v4, v0, v1}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "RageshakeViewHierarchyCollector"

    const-string v0, "Failed to collect standard view hierarchy"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    instance-of v1, v2, LX/0qMx;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2b

    const-string v0, "view_hierarchy_success"

    invoke-interface {v4, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    :cond_2b
    if-eqz v1, :cond_2c

    return-object v5

    :cond_2c
    return-object v2

    :pswitch_15
    iget-object v1, v0, LX/0McX;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2d
    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_52
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_8

    :catch_8
    move-exception v2

    const-string v1, "network event listener threw"

    const-string v0, "NetworkCallbackManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_52

    :pswitch_16
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v5, LX/06P5;

    invoke-virtual {v5}, LX/06P5;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "none"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v2, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0CkM;

    iget-object v1, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v3, :cond_2f

    invoke-static {v2, v1}, LX/0CkM;->A00(LX/0CkM;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2d

    :try_start_2e
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2e
    .catch Ljava/lang/SecurityException; {:try_start_2e .. :try_end_2e} :catch_9

    :catch_9
    :cond_2d
    invoke-static {v2, v1}, LX/0CkM;->A00(LX/0CkM;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    :goto_17
    if-nez v0, :cond_95

    goto/16 :goto_42

    :cond_2e
    invoke-static {v0}, LX/0Ek0;->A00(Ljava/io/File;)LX/06P5;

    move-result-object v0

    goto :goto_17

    :cond_2f
    invoke-static {v2, v1}, LX/0CkM;->A00(LX/0CkM;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_95

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-static {v3, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    :try_start_2f
    invoke-static {v4}, LX/01F1;->A1K(Ljava/io/File;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "schema_version"

    iget v0, v5, LX/06P5;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "source_photo_uri"

    iget-object v0, v5, LX/06P5;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cropped_photo_path"

    iget-object v0, v5, LX/06P5;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "overlay_edits"

    iget-object v0, v5, LX/06P5;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "drawing_edits"

    iget-object v0, v5, LX/06P5;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "exported_cover_path"

    iget-object v0, v5, LX/06P5;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v1, v0}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_94

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto/16 :goto_43
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_2f .. :try_end_2f} :catch_b

    :catch_a
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :catch_b
    const/4 v0, 0x0

    goto/16 :goto_43

    :pswitch_17
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nak;

    if-nez v2, :cond_30

    invoke-interface {v1, v3}, LX/0Nak;->FSh(Ljava/util/List;)V

    goto/16 :goto_52

    :cond_30
    const-string v0, "mdcore_empty_refresh"

    invoke-interface {v1, v0}, LX/0Nak;->EqH(Ljava/lang/String;)V

    goto/16 :goto_52

    :pswitch_18
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hjw;

    iget-object v2, v3, LX/0Hjw;->A05:Ljava/util/List;

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BIK;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Hjw;->A04:Ljava/util/List;

    iget-object v1, v1, LX/0BIK;->A00:LX/0Hjx;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    goto :goto_18

    :pswitch_19
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hjw;

    iget-object v1, v1, LX/0Hjw;->A05:Ljava/util/List;

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_52

    :pswitch_1a
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hjw;

    iget-object v2, v3, LX/0Hjw;->A04:Ljava/util/List;

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjx;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    invoke-static {v1, v3}, LX/0Hjw;->A00(LX/0Hjx;LX/0Hjw;)V

    goto/16 :goto_52

    :pswitch_1b
    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3b

    const v0, 0x626e2f95

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2e7eac0e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/037s;

    invoke-direct {v0, v1}, LX/037s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_31
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a797962

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/037r;

    invoke-direct {v0, v1}, LX/037r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_32
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v3}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x5203cddd

    const-string v0, "XFBLeadGenDealerData"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, LX/037q;

    invoke-direct {v0, v1}, LX/037q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_1c
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_33
    const/4 v0, 0x0

    goto :goto_1c

    :cond_34
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v10}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_39

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_1e
    const-string v8, ""

    if-nez v7, :cond_35

    move-object v7, v8

    :cond_35
    if-eqz v9, :cond_36

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19e5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_38

    :cond_36
    move-object v5, v8

    if-nez v9, :cond_38

    const-wide/16 v3, 0x0

    :goto_1f
    move-object v0, v8

    :cond_37
    new-instance v1, LX/0FPc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FPc;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0FPc;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/0FPc;->A00:D

    iput-object v2, v1, LX/0FPc;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FPc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_38
    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x11318bf5

    invoke-interface {v1, v0}, LX/06cn;->BNK(I)D

    move-result-wide v3

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x216dc872

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4468640c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    goto :goto_1f

    :cond_39
    move-object v7, v2

    goto :goto_1e

    :cond_3a
    return-object v6

    :cond_3b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_3c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BJu;

    iget-object v0, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BJu;->A00(Ljava/lang/String;)V

    goto/16 :goto_52

    :pswitch_1d
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ezh;

    invoke-virtual {v1}, LX/0Ezh;->A04()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3d
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v1, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-eqz v1, :cond_3d

    invoke-static {v2}, LX/0FbT;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3e
    iget-object v2, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BJu;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0BJu;->A00(Ljava/lang/String;)V

    goto :goto_21

    :pswitch_1e
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_30
    iget-object v4, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "mediapublisher/journal/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b1

    array-length v0, v0

    if-eqz v0, :cond_b1

    invoke-static {v4, v3}, LX/0Bj7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto/16 :goto_52
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_14
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_c

    :catch_c
    move-exception v2

    const-string v1, "Could not start MediaPublisher at session start"

    const-string v0, "MediaPublisherStartup"

    :goto_22
    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_52

    :pswitch_1f
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GkJ;

    iget-object v4, v1, LX/0GkJ;->A03:LX/0JYl;

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_40

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3f
    iget-wide v0, v4, LX/0JYl;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0JYl;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JYl;->A01:J

    goto/16 :goto_52

    :cond_40
    iget-wide v0, v4, LX/0JYl;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0JYl;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JYl;->A03:J

    goto/16 :goto_52

    :pswitch_20
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05cd;

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/05cd;->A0E(LX/05cd;LX/0WoV;)V

    goto/16 :goto_52

    :pswitch_21
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05cd;

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ie;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/05cd;->A0A(LX/05Ie;LX/05cd;)V

    goto/16 :goto_52

    :pswitch_22
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05cd;

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/05cd;->A0G(Z)V

    goto/16 :goto_52

    :pswitch_23
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05cd;

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/05cd;->A0B(LX/0XNV;LX/05cd;)V

    goto/16 :goto_52

    :pswitch_24
    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mwu;

    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Kp;

    instance-of v0, v1, LX/0Hu0;

    if-eqz v0, :cond_4f

    invoke-static {v3}, LX/07zh;->A04(LX/0BA7;)V

    iget-object v0, v3, LX/09Kp;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v0, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mww;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v2, LX/073M;

    const/4 v0, 0x0

    if-eqz v1, :cond_4d

    check-cast v2, LX/073M;

    if-eqz v2, :cond_41

    iget-object v4, v2, LX/073M;->A03:LX/05on;

    if-nez v4, :cond_42

    :cond_41
    :goto_23
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_42
    const/4 v7, 0x0

    if-eqz v2, :cond_4c

    iget v0, v2, LX/073M;->A01:I

    :goto_24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_48

    invoke-static {v4}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v6, 0x0

    :cond_43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    if-eqz v5, :cond_46

    invoke-static {v4}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v6, 0x0

    :cond_44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-eqz v5, :cond_4a

    invoke-static {v4}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v4}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v31

    const-string v2, ","

    const/16 v1, 0x62

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v2, v4, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v35

    new-instance v4, LX/03Br;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v36, v5

    invoke-direct/range {v4 .. v36}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v3, v4, v1}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    iget-object v0, v3, LX/09Kp;->A00:LX/06mp;

    if-eqz v0, :cond_4e

    invoke-interface {v0, v1}, LX/06mp;->EKi(I)V

    goto/16 :goto_52

    :cond_46
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nao;

    invoke-interface {v0}, LX/0Nao;->DAQ()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_47

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_47

    goto :goto_25

    :cond_48
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nao;

    invoke-interface {v0}, LX/0Nao;->DAQ()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_49

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_49

    goto :goto_25

    :cond_4a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nao;

    invoke-interface {v0}, LX/0Nao;->DAQ()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4b

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_4b

    :goto_25
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_4d
    move-object v2, v0

    goto/16 :goto_23

    :cond_4e
    invoke-static {v3}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_52

    :cond_4f
    instance-of v0, v1, LX/0Hu1;

    if-eqz v0, :cond_50

    sget-object v0, LX/0YfH;->A02:LX/0YfH;

    invoke-static {v0, v3}, LX/07zh;->A01(LX/0YfH;LX/0BA7;)V

    iget-object v0, v3, LX/09Kp;->A00:LX/06mp;

    goto/16 :goto_26

    :cond_50
    instance-of v0, v1, LX/0Huk;

    if-nez v0, :cond_b1

    instance-of v0, v1, LX/0Htk;

    if-nez v0, :cond_b1

    instance-of v0, v1, LX/073F;

    if-eqz v0, :cond_51

    check-cast v1, LX/073F;

    iget-object v0, v1, LX/073F;->A00:Ljava/lang/String;

    if-nez v0, :cond_5d

    const v0, 0x7f135dd9

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_27

    :cond_51
    instance-of v0, v1, LX/072g;

    if-eqz v0, :cond_52

    check-cast v1, LX/072g;

    iget-object v0, v1, LX/072g;->A00:LX/0AdI;

    invoke-virtual {v3, v0}, LX/03RE;->A3T(LX/0AdI;)V

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v3}, LX/0UBS;->A05(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_b1

    goto/16 :goto_28

    :cond_52
    instance-of v0, v1, LX/073C;

    if-eqz v0, :cond_53

    check-cast v1, LX/073C;

    iget-object v4, v1, LX/073C;->A00:LX/07G8;

    iget-object v0, v3, LX/09Kp;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v3, LX/09Kp;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Swc;

    invoke-direct {v0, v3, v1}, LX/0Swc;-><init>(Ljava/lang/Object;I)V

    move-object v5, v3

    move-object v7, v4

    move-object v8, v2

    move-object v9, v0

    move v10, v1

    invoke-static/range {v5 .. v10}, LX/0FVk;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/07G8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_52

    :cond_53
    instance-of v0, v1, LX/072x;

    if-eqz v0, :cond_54

    check-cast v1, LX/072x;

    iget-object v2, v1, LX/072x;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b1

    iget-object v0, v3, LX/09Kp;->A03:LX/14dz;

    goto/16 :goto_29

    :cond_54
    instance-of v0, v1, LX/073D;

    if-eqz v0, :cond_56

    check-cast v1, LX/073D;

    iget-object v2, v1, LX/073D;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_55

    const-string v0, "tel:"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_31
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_31
    .catch Ljava/lang/SecurityException; {:try_start_31 .. :try_end_31} :catch_d
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_31 .. :try_end_31} :catch_d

    :catch_d
    :cond_55
    invoke-static {v0, v3}, LX/01K2;->A0H(Landroid/net/Uri;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_52

    :cond_56
    instance-of v0, v1, LX/073B;

    if-eqz v0, :cond_57

    check-cast v1, LX/073B;

    iget-object v1, v1, LX/073B;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/09Kp;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v3, v0, v1}, LX/0FVk;->A01(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_57
    instance-of v0, v1, LX/0Htp;

    if-eqz v0, :cond_58

    iget-object v0, v3, LX/09Kp;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    const v0, 0x1c062

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NEb;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v2, v1, v3, v0}, LX/0NEb;->A00(Landroid/content/Context;LX/06ey;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_58
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v5, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Kp;

    iget-object v0, v4, LX/09Kp;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v3, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A03:LX/06uf;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0McX;

    invoke-direct {v0, v4, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_52

    :pswitch_26
    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mwz;

    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09Kr;

    instance-of v0, v1, LX/0Hwp;

    if-eqz v0, :cond_5b

    sget-object v5, LX/07rE;->A00:LX/07rE;

    iget-object v4, v6, LX/09Kr;->A05:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08fd;

    const-string v2, "tune_your_algo"

    iget-object v1, v6, LX/09Kr;->A02:Ljava/lang/String;

    if-nez v1, :cond_59

    const-string v0, "registrationFlow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v3}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/07rE;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/07zh;->A04(LX/0BA7;)V

    invoke-static {v6}, LX/09Kr;->A0A(LX/09Kr;)Z

    move-result v0

    invoke-static {v6, v0}, LX/09Kr;->A07(LX/09Kr;Z)LX/05Z8;

    move-result-object v3

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v6}, LX/09Kr;->A09(LX/09Kr;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0FAu;->A00(Lcom/instagram/common/session/UserSession;LX/05Z8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/09Kr;->A0A(LX/09Kr;)Z

    move-result v1

    invoke-static {v6}, LX/09Kr;->A06(LX/09Kr;)LX/03Br;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    iget-object v1, v6, LX/09Kr;->A01:LX/06mp;

    if-eqz v1, :cond_5a

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/06mp;->EKi(I)V

    goto/16 :goto_52

    :cond_5a
    invoke-static {v6}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_52

    :cond_5b
    instance-of v0, v1, LX/0Hx0;

    if-eqz v0, :cond_5c

    iget-object v0, v6, LX/09Kr;->A01:LX/06mp;

    :goto_26
    if-eqz v0, :cond_b1

    invoke-interface {v0}, LX/06mp;->EOs()V

    goto/16 :goto_52

    :cond_5c
    instance-of v0, v1, LX/074H;

    if-nez v0, :cond_b1

    instance-of v0, v1, LX/0Hw0;

    if-nez v0, :cond_b1

    instance-of v0, v1, LX/074I;

    if-eqz v0, :cond_5e

    check-cast v1, LX/074I;

    iget-object v0, v1, LX/074I;->A00:Ljava/lang/String;

    if-nez v0, :cond_5d

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_5d
    :goto_27
    invoke-static {v0}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_52

    :cond_5e
    instance-of v0, v1, LX/0Hw1;

    if-eqz v0, :cond_5f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b1

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    :goto_28
    invoke-virtual {v0}, LX/0UcU;->A13()V

    goto/16 :goto_52

    :cond_5f
    instance-of v0, v1, LX/074F;

    if-eqz v0, :cond_60

    check-cast v1, LX/074F;

    iget-object v8, v1, LX/074F;->A00:LX/07G8;

    iget-object v0, v6, LX/09Kr;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v9, v6, LX/09Kr;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v10, LX/0Swc;

    invoke-direct {v10, v6, v0}, LX/0Swc;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0FVk;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/07G8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_52

    :cond_60
    instance-of v0, v1, LX/074D;

    if-eqz v0, :cond_61

    check-cast v1, LX/074D;

    iget-object v2, v1, LX/074D;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b1

    iget-object v0, v6, LX/09Kr;->A05:LX/14dz;

    :goto_29
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0ToK;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_61
    instance-of v0, v1, LX/074G;

    if-eqz v0, :cond_63

    check-cast v1, LX/074G;

    iget-object v2, v1, LX/074G;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_62

    const-string v0, "tel:"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_32
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_32
    .catch Ljava/lang/SecurityException; {:try_start_32 .. :try_end_32} :catch_e
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_32 .. :try_end_32} :catch_e

    :catch_e
    :cond_62
    invoke-static {v0, v6}, LX/01K2;->A0H(Landroid/net/Uri;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_52

    :cond_63
    instance-of v0, v1, LX/074E;

    if-eqz v0, :cond_64

    check-cast v1, LX/074E;

    iget-object v1, v1, LX/074E;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/09Kr;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v6, v0, v1}, LX/0FVk;->A01(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_64
    instance-of v0, v1, LX/0Hwk;

    if-eqz v0, :cond_65

    iget-object v0, v6, LX/09Kr;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    const v0, 0x1c062

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NEb;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v2, v1, v6, v0}, LX/0NEb;->A00(Landroid/content/Context;LX/06ey;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_65
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v5, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Kr;

    iget-object v0, v4, LX/09Kr;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v3, v0, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A03:LX/06uf;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0McX;

    invoke-direct {v0, v4, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_52

    :pswitch_28
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0McX;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_52

    :pswitch_29
    iget-object v4, v0, LX/0McX;->A00:Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/repository/common/IgBaseRepository;

    const/16 v1, 0x8

    goto :goto_2b

    :pswitch_2a
    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wga;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Wga;->A00:Ljava/util/List;

    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_66
    iget-object v2, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/common/IgBaseRepository;

    const/16 v1, 0x9

    goto :goto_2b

    :pswitch_2b
    iget-object v4, v0, LX/0McX;->A00:Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/repository/common/IgBaseRepository;

    const/16 v1, 0xa

    :goto_2b
    new-instance v0, LX/0li1;

    invoke-direct {v0, v4, v1}, LX/0li1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0M(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_52

    :pswitch_2c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Crj;

    iget-object v3, v1, LX/0Crj;->A00:LX/0Ncr;

    instance-of v1, v3, LX/0JRm;

    if-eqz v1, :cond_67

    iget-object v2, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v2, LX/08BR;

    check-cast v3, LX/0JRm;

    iget-object v0, v3, LX/0JRm;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07CX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07CX;->A00:Ljava/lang/String;

    :goto_2c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Mxq;

    :goto_2d
    invoke-static {v2, v1}, LX/08BR;->A06(LX/08BR;LX/0Mxq;)V

    goto/16 :goto_52

    :cond_67
    instance-of v1, v3, LX/07GR;

    if-eqz v1, :cond_69

    iget-object v2, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v2, LX/08BR;

    check-cast v3, LX/07GR;

    iget-object v0, v3, LX/07GR;->A00:Ljava/lang/String;

    if-nez v0, :cond_68

    const-string v0, ""

    :cond_68
    new-instance v1, LX/07D1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07D1;->A00:Ljava/lang/String;

    goto :goto_2c

    :cond_69
    instance-of v1, v3, LX/07G9;

    if-eqz v1, :cond_6a

    iget-object v2, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v2, LX/08BR;

    check-cast v3, LX/07G9;

    iget-object v0, v3, LX/07G9;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07Cn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Cn;->A00:Ljava/lang/String;

    goto :goto_2c

    :cond_6a
    instance-of v1, v3, LX/0JSl;

    if-eqz v1, :cond_6b

    iget-object v2, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v2, LX/08BR;

    sget-object v1, LX/0JMm;->A00:LX/0JMm;

    goto :goto_2d

    :cond_6b
    instance-of v0, v3, LX/0JSm;

    if-nez v0, :cond_b1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2d
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/casper/Casper;

    iget-object v2, v3, Lcom/meta/casper/Casper;->A02:LX/0DJx;

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/casper/Casper;->A03:LX/0DKx;

    iget-object v0, v0, LX/0DKx;->A01:LX/04jj;

    iget-boolean v0, v0, LX/04jj;->A0L:Z

    invoke-virtual {v2, v1, v0}, LX/0DJx;->A02(Ljava/util/List;Z)V

    goto/16 :goto_52

    :pswitch_2e
    iget-object v3, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v1, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_33
    invoke-interface {v3}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A09:LX/17zb;

    invoke-static {v2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_17

    monitor-exit v1

    return-object v0

    :pswitch_2f
    iget-object v2, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Ro;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/06Ro;->A06:Z

    if-nez v1, :cond_93

    iget-object v1, v2, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_93

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v2, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0MdU;->A00(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    move-result-object v0

    goto/16 :goto_41

    :pswitch_30
    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v1, :cond_93

    iget-object v0, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B6w;

    iget-object v0, v0, LX/0B6w;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v1}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ro;->A06:Z

    if-nez v0, :cond_93

    invoke-static {v1}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v2

    goto :goto_2e

    :pswitch_31
    iget-object v2, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Ro;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06Ro;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    check-cast v0, LX/07O9;

    iget-object v0, v0, LX/07O9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    iget-boolean v0, v2, LX/06Ro;->A06:Z

    if-nez v0, :cond_93

    :goto_2e
    iget-object v0, v2, LX/06Ro;->A02:Ljava/lang/Throwable;

    goto/16 :goto_41

    :pswitch_32
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_34
    iget-boolean v2, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v2, :cond_70
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_17

    monitor-exit v1

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FDl;

    iget-object v0, v1, LX/0FDl;->A02:[B

    array-length v0, v0

    if-nez v0, :cond_6c

    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :cond_6c
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-static {v1, v0}, LX/0FDl;->A01(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-static {v2}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const-string v0, "error"

    invoke-static {v0, v2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_6d

    const-string v1, "code"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    :goto_2f
    invoke-static {v0}, LX/09WY;->A01(Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0

    :cond_6d
    const-string v0, "hatch.request_failed"

    goto :goto_2f

    :cond_6e
    const-string v0, "result"

    invoke-static {v0, v2}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-nez v0, :cond_6f

    return-object v2

    :cond_6f
    return-object v0

    :cond_70
    :try_start_35
    const-string v2, "Hatch client closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_17

    :pswitch_33
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06F0;

    iget-object v6, v0, LX/06F0;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v1, v0, LX/06F0;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v1, v0, LX/06F0;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/0EzL;

    iget-object v0, v0, LX/06F0;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EzL;->A02(Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_71
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_36
    iget-boolean v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:Z

    if-nez v3, :cond_75

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v5}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_73

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_73

    :cond_72
    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/util/Map;

    iget-object v4, v0, LX/06F0;->A04:Ljava/lang/String;

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, LX/06F0;->A08:Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_76

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "image/jpeg"

    const-string v15, ""

    const-string v16, "image"

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/06PP;

    move-object v11, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v9 .. v19}, LX/06PP;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_73
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_74
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-static {v7}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v3

    iget-object v4, v3, LX/06S7;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/06F0;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    :cond_75
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/0EzL;

    iget-object v0, v0, LX/06F0;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0EzL;->A02(Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_76
    iget-object v8, v0, LX/06F0;->A07:Ljava/util/List;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_77

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/057b;

    iget-object v14, v8, LX/057b;->A01:Ljava/lang/String;

    iget-object v15, v8, LX/057b;->A00:Ljava/lang/String;

    const-string v16, ""

    const-string v17, "file"

    iget-object v8, v0, LX/06F0;->A0A:Ljava/util/Map;

    invoke-static {v14, v8}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    const/4 v11, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v13

    new-instance v10, LX/06PP;

    move-object v12, v11

    move-object/from16 v18, v16

    move-object/from16 v20, v11

    invoke-direct/range {v10 .. v20}, LX/06PP;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_77
    invoke-static {v7, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-static {v5}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v3

    sget-object v11, LX/09XZ;->A03:LX/09XZ;

    iget-object v15, v0, LX/06F0;->A01:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v15, LX/07I6;

    if-eqz v0, :cond_79

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T()LX/06P0;

    move-result-object v0

    invoke-static {v15, v0}, LX/0Dnu;->A00(Lcom/meta/hatch/model/ReplyAttribution;LX/06P0;)Lcom/meta/hatch/model/ReplyAttribution;

    move-result-object v15

    :cond_78
    :goto_32
    sget-object v12, LX/09YM;->A03:LX/09YM;

    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    sget-object v32, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    sget-object v13, LX/09YY;->A03:LX/09YY;

    new-instance v8, LX/06S7;

    move-object v10, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v33, v32

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    invoke-direct/range {v8 .. v44}, LX/06S7;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0AQ9;LX/09XZ;LX/09YM;LX/09YY;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V

    invoke-static {v8, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3, v0, v0, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;ZZZ)V

    goto :goto_34

    :cond_79
    instance-of v0, v15, LX/07I3;

    if-eqz v0, :cond_78

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A04(LX/07qh;)Ljava/util/Iterator;

    move-result-object v10

    :cond_7a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/06S7;

    iget-object v7, v9, LX/06S7;->A0C:Ljava/lang/String;

    move-object v0, v15

    check-cast v0, LX/07I3;

    iget-object v5, v0, LX/07I3;->A00:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    iget-object v0, v9, LX/06S7;->A0I:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_7b
    :goto_33
    check-cast v8, LX/06S7;

    if-eqz v8, :cond_78

    check-cast v15, LX/07I3;

    iget-object v7, v8, LX/06S7;->A0I:Ljava/lang/String;

    if-nez v7, :cond_7c

    iget-object v7, v8, LX/06S7;->A0C:Ljava/lang/String;

    :cond_7c
    iget-object v0, v8, LX/06S7;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0FBG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v5, v15, LX/07I3;->A01:Ljava/lang/String;

    :cond_7d
    iget-object v0, v15, LX/07I3;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/07I3;

    invoke-direct {v15, v7, v5, v0}, LX/07I3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_7e
    const/4 v8, 0x0

    goto :goto_33
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_17

    :goto_34
    monitor-exit v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/0EzL;

    iget-object v0, v0, LX/0EzL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BMs;

    if-eqz v5, :cond_7f

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0BMs;->A03:Z

    iget-object v3, v5, LX/0BMs;->A01:LX/0FAc;

    const v1, 0x2bcd3d9d

    iget v0, v5, LX/0BMs;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0FAc;->A08(II)Z

    move-result v0

    if-eqz v0, :cond_7f

    const-string v0, "optimistic_inserted"

    invoke-virtual {v5, v0}, LX/0BMs;->A02(Ljava/lang/String;)V

    :cond_7f
    invoke-static {v2, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    goto/16 :goto_52

    :pswitch_34
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_37
    iget-object v3, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v2, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13340c

    const v0, 0x7f133414

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_52
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_14
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_f

    :catch_f
    move-exception v0

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ModelLockRepository"

    const-string v0, "Host toast failed (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_52

    :pswitch_35
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/0EzU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "hatch_actions/model_lock_appeal/"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_38
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    iget-object v4, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/ModelLockAppealPacketJson;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/ModelLockAppealPacketJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_80

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    :cond_80
    const-string v1, "appeal.json"

    :cond_81
    const/16 v3, 0x2e

    invoke-static {v1, v1, v3}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v0, 0x0

    aput-char v3, v1, v0

    invoke-static {v2, v1}, LX/0982;->A12(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_82

    const-string v1, "data"

    :cond_82
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".txt"

    invoke-static {v5, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/ModelLockAppealPacketJson;->A00:Ljava/lang/String;

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v2, v1, v0}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-object v2
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_10

    :catch_10
    move-exception v2

    const-string v1, "Could not stage the appeal file"

    const-string v0, "ModelLockRepository"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v6

    :pswitch_36
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_83
    iget-object v8, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JlU;

    iget-object v2, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cxs;

    monitor-enter v8

    :try_start_39
    iget-object v1, v8, LX/0JlU;->A03:LX/0Cxs;

    if-ne v1, v2, :cond_89

    iget-boolean v1, v2, LX/0Cxs;->A0Q:Z

    if-nez v1, :cond_89

    iget-object v7, v8, LX/0JlU;->A04:LX/0Cru;

    iget-object v1, v2, LX/0Cxs;->A09:LX/0FLm;

    if-eqz v1, :cond_84

    iget v9, v1, LX/0FLm;->A0G:F

    :goto_35
    monitor-enter v7

    goto :goto_39

    :cond_84
    iget-object v3, v2, LX/0Cxs;->A07:LX/0Jkf;

    if-eqz v3, :cond_88

    monitor-enter v3

    const/4 v2, 0x0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_22

    :try_start_3a
    iget-object v1, v3, LX/0Jkf;->A01:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_85

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result v1

    :goto_36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_37

    :cond_85
    const/4 v1, 0x0

    goto :goto_36
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_11

    :catchall_11
    move-exception v1

    :try_start_3b
    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v1, v5, LX/0qMx;

    if-eqz v1, :cond_86

    move-object v5, v2

    :cond_86
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_87

    const/high16 v9, -0x3ce00000    # -160.0f

    goto :goto_38

    :cond_87
    int-to-double v5, v1

    const-wide/high16 v1, 0x40e0000000000000L    # 32768.0

    div-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    move-result-wide v5

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    mul-double/2addr v5, v1

    double-to-float v9, v5
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_13

    :goto_38
    :try_start_3c
    monitor-exit v3

    goto :goto_35

    :cond_88
    const/high16 v9, -0x3ce00000    # -160.0f

    goto :goto_35
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_22

    :goto_39
    :try_start_3d
    iget-object v3, v7, LX/0Cru;->A00:[F

    iget v2, v7, LX/0Cru;->A01:I

    const/16 v1, 0xc8

    rem-int/2addr v2, v1

    const/high16 v1, 0x42480000    # 50.0f

    add-float/2addr v9, v1

    div-float/2addr v9, v1

    invoke-static {v9}, LX/0Q62;->A02(F)F

    move-result v1

    aput v1, v3, v2

    iget v1, v7, LX/0Cru;->A01:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/0Cru;->A01:I
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_12

    :try_start_3e
    monitor-exit v7
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_22

    monitor-exit v8

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_83

    return-object v4

    :catchall_12
    move-exception v0

    :try_start_3f
    monitor-exit v7

    goto/16 :goto_4c
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_12

    :catchall_13
    move-exception v0

    :try_start_40
    monitor-exit v3

    goto/16 :goto_4c
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_13

    :cond_89
    :try_start_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_22

    monitor-exit v8

    return-object v0

    :pswitch_37
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_42
    iget-object v5, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JlU;

    iget-object v6, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cxs;

    monitor-enter v5
    :try_end_42
    .catch Ljava/util/concurrent/CancellationException; {:try_start_42 .. :try_end_42} :catch_14
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_11

    :try_start_43
    iget-object v1, v5, LX/0JlU;->A03:LX/0Cxs;

    if-eq v1, v6, :cond_8a

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3a

    :cond_8a
    iget-boolean v1, v6, LX/0Cxs;->A0Q:Z

    if-eqz v1, :cond_8b

    const-string v2, "no_audio"

    const/4 v1, 0x0

    invoke-static {v6, v5, v1, v2, v1}, LX/0JlU;->A08(LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_15

    :goto_3a
    :try_start_44
    monitor-exit v5

    return-object v1
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_14
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_11

    :cond_8b
    :try_start_45
    iget-object v8, v5, LX/0JlU;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "hatch_dictation"

    invoke-static {v2, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_8c

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_8c

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_3b
    throw v1

    :cond_8c
    const-string v2, "hatch"

    const-string v1, ".m4a"

    invoke-static {v2, v1, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v3, LX/0Sre;

    invoke-direct {v3, v1, v6, v5}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    new-instance v1, LX/0Sre;

    invoke-direct {v1, v2, v6, v5}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Jkf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Jkf;->A04:Ljava/io/File;

    iput-object v3, v7, LX/0Jkf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0Jkf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v7, LX/0Jkf;->A00:Landroid/content/Context;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v7, LX/0Jkf;->A02:Landroid/os/Handler;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v2, LX/0ovL;

    invoke-direct {v2, v7, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iS0;

    invoke-direct {v1, v3, v2}, LX/0iS0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v7, LX/0Jkf;->A03:LX/0iS0;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_15

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_46
    iput-object v7, v6, LX/0Cxs;->A07:LX/0Jkf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, LX/0Cxs;->A0C:Ljava/lang/Long;

    iget-object v2, v6, LX/0Cxs;->A0S:LX/0FOk;

    monitor-enter v2
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_15

    :try_start_47
    iput-wide v3, v2, LX/0FOk;->A08:J

    goto :goto_3c
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_14

    :catchall_14
    move-exception v1

    :try_start_48
    monitor-exit v2

    goto :goto_3b
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_14

    :goto_3c
    :try_start_49
    monitor-exit v2

    invoke-virtual {v7}, LX/0Jkf;->A01()V

    invoke-virtual {v2}, LX/0FOk;->A05()V

    iget-object v2, v5, LX/0JlU;->A07:LX/07qg;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0JlU;->A06:LX/07mo;

    const/4 v3, 0x0

    const/16 v2, 0x2d

    new-instance v1, LX/0McX;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0McX;-><init>(LX/0Cxs;LX/0JlU;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v6, LX/0Cxs;->A0L:LX/17zb;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_15

    :try_start_4a
    monitor-exit v5

    goto :goto_3d

    :catchall_15
    move-exception v1

    monitor-exit v5

    throw v1
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_14
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_11

    :catch_11
    move-exception v1

    iget-object v4, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cxs;

    iget-object v2, v4, LX/0Cxs;->A0S:LX/0FOk;

    monitor-enter v2

    :try_start_4b
    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0FOk;->A0P:Ljava/lang/String;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_16

    monitor-exit v2

    iget-object v3, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JlU;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "audio_capture_failure"

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0JlU;->A08(LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_16
    move-exception v3

    :try_start_4c
    monitor-exit v2
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_16

    throw v3

    :pswitch_38
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cxs;

    iget-object v1, v1, LX/0Cxs;->A0S:LX/0FOk;

    iget-object v0, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JlU;

    iget-object v2, v0, LX/0JlU;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v5, "unknown"

    const/4 v4, 0x0

    :try_start_4d
    const-string v0, "connectivity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_91

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_91

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    if-eqz v3, :cond_90

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_8d

    const-string v2, "wifi"

    :goto_3e
    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    goto :goto_3f

    :cond_8d
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_8e

    const-string v2, "cellular"

    goto :goto_3e

    :cond_8e
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_8f

    const-string v2, "vpn"

    goto :goto_3e

    :cond_8f
    const-string v2, "other"

    goto :goto_3e

    :cond_90
    const-string v0, "offline"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_3f

    :cond_91
    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_3f
    :try_end_4d
    .catch Ljava/lang/SecurityException; {:try_start_4d .. :try_end_4d} :catch_12

    :catch_12
    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_3f
    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    monitor-enter v1

    :try_start_4e
    iput-object v2, v1, LX/0FOk;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/0FOk;->A0F:Ljava/lang/Boolean;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_17

    :goto_40
    monitor-exit v1

    goto/16 :goto_52

    :catchall_17
    move-exception v3

    monitor-exit v1

    throw v3

    :pswitch_39
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JlU;

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    monitor-enter v8

    :try_start_4f
    iget-object v0, v8, LX/0JlU;->A03:LX/0Cxs;

    if-ne v0, v1, :cond_92

    iget-object v1, v8, LX/0JlU;->A07:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_22

    monitor-exit v8

    return-object v0

    :pswitch_3a
    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059W;

    invoke-static {v0, v1}, LX/059W;->A00(LX/059W;Ljava/util/List;)LX/09I4;

    move-result-object v0

    :goto_41
    if-eqz v0, :cond_95

    :cond_93
    :goto_42
    const/4 v0, 0x1

    :cond_94
    :goto_43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_95
    const/4 v0, 0x0

    goto :goto_43

    :pswitch_3b
    iget-object v3, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v3, LX/059K;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v3, LX/059K;->A00:LX/07I2;

    iget-object v0, v3, LX/059K;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0q(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;)V

    goto/16 :goto_52

    :pswitch_3c
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H:Landroid/content/ContentResolver;

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_50
    iget-object v1, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H:Landroid/content/ContentResolver;

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    if-eqz v7, :cond_97
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_14
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_13

    :try_start_51
    const/16 v1, 0x2000

    new-array v6, v1, [B

    const-wide/16 v4, 0x0

    :goto_44
    const-wide/32 v2, 0x6400000

    cmp-long v1, v4, v2

    if-gtz v1, :cond_96

    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    invoke-virtual {v7, v6}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_96

    int-to-long v1, v1

    add-long/2addr v4, v1

    goto :goto_44

    :cond_96
    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_18

    :try_start_52
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    return-object v0
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_14
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_13

    :catchall_18
    move-exception v1

    :try_start_53
    throw v1
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_19

    :catchall_19
    move-exception v0

    :try_start_54
    invoke-static {v7, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_14
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_13

    :catch_13
    :cond_97
    return-object v8

    :catch_14
    move-exception v3

    throw v3

    :pswitch_3e
    iget-object v8, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_98
    iget-object v9, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Cru;

    iget-wide v2, v9, LX/0Cru;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v1, v2, v5

    if-nez v1, :cond_99

    const-wide/16 v1, 0x0

    :goto_45
    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v8, v0, LX/0McX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_98

    return-object v7

    :cond_99
    iget-wide v3, v9, LX/0Cru;->A03:J

    cmp-long v1, v3, v5

    if-gtz v1, :cond_9a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :cond_9a
    iget-wide v1, v9, LX/0Cru;->A02:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/012O;->A0H(J)J

    move-result-wide v1

    goto :goto_45

    :pswitch_3f
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v8, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    const/4 v9, 0x0

    invoke-static {v9, v2, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v2}, LX/0ElJ;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x2e

    invoke-static {v1, v5}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    const-string v6, ""

    const-string v4, "."

    if-eqz v0, :cond_9b

    invoke-static {v3}, LX/0GIy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "video/"

    invoke-static {v0, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {v1, v6, v5}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GIy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9c

    :cond_9b
    invoke-static {v3, v6, v5}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9c

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9c
    invoke-static {v1}, LX/0GIy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "application/octet-stream"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_55
    const/16 v0, 0x20

    new-array v2, v0, [B

    invoke-virtual {v7, v2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ge v0, v9, :cond_9d

    const/4 v0, 0x0

    :cond_9d
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_46
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_1a

    :catchall_1a
    move-exception v0

    :try_start_56
    throw v0
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1b

    :catchall_1b
    move-exception v3

    invoke-static {v7, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_9e
    throw v3

    :goto_46
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    array-length v13, v8

    const/4 v0, 0x4

    if-lt v13, v0, :cond_9f

    aget-byte v12, v8, v9

    const/16 v0, -0x77

    const/16 v14, 0x47

    const/16 v7, 0x50

    const/16 v16, 0x3

    const/4 v15, 0x2

    if-ne v12, v0, :cond_a1

    aget-byte v0, v8, v17

    if-ne v0, v7, :cond_a2

    aget-byte v2, v8, v15

    const/16 v0, 0x4e

    if-ne v2, v0, :cond_a2

    aget-byte v0, v8, v16

    if-ne v0, v14, :cond_a2

    const-string v3, "image/png"

    :goto_47
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9f
    :goto_48
    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "image/png"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    const-string v2, "png"

    goto :goto_49

    :sswitch_1
    const-string v0, "image/gif"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    const-string v2, "gif"

    goto :goto_49

    :sswitch_2
    const-string v0, "image/bmp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    const-string v2, "bmp"

    goto :goto_49

    :sswitch_3
    const-string v0, "image/webp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    const-string v2, "webp"

    goto :goto_49

    :sswitch_4
    const-string v0, "image/jpeg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    const-string v2, "jpg"

    :goto_49
    invoke-static {v1, v6, v5}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a0

    invoke-static {v1, v1, v5}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :cond_a0
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_48

    :cond_a1
    const/4 v9, -0x1

    if-ne v12, v9, :cond_a2

    aget-byte v2, v8, v17

    const/16 v0, -0x28

    if-ne v2, v0, :cond_a2

    aget-byte v0, v8, v15

    if-ne v0, v9, :cond_a2

    const-string v3, "image/jpeg"

    goto :goto_47

    :cond_a2
    const/16 v11, 0x49

    const/16 v10, 0x46

    if-ne v12, v14, :cond_a3

    aget-byte v0, v8, v17

    if-ne v0, v11, :cond_a3

    aget-byte v0, v8, v15

    if-ne v0, v10, :cond_a3

    aget-byte v2, v8, v16

    const/16 v0, 0x38

    if-ne v2, v0, :cond_a3

    const-string v3, "image/gif"

    goto/16 :goto_47

    :cond_a3
    const/16 v0, 0xc

    const/16 v9, 0x42

    if-lt v13, v0, :cond_a4

    const/16 v0, 0x52

    if-ne v12, v0, :cond_a4

    aget-byte v0, v8, v17

    if-ne v0, v11, :cond_9f

    aget-byte v0, v8, v15

    if-ne v0, v10, :cond_9f

    aget-byte v0, v8, v16

    if-ne v0, v10, :cond_9f

    const/16 v0, 0x8

    aget-byte v2, v8, v0

    const/16 v0, 0x57

    if-ne v2, v0, :cond_9f

    const/16 v0, 0x9

    aget-byte v2, v8, v0

    const/16 v0, 0x45

    if-ne v2, v0, :cond_9f

    const/16 v0, 0xa

    aget-byte v0, v8, v0

    if-ne v0, v9, :cond_9f

    const/16 v0, 0xb

    aget-byte v0, v8, v0

    if-ne v0, v7, :cond_9f

    const-string v3, "image/webp"

    goto/16 :goto_47

    :cond_a4
    if-ne v12, v9, :cond_9f

    aget-byte v2, v8, v17

    const/16 v0, 0x4d

    if-ne v2, v0, :cond_9f

    const-string v3, "image/bmp"

    goto/16 :goto_47

    :pswitch_40
    iget-object v1, v0, LX/0McX;->A01:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v11, 0x7ffe

    const/4 v2, 0x0

    new-instance v1, LX/06F0;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v11}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H(LX/06F0;)V

    goto/16 :goto_52

    :pswitch_41
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RS;

    iget-boolean v1, v1, LX/06RS;->A05:Z

    if-eqz v1, :cond_b1

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_52

    :pswitch_42
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v0, LX/061B;

    iget-object v0, v0, LX/061B;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v0, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05:Ljava/io/File;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_a5

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    :cond_a5
    invoke-static {v2, v0}, LX/0FFx;->A03(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_52

    :pswitch_44
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cpv;

    iget-object v1, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0Cpv;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_57
    iget-boolean v0, v2, LX/0Cpv;->A01:Z

    if-eqz v0, :cond_a6

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4d

    :cond_a6
    iget-object v6, v2, LX/0Cpv;->A00:Landroid/graphics/pdf/PdfRenderer;

    if-nez v6, :cond_a7

    const/high16 v0, 0x10000000

    invoke-static {v1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_22

    :try_start_58
    new-instance v6, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v6, v1}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    goto :goto_4a
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_15
    .catchall {:try_start_58 .. :try_end_58} :catchall_22

    :catch_15
    :try_start_59
    move-exception v0

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_4c

    :goto_4a
    iput-object v6, v2, LX/0Cpv;->A00:Landroid/graphics/pdf/PdfRenderer;

    :cond_a7
    invoke-virtual {v6}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v5

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v4, 0x0

    :goto_4b
    if-ge v4, v5, :cond_aa

    invoke-virtual {v6, v4}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v3
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_22

    :try_start_5a
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a8

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_a8
    div-float/2addr v2, v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_a9

    const v2, 0x3dcccccd    # 0.1f

    :cond_a9
    new-instance v1, LX/08F5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/08F5;->A01:I

    iput v2, v1, LX/08F5;->A00:F
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1c

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5b
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4b
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_22

    :catchall_1c
    move-exception v1

    :try_start_5c
    throw v1
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1d

    :catchall_1d
    move-exception v0

    :try_start_5d
    invoke-static {v3, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_4c
    throw v0
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_22

    :cond_aa
    :goto_4d
    monitor-exit v8

    return-object v7

    :pswitch_45
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_5e
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4e
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1e

    :catchall_1e
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_4e
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, v0, LX/0McX;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    const-string v4, "_display_name"

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_ab
    const/4 v3, 0x0

    :try_start_5f
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    const v0, 0x29eff04e

    invoke-static {v2, v5, v1, v0}, LX/0imj;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_ad
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_21

    :try_start_60
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_ac

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4f

    :cond_ac
    move-object v1, v3
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1f

    :goto_4f
    :try_start_61
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_50
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_21

    :catchall_1f
    move-exception v1

    :try_start_62
    throw v1
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_20

    :catchall_20
    move-exception v0

    :try_start_63
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_ad
    move-object v1, v3

    goto :goto_50
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_21

    :catchall_21
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_50
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_ae

    return-object v3

    :cond_ae
    return-object v1

    :pswitch_47
    invoke-static {v6, v0}, LX/0McX;->A00(Ljava/lang/Object;LX/0McX;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ui;

    iget-object v2, v1, LX/02Ui;->A00:LX/0Mzo;

    sget-object v1, LX/0Ji1;->A00:LX/0Ji1;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    iget-object v2, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    sget-object v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;->INSTANCE:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_51
    invoke-interface {v2, v1, v0}, LX/0Ncd;->EPA(LX/0ptk;Ljava/lang/Integer;)V

    goto :goto_52

    :cond_af
    sget-object v1, LX/0Jhz;->A00:LX/0Jhz;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b0

    iget-object v2, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_51

    :cond_b0
    if-eqz v2, :cond_b1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_48
    iget-object v1, v0, LX/0McX;->A01:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0k(Ljava/lang/String;)V

    :cond_b1
    :goto_52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_49
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0McX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v8, v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_64
    iget-object v0, v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01:LX/06J3;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_22

    monitor-exit v8

    return-object v0

    :catchall_22
    move-exception v3

    monitor-exit v8

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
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
        :pswitch_0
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
        :pswitch_47
        :pswitch_48
        :pswitch_49
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x58a7d764 -> :sswitch_4
        -0x58a21830 -> :sswitch_3
        -0x3468a12f -> :sswitch_2
        -0x34688ef0 -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch
.end method
