.class public final LX/0iao;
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

    iput p3, p0, LX/0iao;->$t:I

    iput-object p1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0iao;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0iao;->A01:Ljava/lang/Object;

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
    iput p4, p0, LX/0iao;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0iao;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0iao;->A02:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0iao;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aAv;

    iget-object v1, v0, LX/0aAv;->A08:LX/07qg;

    iget-object v0, p1, LX/0iao;->A01:Ljava/lang/Object;

    iput v2, p1, LX/0iao;->A00:I

    invoke-interface {v1, v0, p1}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0iao;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0iao;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_0
    new-instance v3, LX/0iao;

    invoke-direct {v3, v1, p2, v0}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_6

    :pswitch_9
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_6

    :pswitch_b
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_5

    :pswitch_c
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_5

    :pswitch_e
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_6

    :pswitch_f
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_6

    :pswitch_10
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_6

    :pswitch_11
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_6

    :pswitch_12
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_6

    :pswitch_13
    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_5

    :pswitch_16
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_6

    :pswitch_17
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_6

    :pswitch_19
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_6

    :pswitch_1b
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_6

    :pswitch_1c
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_6

    :pswitch_1d
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_6

    :pswitch_1e
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_6

    :pswitch_1f
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_6

    :pswitch_20
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_6

    :pswitch_21
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_6

    :pswitch_22
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_6

    :pswitch_23
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_6

    :pswitch_24
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_5

    :pswitch_25
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_6

    :pswitch_26
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_5

    :pswitch_27
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0iao;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_28
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_6

    :pswitch_29
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v3, LX/0iao;

    invoke-direct {v3, v1, p2, v0, v0}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_4

    :pswitch_2b
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_6

    :pswitch_2c
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_6

    :pswitch_2d
    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    :goto_2
    new-instance v3, LX/0iao;

    invoke-direct {v3, v1, p2, v0}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0iao;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_5

    :pswitch_2f
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_5

    :pswitch_30
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_6

    :pswitch_31
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/0iao;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;II)V

    :goto_4
    iput-object p1, v3, LX/0iao;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_6

    :pswitch_33
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_5

    :pswitch_34
    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_5
    new-instance v3, LX/0iao;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_6

    :pswitch_36
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_6

    :pswitch_37
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_6

    :pswitch_38
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_6

    :pswitch_39
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_6

    :pswitch_3a
    iget-object v2, p0, LX/0iao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    :goto_6
    new-instance v3, LX/0iao;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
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
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0iao;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0x17

    if-eq v1, v0, :cond_2

    const/16 v0, 0x19

    if-eq v1, v0, :cond_0

    const/16 v0, 0x27

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0iao;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0iao;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_1

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0iao;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_2
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0iao;->A02:Ljava/lang/Object;

    new-instance v3, LX/0iao;

    invoke-direct {v3, v1, p2, v0}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0iao;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_95

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ubt;

    iget-object v6, v2, LX/0Ubt;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v2, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x9

    new-instance v3, LX/0Aah;

    invoke-direct {v3, v4, v2}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    iput-object v6, v0, LX/0iao;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0iao;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_96

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_9c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x28098

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0x1ff

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v2, LX/0hcM;

    invoke-direct {v2, v1, v9, v8}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    const-string v2, "user_id"

    const-string v1, "request_id"

    invoke-static {v2, v7, v1, v4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v4, LX/0KFX;

    invoke-direct {v4, v9, v1, v8}, LX/0QFh;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v4}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->runIpcRequest(LX/0QFh;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v2, LX/0TLz;

    invoke-direct {v2, v4, v1}, LX/0TLz;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0QL1;->A02(LX/04vr;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0EMc;

    move-result-object v1

    iput v6, v0, LX/0iao;->A00:I

    invoke-static {v1, v0}, LX/0CFl;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_95

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UcR;

    iget-object v6, v2, LX/0UcR;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v2, LX/0UcR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x9

    new-instance v3, LX/0Aah;

    invoke-direct {v3, v4, v2}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0iao;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_9c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RjV;

    sget-object v1, LX/0RjV;->A07:LX/05on;

    iget-object v1, v2, LX/0RjV;->A05:LX/0582;

    iget-object v7, v1, LX/0582;->A0G:LX/07qh;

    iget-object v6, v0, LX/0iao;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x18

    const/16 v2, 0x2a

    new-instance v1, LX/0iaP;

    invoke-direct {v1, v6, v4, v3, v2}, LX/0iaP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v8, v0, LX/0iao;->A00:I

    invoke-static {v0, v1, v7}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_9c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xbn;

    iput-object v3, v0, LX/0iao;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0iao;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    new-instance v1, LX/0Xbh;

    invoke-direct {v1, v6, v2, v3}, LX/0Xbh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0L7i;->A0A:LX/0L7i;

    invoke-static {v0, v1, v3}, LX/0Xbn;->A0P(LX/0L7i;LX/0naU;LX/0Xbn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/00TU;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_9c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iao;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0kjn;

    invoke-direct {v1, v3, v2}, LX/0kjn;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0iao;->A00:I

    invoke-static {v0, v1}, LX/0Oh0;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v5, :cond_0

    return-object v5

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0545;

    iget-object v3, v2, LX/0545;->A02:LX/07qf;

    iget-object v2, v2, LX/0545;->A01:Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;

    iput-object v3, v0, LX/0iao;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0iao;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :pswitch_6
    iget-object v6, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, LX/0bip;

    invoke-direct {v3, v4, v6}, LX/0bip;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/05yh;)V

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RPm;

    iget-object v2, v2, LX/0RPm;->A00:LX/0bin;

    invoke-virtual {v2, v3}, LX/0bin;->GbM(LX/0oaJ;)V

    const/4 v2, 0x0

    new-instance v3, LX/0lDn;

    invoke-direct {v3, v4, v2}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0iao;->A00:I

    invoke-static {v0, v3, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0iao;->A00:I

    const/4 v14, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_5

    if-ne v3, v8, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MVT;

    if-nez v4, :cond_6

    iget-object v6, v2, LX/0MVT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    goto/16 :goto_35

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    iput v8, v0, LX/0iao;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_6
    iget-object v7, v2, LX/0MVT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0MVT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v3, v2

    const/16 v2, 0x400

    if-gt v3, v2, :cond_b

    :try_start_0
    invoke-static {v4}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "v"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v8, :cond_a

    const-string v2, "emojis"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v6, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v9}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v10}, LX/0Nt5;->A00(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    const-string v2, "updated_at"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v15, 0x0

    cmp-long v5, v2, v15

    if-ltz v5, :cond_b

    new-instance v9, LX/0DJh;

    invoke-direct {v9, v10, v2, v3}, LX/0DJh;-><init>(Ljava/util/List;J)V

    goto :goto_6

    :cond_9
    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_b

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_a
    :goto_4
    move-object v9, v13

    goto :goto_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    move-object v9, v13

    :goto_5
    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_98

    :goto_6
    sget-object v2, LX/0RmR;->A00:LX/0RmR;

    invoke-virtual {v2, v7}, LX/0RmR;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    const/16 v16, 0x0

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    sget-object v3, LX/0PAt;->A00:LX/0Bay;

    sget-object v4, LX/0PAt;->A02:[LX/1Lzn;

    aget-object v2, v4, v6

    invoke-interface {v3, v5, v2}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v16, 0x1

    :cond_c
    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0PAt;->A01:LX/0Bay;

    invoke-static {v3, v2, v4, v8}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v4

    if-eqz v16, :cond_d

    invoke-static {v10}, LX/0RmR;->A04(Ljava/util/List;)Z

    move-result v2

    const/4 v15, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v9, :cond_11

    if-eqz v16, :cond_10

    if-nez v15, :cond_10

    invoke-static {v10}, LX/0Nt5;->A00(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8114fe00027512L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_10

    const-wide/16 v15, 0x0

    cmp-long v2, v4, v15

    if-lez v2, :cond_f

    move-wide v11, v4

    :cond_f
    new-instance v2, LX/0DJh;

    invoke-direct {v2, v10, v11, v12}, LX/0DJh;-><init>(Ljava/util/List;J)V

    new-instance v3, LX/0EE6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0EE6;->A00:LX/0DJh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    instance-of v2, v3, LX/0Wza;

    if-nez v2, :cond_98

    instance-of v2, v3, LX/0EE4;

    if-eqz v2, :cond_17

    check-cast v3, LX/0EE4;

    iget-object v1, v3, LX/0EE4;->A00:LX/0DJh;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0DJh;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-wide v1, v1, LX/0DJh;->A00:J

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    iget-object v4, v5, LX/06jA;->A01:LX/0oaa;

    const/16 v3, 0x22

    new-instance v0, LX/0OJa;

    invoke-direct {v0, v1, v2, v3}, LX/0OJa;-><init>(JI)V

    invoke-static {v4, v0}, LX/0AMO;->A08(LX/0oaa;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0P4z;->A00:LX/0Bay;

    sget-object v0, LX/0P4z;->A01:[LX/1Lzn;

    invoke-static {v5, v13, v1, v0, v6}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    goto/16 :goto_36

    :cond_10
    sget-object v3, LX/0Wza;->A00:LX/0Wza;

    goto :goto_7

    :cond_11
    if-eqz v16, :cond_13

    iget-wide v2, v9, LX/0DJh;->A00:J

    cmp-long v11, v2, v4

    if-gtz v11, :cond_13

    cmp-long v9, v4, v2

    if-lez v9, :cond_14

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8114fe00027512L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v15, :cond_12

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0DJh;

    invoke-direct {v2, v3, v4, v5}, LX/0DJh;-><init>(Ljava/util/List;J)V

    :goto_8
    new-instance v3, LX/0EE6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0EE6;->A00:LX/0DJh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_12
    new-instance v2, LX/0DJh;

    invoke-direct {v2, v10, v4, v5}, LX/0DJh;-><init>(Ljava/util/List;J)V

    goto :goto_8

    :cond_13
    iget-object v2, v9, LX/0DJh;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    if-nez v16, :cond_15

    :cond_14
    sget-object v3, LX/0Wza;->A00:LX/0Wza;

    :goto_9
    check-cast v3, LX/0mee;

    goto :goto_7

    :cond_15
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8114fe00047514L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v3, LX/0EE4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0EE4;->A00:LX/0DJh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_16
    iget-wide v0, v1, LX/0DJh;->A00:J

    invoke-static {v7, v2, v0, v1}, LX/0RmR;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;J)V

    goto/16 :goto_36

    :cond_17
    instance-of v2, v3, LX/0EE6;

    if-eqz v2, :cond_18

    check-cast v3, LX/0EE6;

    iget-object v2, v3, LX/0EE6;->A00:LX/0DJh;

    if-eqz v2, :cond_98

    iget-object v3, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    invoke-virtual {v2}, LX/0DJh;->A00()Ljava/lang/String;

    move-result-object v2

    iput v14, v0, LX/0iao;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v6

    throw v6

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0iao;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1a

    if-ne v3, v5, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v7, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const/4 v3, 0x0

    iput-boolean v3, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0l:Z

    iget-object v2, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/025N;->A0R(LX/08fd;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0M:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y0j;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Y0j;->A00:Ljava/lang/String;

    iput-object v2, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0e:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810a0400043a11L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v7, v5, v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0g(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;ZZ)V

    iput v6, v0, LX/0iao;->A00:I

    invoke-static {v7, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0E(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :cond_1a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v4, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_1e

    iget-object v2, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/025N;->A0R(LX/08fd;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    move-result-object v7

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/057S;

    iget-object v8, v2, LX/057S;->A0S:Ljava/lang/String;

    if-eqz v8, :cond_1d

    iget-object v9, v2, LX/057S;->A0Z:Ljava/lang/String;

    iget-object v10, v2, LX/057S;->A0c:Ljava/lang/String;

    if-nez v10, :cond_1b

    const-string v10, "stacks"

    :cond_1b
    iget-object v2, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1c

    iput v5, v0, LX/0iao;->A00:I

    move-object v11, v2

    move-object v12, v0

    move v13, v5

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :cond_1c
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_1d
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_1e
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :pswitch_9
    iget-object v8, v0, LX/0iao;->A01:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_20

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_20
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RBc;

    iget-object v5, v6, LX/0RBc;->A0L:LX/07qh;

    const/4 v4, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/0iAK;

    invoke-direct {v2, v8, v6, v4, v3}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v0, LX/0iao;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0iao;->A00:I

    invoke-static {v0, v2, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :pswitch_a
    iget-object v6, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0iao;->A00:I

    const/4 v5, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_22

    if-ne v3, v10, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    iget-object v4, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v4, LX/09ML;

    iget-object v3, v4, LX/09ML;->A00:LX/0QEi;

    iget-object v2, v4, LX/09ML;->A02:LX/0NNF;

    invoke-virtual {v2}, LX/0NNF;->A00()LX/0RPm;

    move-result-object v2

    invoke-static {v2, v3, v6, v5}, LX/0QEi;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    new-instance v3, LX/0vqM;

    invoke-direct {v3, v4, v5}, LX/0vqM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0iao;->A00:I

    invoke-static {v0, v3, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :cond_22
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v11, LX/0Om9;->A00:LX/0Q6A;

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, LX/09ML;

    iget-object v9, v2, LX/09ML;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x820cc600001929L

    invoke-static {v4, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v7, 0x7d0

    cmp-long v2, v3, v7

    if-gez v2, :cond_23

    invoke-virtual {v11, v9}, LX/0Q6A;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-wide/16 v3, 0x7d0

    :cond_23
    iput-object v6, v0, LX/0iao;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0iao;->A00:I

    invoke-static {v0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v4, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qn2;

    monitor-enter v4

    :try_start_1
    iget-object v2, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0Qn2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-static {v2, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    monitor-exit v4

    if-nez v2, :cond_98

    iput v6, v0, LX/0iao;->A00:I

    invoke-static {v3, v5, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A02(LX/0Qn2;Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DJh;

    invoke-virtual {v2}, LX/0DJh;->A00()Ljava/lang/String;

    move-result-object v2

    iput v5, v0, LX/0iao;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    goto :goto_a

    :cond_24
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0iao;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_25

    return-object v1

    :goto_a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_26
    iget-object v6, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v5, v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0M()LX/0pge;

    move-result-object v1

    :goto_b
    iget-object v4, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NMN;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0P1z;->A00:LX/0NMN;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    goto :goto_c

    :cond_27
    sget-object v2, LX/0P1z;->A00:LX/0NMN;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_b

    :goto_c
    if-nez v3, :cond_98

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81124d00686736L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_98

    iget-object v3, v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v3, :cond_98

    const/16 v2, 0xbe

    new-instance v1, LX/0Tbu;

    invoke-direct {v1, v2}, LX/0Tbu;-><init>(I)V

    invoke-virtual {v3, v1}, Lcom/meta/mdcore/coreservice/MDCoreService;->A07(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_36
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "maybeRepairMissingDefaultFolderCursor failed"

    goto :goto_e

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_28

    goto :goto_d

    :cond_28
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oA9;

    invoke-interface {v2}, LX/0oA9;->BrG()LX/18ez;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v2, LX/0iaO;

    invoke-direct {v2, v3, v4}, LX/0iaO;-><init>(ILX/07nn;)V

    iput v6, v0, LX/0iao;->A00:I

    invoke-static {v0, v2, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    return-object v1

    :goto_d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    iget-object v0, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iput-boolean v6, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0R:Z

    goto/16 :goto_36
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "trackPendingSnapshotReadiness failed"

    :goto_e
    const-string v0, "IGDMDSyncFullManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_36

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2b

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v2, v2, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v8

    sget-object v11, LX/0KWW;->A07:LX/0KWW;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "PENDING"

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2c

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2c

    move-object v6, v2

    :cond_2c
    check-cast v6, LX/0HJU;

    iget-object v4, v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_4
    iget-object v2, v10, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x81124d00716737L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pe5;

    if-eqz v2, :cond_2d

    iget-object v2, v2, LX/0Pe5;->A01:LX/0yAd;

    goto :goto_f

    :cond_2d
    const/16 v2, 0x21

    new-instance v3, LX/0QiK;

    invoke-direct {v3, v6, v2}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    sget-object v12, LX/0P1z;->A00:LX/0NMN;

    const/16 v2, 0x2c6

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v15

    move-object v14, v13

    move-object/from16 v17, v8

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v17}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0Q(LX/0KWW;LX/0NMN;Ljava/lang/String;Ljava/util/Comparator;Lkotlin/jvm/functions/Function0;LX/10AB;LX/07mo;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0iam;

    invoke-direct {v2, v6, v11, v10, v13}, LX/0iam;-><init>(LX/0HJU;LX/0KWW;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;)V

    invoke-static {v2, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2e
    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2f

    check-cast v2, LX/0Pe5;

    iget-object v2, v2, LX/0Pe5;->A01:LX/0yAd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_f
    monitor-exit v4

    iput v5, v0, LX/0iao;->A00:I

    invoke-virtual {v2, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    return-object v1

    :cond_2f
    :try_start_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DQr;

    iget-wide v2, v2, LX/0DQr;->A05:J

    iput v5, v0, LX/0iao;->A00:I

    invoke-static {v4, v0, v2, v3}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_31

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v6

    throw v6

    :cond_31
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GLW;

    invoke-static {v6}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0K:LX/07qh;

    iget-object v4, v0, LX/0iao;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0gAN;

    invoke-direct {v2, v3, v4, v6}, LX/0gAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0iao;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    return-object v1

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_33

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    iget-object v1, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v1, LX/094j;

    iget-object v8, v1, LX/094j;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/094j;->A01:LX/095B;

    const/4 v6, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v5, LX/0AtR;

    invoke-direct {v5, v3, v3, v2, v1}, LX/0AtR;-><init>(FFFF)V

    sget-object v9, LX/05oq;->A01:LX/05oq;

    new-instance v3, LX/0BoF;

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/0BoF;-><init>(LX/095B;LX/0AtR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)V

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v0, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0QFl;

    iget-object v1, v0, LX/0QFl;->A00:LX/00AW;

    iget-object v0, v3, LX/0BoF;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v2, v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0F(LX/0oA4;LX/0ClD;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0j()V

    goto/16 :goto_36

    :cond_33
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v4, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/094j;

    iget-object v3, v2, LX/094j;->A02:Ljava/lang/String;

    iput v5, v0, LX/0iao;->A00:I

    iget-object v2, v4, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0PFh;

    iget-object v2, v2, LX/0PFh;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v2, v3, v0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_32

    return-object v1

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_34

    goto :goto_10

    :cond_34
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v3, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DIF;

    iget-object v2, v2, LX/0DIF;->A03:Ljava/lang/String;

    iput v5, v0, LX/0iao;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_35

    return-object v1

    :goto_10
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v2, v7, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:Ljava/util/Map;

    iget-object v1, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DIF;

    iget-object v6, v1, LX/0DIF;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    :cond_36
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0DQZ;

    iget-object v1, v10, LX/0DQZ;->A03:LX/06af;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DIF;

    iget-object v11, v14, LX/0DIF;->A03:Ljava/lang/String;

    invoke-static {v11, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v4, v14, LX/0DIF;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v1, v8, :cond_37

    const/16 v16, 0x0

    iget-object v3, v14, LX/0DIF;->A04:Ljava/lang/String;

    iget-object v15, v14, LX/0DIF;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v14, LX/0DIF;->A06:Z

    iget-boolean v1, v14, LX/0DIF;->A05:Z

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0DIF;

    move/from16 v21, v1

    move/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v11

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v21}, LX/0DIF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_37
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_38
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    const/16 v3, 0x7fe

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v10, v4, v2, v1, v3}, LX/0DQZ;->A02(LX/0DQZ;LX/06af;LX/18Az;II)LX/0DQZ;

    move-result-object v1

    invoke-interface {v5, v9, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v7, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_36

    :cond_39
    :try_start_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v2, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0H:Ljava/util/Set;

    iget-object v0, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DIF;

    iget-object v0, v0, LX/0DIF;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v1

    :catchall_0
    move-exception v6

    iget-object v1, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v1, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0H:Ljava/util/Set;

    iget-object v0, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DIF;

    iget-object v0, v0, LX/0DIF;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v6

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v4, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mfe;

    check-cast v2, LX/0EHG;

    iget-object v2, v2, LX/0EHG;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0EHH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0EHH;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0iao;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_15
    iget-object v7, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v5, LX/0TRl;

    invoke-direct {v5, v7, v2}, LX/0TRl;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v4, LX/08Qd;

    iget-object v2, v4, LX/08Qd;->A00:LX/0QEg;

    invoke-virtual {v2, v5}, LX/0QEg;->A00(LX/0mjm;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v3, LX/0lAZ;

    invoke-direct {v3, v2, v4, v5}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0iao;->A00:I

    invoke-static {v0, v3, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    :try_start_8
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_36
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :cond_3a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0iao;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_98

    return-object v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v3

    iget-object v0, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v2, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A05:LX/0oaW;

    iget v1, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    const-string v0, "consistency check failed for syncGroup="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreConsistencyCheckRunner"

    invoke-interface {v2, v0, v1, v3}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_36

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3c

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v6

    throw v6

    :cond_3c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oA9;

    invoke-interface {v2}, LX/0oA9;->BrG()LX/18ez;

    move-result-object v5

    iget-object v4, v0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v2, LX/0ga1;

    invoke-direct {v2, v4, v3}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0iao;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    return-object v1

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v4, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    new-array v2, v3, [B

    iput v5, v0, LX/0iao;->A00:I

    const/4 v7, 0x0

    move-object v8, v4

    move-object v9, v0

    move-object v10, v2

    move v11, v3

    invoke-static/range {v6 .. v11}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;LX/07nn;[BZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0iao;->A00:I

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0iao;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3e

    if-ne v3, v6, :cond_94

    iget-object v5, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Ljava/lang/Boolean;

    iput-object v4, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iput-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0iao;->A00:I

    invoke-static {v2, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Comparable;

    move-result-object v0

    goto/16 :goto_34

    :cond_3e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v4, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    iget-object v3, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v2, "on didResnapshotCallback job running for thread with id: "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MDCoreMessageListSubscriptionImpl"

    invoke-interface {v4, v2, v3}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, LX/0iao;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0iao;->A00:I

    invoke-static {v5, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3d

    return-object v1

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v7, 0x1

    const-string v5, "MDCoreMessageListSubscriptionImpl"

    if-eqz v2, :cond_3f

    :try_start_a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_36
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4

    :cond_3f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v4, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    iget-object v3, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v2, "[LoadMoreTrace] paginateOlderMessages running: threadId="

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v5, v2}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_b
    const-string v2, "[LoadMoreTrace] routing to server pagination"

    invoke-interface {v4, v5, v2}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0KNm;->A02:LX/0KNm;

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v7, v0, LX/0iao;->A00:I

    invoke-static {v3, v6, v0, v2}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01(LX/0KNm;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_98

    return-object v1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-exception v6

    iget-object v1, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0oaW;

    iget-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v1, "[LoadMoreTrace] pagination cancelled: threadId="

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v5, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0PGx;->A00(ZLkotlin/jvm/functions/Function1;)V

    throw v6

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const-string v5, "MDCoreThreadListSubscriptionImpl"

    const/4 v8, 0x1

    if-eqz v2, :cond_41

    iget-object v3, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iput-object v3, v0, LX/0iao;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0iao;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_40

    return-object v1

    :cond_41
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v6, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0oaW;

    iget-object v3, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v4, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0NMN;

    const-string v2, "initialization job running for folder: "

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " and tag: "

    invoke-static {v6, v4, v2, v5, v3}, LX/0oaW;->A01(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    goto :goto_12

    :cond_42
    iget-object v3, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0G:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_43

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_43
    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0F:LX/07mo;

    const/16 v0, 0x2c

    invoke-static {v3, v1, v0}, LX/0ibm;->A02(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0G:LX/17zb;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0oaW;

    invoke-virtual {v3}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "initial hasMoreThreadsOnServer: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_45

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    iget-object v1, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    goto/16 :goto_36

    :cond_45
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v5, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0oaW;

    iget-object v4, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0NMN;

    const-string v2, "on didResnapshotCallback job running for "

    invoke-static {v5, v3, v2, v4}, LX/0oaW;->A00(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iput v6, v0, LX/0iao;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_44

    return-object v1

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aAv;

    iget-object v3, v2, LX/0aAv;->A09:LX/07qg;

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0iao;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    if-nez v2, :cond_94

    invoke-static {v4, v0}, LX/0iao;->A00(Ljava/lang/Object;LX/0iao;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    if-nez v2, :cond_94

    invoke-static {v4, v0}, LX/0iao;->A00(Ljava/lang/Object;LX/0iao;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    if-nez v2, :cond_94

    invoke-static {v4, v0}, LX/0iao;->A00(Ljava/lang/Object;LX/0iao;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    if-nez v2, :cond_94

    invoke-static {v4, v0}, LX/0iao;->A00(Ljava/lang/Object;LX/0iao;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aAz;

    iget-object v3, v2, LX/0aAz;->A03:LX/07qg;

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0iao;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_48

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, LX/06le;

    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_4e

    check-cast v4, LX/06ld;

    iget-object v5, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LRp;

    check-cast v1, LX/0JCH;

    iget-object v1, v1, LX/0JCH;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_47
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_48
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v6, LX/0567;

    iget-object v5, v6, LX/0567;->A0C:LX/07qf;

    iget-object v4, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LRp;

    :cond_49
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v4

    check-cast v2, LX/0JCH;

    sget-object v8, LX/0JC2;->A00:LX/0JC2;

    iget-object v9, v2, LX/0JCH;->A01:LX/06af;

    iget-object v10, v2, LX/0JCH;->A02:LX/06af;

    iget-boolean v12, v2, LX/0JCH;->A04:Z

    invoke-static {v9, v10, v8}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0JCH;

    invoke-direct/range {v7 .. v12}, LX/0JCH;-><init>(LX/0LRX;LX/06af;LX/06af;ZZ)V

    invoke-interface {v5, v3, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v4, v6, LX/0567;->A01:LX/0nib;

    iget-wide v2, v6, LX/0567;->A00:J

    iput v11, v0, LX/0iao;->A00:I

    invoke-interface {v4, v10, v0, v2, v3}, LX/0nib;->Al5(Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_46

    return-object v1

    :cond_4a
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    iget-object v0, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v0, LX/0567;

    iget-object v3, v0, LX/0567;->A0C:LX/07qf;

    :cond_4b
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_4d

    invoke-static {v5}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DcB;

    iget-object v0, v0, LX/0DcB;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    new-instance v1, LX/0JC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JC3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    new-instance v0, LX/0JCF;

    invoke-direct {v0, v1, v4}, LX/0JCF;-><init>(LX/0LRn;LX/06af;)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_36

    :cond_4c
    const-string v0, ""

    goto :goto_14

    :cond_4d
    sget-object v1, LX/0JC6;->A00:LX/0JC6;

    goto :goto_15

    :cond_4e
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_50

    iget-object v1, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v1, LX/0567;

    iget-object v3, v1, LX/0567;->A0C:LX/07qf;

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LRp;

    :cond_4f
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0JCH;

    sget-object v7, LX/0JC2;->A00:LX/0JC2;

    iget-object v8, v0, LX/0JCH;->A01:LX/06af;

    iget-object v9, v0, LX/0JCH;->A02:LX/06af;

    iget-boolean v10, v0, LX/0JCH;->A03:Z

    invoke-static {v8, v9, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0JCH;

    invoke-direct/range {v6 .. v11}, LX/0JCH;-><init>(LX/0LRX;LX/06af;LX/06af;ZZ)V

    invoke-interface {v3, v1, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto/16 :goto_36

    :cond_50
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v6

    throw v6

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_52

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_98

    iget-object v0, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    invoke-static {v0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/057U;->A0r(Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_52
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GJb;

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PWd;

    iget v6, v2, LX/0PWd;->A00:I

    iput v5, v0, LX/0iao;->A00:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_53

    sget-object v2, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v2}, LX/06aq;->A03()LX/06ar;

    move-result-object v3

    new-instance v2, LX/06zz;

    invoke-direct {v2, v5, v4, v6}, LX/06zz;-><init>(Landroid/content/Context;LX/07nn;I)V

    invoke-static {v0, v3, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    :cond_53
    if-ne v4, v1, :cond_51

    return-object v1

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0582;

    iget-object v5, v2, LX/0582;->A0E:LX/07mp;

    iget-object v4, v0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v3, 0x16

    new-instance v2, LX/0ga1;

    invoke-direct {v2, v4, v3}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0iao;->A00:I

    invoke-interface {v5, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0iao;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_54

    goto :goto_16

    :cond_54
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_c
    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v7, 0x0

    invoke-virtual {v3}, LX/06aq;->A03()LX/06ar;

    move-result-object v6

    iget-object v5, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v4, 0x18

    new-instance v3, LX/0iaO;

    invoke-direct {v3, v5, v7, v4}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v2, v0, LX/0iao;->A00:I

    invoke-static {v0, v6, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_55

    return-object v1

    :goto_16
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_55
    check-cast v4, Ljava/util/Map;

    goto :goto_17
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    sget-object v4, LX/06cw;->A00:LX/06cw;

    :goto_17
    iget-object v6, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v6, LX/0582;

    sget-object v1, LX/0582;->A0J:LX/05on;

    iput-object v4, v6, LX/0582;->A08:Ljava/util/Map;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v10

    const-string v3, "Recents"

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, "Favorites"

    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_57
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_58
    invoke-static {v8}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v23

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    if-nez v5, :cond_59

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_59
    iget-object v1, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v1}, LX/0DtQ;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_19
    iget-object v4, v6, LX/0582;->A0F:LX/07qf;

    :cond_5a
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0DQj;

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v21

    const v25, 0x1fa3fe

    const/4 v6, 0x0

    const/16 v27, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move/from16 v26, v2

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v27}, LX/0DQj;->A00(LX/0DIg;LX/0d3l;LX/0CQt;LX/0B2U;LX/0DQj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IZZ)LX/0DQj;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto/16 :goto_36

    :cond_5b
    iget-object v0, v6, LX/0582;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v11, v0, LX/0DQj;->A04:Ljava/lang/Integer;

    goto :goto_19

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_66

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    check-cast v4, Ljava/lang/Iterable;

    iget-object v0, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v0, LX/0582;

    sget-object v1, LX/0582;->A0J:LX/05on;

    iget-boolean v3, v0, LX/0582;->A0B:Z

    const/16 v1, 0x23

    invoke-static {v4, v1}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5d
    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CWw;

    iget-object v1, v4, LX/0CWw;->A02:LX/0CUZ;

    if-eqz v1, :cond_5d

    iget-object v5, v1, LX/0CUZ;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0CUZ;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0REf;->A00(Ljava/lang/String;)LX/0575;

    move-result-object v5

    invoke-static {v1}, LX/0REf;->A00(Ljava/lang/String;)LX/0575;

    move-result-object v1

    const/4 v8, 0x2

    if-eqz v5, :cond_64

    filled-new-array {v5, v5}, [LX/0575;

    move-result-object v1

    :goto_1b
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_1c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v8, :cond_5d

    invoke-static {v10}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    if-eqz v1, :cond_63

    iget-wide v5, v1, LX/0575;->A00:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v6

    :goto_1d
    const/16 v20, 0x0

    const/4 v1, -0x1

    invoke-static {v1, v6}, LX/0OcO;->A00(II)V

    const v1, 0x3f6b851f    # 0.92f

    const/4 v9, 0x3

    new-array v5, v9, [F

    invoke-static {v6, v5}, LX/0S6z;->A0B(I[F)V

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    aput v1, v5, v8

    invoke-static {v5}, LX/0S6z;->A09([F)I

    move-result v1

    const/high16 v7, -0x1000000

    invoke-static {v7, v1}, LX/0OcO;->A00(II)V

    const v1, 0x3f733333    # 0.95f

    new-array v5, v9, [F

    invoke-static {v6, v5}, LX/0S6z;->A0B(I[F)V

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    aput v1, v5, v8

    invoke-static {v5}, LX/0S6z;->A09([F)I

    const v1, 0x3f6e147b    # 0.93f

    new-array v5, v9, [F

    invoke-static {v6, v5}, LX/0S6z;->A0B(I[F)V

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    aput v1, v5, v8

    invoke-static {v5}, LX/0S6z;->A09([F)I

    const/4 v1, -0x1

    invoke-static {v7, v1}, LX/0OcO;->A00(II)V

    iget-object v1, v4, LX/0CWw;->A04:Ljava/lang/String;

    const-string v5, "cover_"

    invoke-static {v5, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v26

    iget-object v5, v4, LX/0CWw;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0hFj;->A00(Ljava/lang/String;)LX/0d3l;

    move-result-object v19

    invoke-static {v6}, LX/0220;->A0N(I)J

    move-result-wide v28

    iget-object v15, v4, LX/0CWw;->A05:Ljava/lang/String;

    iget-object v14, v4, LX/0CWw;->A06:Ljava/lang/String;

    if-eqz v3, :cond_62

    iget-object v5, v4, LX/0CWw;->A01:LX/0CUZ;

    :goto_1e
    if-nez v5, :cond_5e

    iget-object v5, v4, LX/0CWw;->A02:LX/0CUZ;

    if-nez v5, :cond_5e

    :goto_1f
    iget-object v13, v4, LX/0CWw;->A06:Ljava/lang/String;

    sget-object v6, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5, v3}, LX/0QLg;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0DIg;

    move-result-object v5

    iget-object v12, v5, LX/0DIg;->A03:Ljava/lang/Integer;

    iget-object v11, v5, LX/0DIg;->A07:LX/06af;

    iget-object v10, v5, LX/0DIg;->A04:Ljava/lang/String;

    iget-object v9, v5, LX/0DIg;->A00:LX/0575;

    iget-object v8, v5, LX/0DIg;->A01:LX/0575;

    iget-object v7, v5, LX/0DIg;->A06:Ljava/lang/String;

    iget-object v6, v5, LX/0DIg;->A09:LX/06af;

    iget-object v5, v5, LX/0DIg;->A08:LX/06af;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v18, LX/0DIg;

    move-object/from16 v30, v18

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v20

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v7

    move-object/from16 v37, v13

    move-object/from16 v38, v11

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    invoke-direct/range {v30 .. v40}, LX/0DIg;-><init>(LX/0575;LX/0575;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;)V

    :goto_20
    iget-object v5, v4, LX/0CWw;->A07:Ljava/lang/String;

    iget v6, v4, LX/0CWw;->A00:I

    new-instance v4, LX/0B2U;

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move/from16 v27, v6

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0B2U;-><init>(LX/0DIg;LX/0d3l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IJ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_5e
    iget-object v6, v5, LX/0CUZ;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0REf;->A00(Ljava/lang/String;)LX/0575;

    move-result-object v7

    iget-object v6, v5, LX/0CUZ;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0REf;->A00(Ljava/lang/String;)LX/0575;

    move-result-object v6

    if-eqz v7, :cond_60

    if-eqz v6, :cond_60

    filled-new-array {v7, v6}, [LX/0575;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v38

    :goto_21
    iget-object v6, v5, LX/0CUZ;->A00:Ljava/lang/String;

    if-nez v6, :cond_5f

    iget-object v6, v5, LX/0CUZ;->A01:Ljava/lang/String;

    :cond_5f
    invoke-static {v6}, LX/0REf;->A00(Ljava/lang/String;)LX/0575;

    move-result-object v31

    if-nez v38, :cond_61

    if-nez v31, :cond_61

    goto :goto_1f

    :cond_60
    const/16 v38, 0x0

    goto :goto_21

    :cond_61
    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v5, LX/0CUZ;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0REf;->A00(Ljava/lang/String;)LX/0575;

    move-result-object v32

    iget-object v5, v4, LX/0CWw;->A06:Ljava/lang/String;

    new-instance v18, LX/0DIg;

    move-object/from16 v30, v18

    move-object/from16 v33, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v5

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    invoke-direct/range {v30 .. v40}, LX/0DIg;-><init>(LX/0575;LX/0575;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;)V

    goto :goto_20

    :cond_62
    iget-object v5, v4, LX/0CWw;->A02:LX/0CUZ;

    goto/16 :goto_1e

    :cond_63
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_64
    if-eqz v1, :cond_65

    filled-new-array {v1, v1}, [LX/0575;

    move-result-object v1

    goto/16 :goto_1b

    :cond_65
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1c

    :cond_66
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0582;->A0J:LX/05on;

    iget-object v5, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v5, LX/09Rh;

    iput v3, v0, LX/0iao;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    const/16 v2, 0x1b6

    invoke-static {v4, v2}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    const/16 v2, 0x1b7

    invoke-static {v4, v2}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/09Rh;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5c

    return-object v1

    :cond_67
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_69

    iget-object v2, v0, LX/0582;->A0F:LX/07qf;

    :cond_68
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQj;

    invoke-static {v0}, LX/0DQj;->A03(LX/0DQj;)LX/0DQj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    goto/16 :goto_36

    :cond_69
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iput-object v1, v0, LX/0582;->A09:LX/06af;

    iget-object v7, v0, LX/0582;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v7, :cond_7e

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0B2U;

    iget-object v4, v5, LX/0B2U;->A03:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6b

    iget-object v4, v5, LX/0B2U;->A06:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    :cond_6b
    :goto_22
    check-cast v1, LX/0B2U;

    if-eqz v1, :cond_7f

    iget-object v4, v0, LX/0582;->A0F:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DQj;

    iget-boolean v4, v4, LX/0DQj;->A0J:Z

    if-eqz v4, :cond_7f

    const/4 v8, 0x1

    iput-object v3, v0, LX/0582;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v2, LX/0DPX;

    invoke-direct {v2, v4, v4}, LX/0DPX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LX/0582;->A04:LX/0DPX;

    iput-object v3, v0, LX/0582;->A03:LX/0DIg;

    :cond_6c
    :goto_23
    iget-object v2, v0, LX/0582;->A0F:LX/07qf;

    :cond_6d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, LX/0DQj;

    if-eqz v8, :cond_6e

    const v5, 0xffbf

    invoke-static {v11, v5}, LX/0DQj;->A04(LX/0DQj;I)LX/0DQj;

    move-result-object v11

    :cond_6e
    iget-object v10, v11, LX/0DQj;->A01:LX/0d3l;

    sget-object v7, LX/0d3l;->A03:LX/0d3l;

    if-eq v10, v7, :cond_70

    iget-object v6, v0, LX/0582;->A09:LX/06af;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_7b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7b

    :cond_6f
    :goto_24
    move-object v10, v7

    :cond_70
    iget-boolean v5, v11, LX/0DQj;->A0K:Z

    if-eqz v5, :cond_77

    iget-object v5, v0, LX/0582;->A09:LX/06af;

    invoke-static {v5}, LX/0REf;->A02(LX/06af;)LX/06af;

    move-result-object v14

    if-eqz v1, :cond_76

    iget-object v12, v1, LX/0B2U;->A04:Ljava/lang/String;

    :goto_25
    iget-object v5, v11, LX/0DQj;->A03:LX/0B2U;

    if-eqz v5, :cond_75

    iget-object v6, v11, LX/0DQj;->A0D:Ljava/lang/String;

    const-string v5, "picked_cover"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_75

    :goto_26
    iget-object v12, v11, LX/0DQj;->A0D:Ljava/lang/String;

    :cond_71
    const v15, 0x1fffd5

    const/4 v6, 0x0

    const/16 v25, 0x0

    move-object v10, v6

    move-object v13, v6

    move-object v9, v6

    invoke-static/range {v9 .. v15}, LX/0DQj;->A01(LX/0DIg;LX/0d3l;LX/0DQj;Ljava/lang/String;LX/06af;LX/06af;I)LX/0DQj;

    move-result-object v5

    :goto_27
    invoke-interface {v2, v4, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    iput-object v3, v0, LX/0582;->A07:Ljava/lang/String;

    if-eqz v1, :cond_98

    :cond_72
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/0DQj;

    iget-object v5, v1, LX/0B2U;->A00:LX/0DIg;

    iget-object v0, v9, LX/0DQj;->A03:LX/0B2U;

    if-eqz v0, :cond_74

    iget-object v3, v9, LX/0DQj;->A0D:Ljava/lang/String;

    const-string v0, "picked_cover"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    :goto_28
    iget-object v5, v9, LX/0DQj;->A00:LX/0DIg;

    :cond_73
    const v24, 0x1fffef

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v26, v25

    invoke-static/range {v5 .. v26}, LX/0DQj;->A00(LX/0DIg;LX/0d3l;LX/0CQt;LX/0B2U;LX/0DQj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IZZ)LX/0DQj;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    goto/16 :goto_36

    :cond_74
    if-nez v5, :cond_73

    goto :goto_28

    :cond_75
    if-nez v12, :cond_71

    goto :goto_26

    :cond_76
    move-object v12, v3

    goto :goto_25

    :cond_77
    invoke-static {v10, v0}, LX/0582;->A02(LX/0d3l;LX/0582;)LX/06af;

    move-result-object v13

    iget-object v5, v0, LX/0582;->A09:LX/06af;

    invoke-static {v5}, LX/0REf;->A02(LX/06af;)LX/06af;

    move-result-object v14

    if-eqz v1, :cond_7a

    iget-object v12, v1, LX/0B2U;->A04:Ljava/lang/String;

    :goto_29
    iget-object v5, v11, LX/0DQj;->A03:LX/0B2U;

    if-eqz v5, :cond_79

    iget-object v6, v11, LX/0DQj;->A0D:Ljava/lang/String;

    const-string v5, "picked_cover"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    :goto_2a
    iget-object v12, v11, LX/0DQj;->A0D:Ljava/lang/String;

    :cond_78
    const v15, 0x1fffd0

    const/4 v6, 0x0

    const/16 v25, 0x0

    move-object v9, v6

    invoke-static/range {v9 .. v15}, LX/0DQj;->A01(LX/0DIg;LX/0d3l;LX/0DQj;Ljava/lang/String;LX/06af;LX/06af;I)LX/0DQj;

    move-result-object v5

    goto :goto_27

    :cond_79
    if-nez v12, :cond_78

    goto :goto_2a

    :cond_7a
    move-object v12, v3

    goto :goto_29

    :cond_7b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B2U;

    iget-object v5, v5, LX/0B2U;->A01:LX/0d3l;

    if-ne v5, v10, :cond_7c

    if-nez v10, :cond_70

    goto/16 :goto_24

    :cond_7d
    move-object v1, v3

    goto/16 :goto_22

    :cond_7e
    move-object v1, v3

    :cond_7f
    const/4 v8, 0x0

    if-nez v1, :cond_6c

    iget-object v1, v0, LX/0582;->A0F:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v1, v1, LX/0DQj;->A01:LX/0d3l;

    invoke-static {v1, v0}, LX/0582;->A02(LX/0d3l;LX/0582;)LX/06af;

    move-result-object v1

    sget-object v4, LX/06kb;->A00:LX/05im;

    invoke-static {v1, v4}, LX/0S06;->A1M(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B2U;

    if-nez v1, :cond_6c

    invoke-static {v2, v4}, LX/0S06;->A1M(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B2U;

    goto/16 :goto_23

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vik;

    iget-object v2, v3, LX/0Vik;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Pu3;

    iget-object v2, v3, LX/0Vik;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RxL;

    iget-object v3, v2, LX/0RxL;->A06:LX/0WAL;

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ngA;

    check-cast v2, LX/0WAG;

    iget-object v2, v2, LX/0WAG;->A14:LX/0IJh;

    iput v5, v0, LX/0iao;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/0Pu3;->A01(LX/0paq;LX/0IJh;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oaH;

    check-cast v2, LX/06im;

    iget-object v5, v2, LX/06im;->A03:LX/07qf;

    iget-object v4, v0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v3, 0x1e

    new-instance v2, LX/0ga1;

    invoke-direct {v2, v4, v3}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0iao;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_80

    goto :goto_2b

    :cond_80
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    :try_start_d
    iput-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0iao;->A00:I

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_81

    return-object v1

    :goto_2b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_98

    const-string v0, "Direct WhatsApp row tap handling failed"

    invoke-static {v0, v1}, LX/06k3;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_36

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_83

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_82
    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_98

    iget-object v0, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v0, LX/0568;

    iget-object v0, v0, LX/0568;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    const-string v0, "imageUrl"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v6

    throw v6

    :cond_83
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0568;

    iget-object v5, v2, LX/0568;->A05:LX/0Li9;

    iget-object v6, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iput v3, v0, LX/0iao;->A00:I

    sget-object v2, LX/0teP;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v2

    new-instance v4, LX/0teP;

    invoke-direct {v4, v2}, LX/0teP;-><init>(LX/07nn;)V

    const v3, 0x1c026

    iget-object v2, v5, LX/0Li9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CiX;

    const/16 v2, 0x23

    new-instance v12, LX/0Tbe;

    invoke-direct {v12, v2, v4, v6, v5}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0CiX;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x3e

    new-instance v10, LX/0ofZ;

    invoke-direct {v10, v9, v2}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0LMW;->A03:LX/0LMW;

    const/16 v2, 0x7f3

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    invoke-static/range {v6 .. v12}, LX/0CiX;->A00(Landroidx/fragment/app/FragmentActivity;LX/0LMW;Lcom/instagram/common/session/UserSession;LX/0CiX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_82

    return-object v1

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Pd5;

    iget-object v2, v6, LX/0Pd5;->A04:LX/057X;

    iget-object v5, v2, LX/057X;->A05:LX/07mp;

    iget-object v4, v0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/0gAN;

    invoke-direct {v2, v3, v4, v6}, LX/0gAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0iao;->A00:I

    invoke-interface {v5, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_2e
    iget-object v6, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v3, v0, LX/0iao;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0iao;->A00:I

    invoke-interface {v6, v2, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v7, LX/000W;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v6, LX/00mA;->A02:LX/00mA;

    iget-object v5, v0, LX/0iao;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1a

    new-instance v2, LX/0iaP;

    invoke-direct {v2, v5, v4, v3}, LX/0iaP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0iao;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_84

    :try_start_e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2d
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :cond_84
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_f
    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v7, 0x0

    const v2, 0xf6af4c0

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v6

    iget-object v5, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RgZ;

    iget-object v4, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RgH;

    const/16 v3, 0x1b

    new-instance v2, LX/0iaP;

    invoke-direct {v2, v5, v4, v7, v3}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0iao;->A00:I

    invoke-static {v0, v6, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_85

    return-object v1
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_6
    :cond_85
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_7
    move-exception v6

    throw v6

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0iao;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_86

    :try_start_10
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_86
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_11
    iput v2, v0, LX/0iao;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_87

    return-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_87
    :goto_2e
    iget-object v1, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SAs;

    iget-object v0, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N0c;

    invoke-static {v0, v1}, LX/0SAs;->A0F(LX/0N0c;LX/0SAs;)V

    goto/16 :goto_36

    :catchall_2
    move-exception v6

    iget-object v1, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SAs;

    iget-object v0, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N0c;

    invoke-static {v0, v1}, LX/0SAs;->A0F(LX/0N0c;LX/0SAs;)V

    throw v6

    :pswitch_32
    iget-object v7, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RPm;

    new-instance v4, LX/0UFk;

    invoke-direct {v4, v5, v7}, LX/0UFk;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/05yh;)V

    iget-object v3, v2, LX/0RPm;->A00:LX/0bin;

    new-instance v2, LX/0bio;

    invoke-direct {v2, v4}, LX/0bio;-><init>(LX/0nin;)V

    invoke-virtual {v3, v2}, LX/0bin;->GbM(LX/0oaJ;)V

    const/16 v2, 0x1e

    new-instance v3, LX/0lDn;

    invoke-direct {v3, v5, v2}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0iao;->A00:I

    invoke-static {v0, v3, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v3, 0x9

    iget-object v6, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v6, LX/0S2z;

    iget-object v2, v6, LX/0S2z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v2, LX/0S2z;->A0T:LX/0H2b;

    invoke-virtual {v3, v2}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0H2b;)LX/07mp;

    move-result-object v5

    iget-object v4, v0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v3, 0xb

    new-instance v2, LX/0gAN;

    invoke-direct {v2, v3, v4, v6}, LX/0gAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0iao;->A00:I

    invoke-interface {v5, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_34

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0iao;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_89

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_88
    iget-object v1, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wik;

    iget-object v3, v1, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A03:LX/0KRv;

    sget-object v1, LX/0KRv;->A04:LX/0KRv;

    if-ne v2, v1, :cond_98

    sget-object v1, LX/0KRv;->A02:LX/0KRv;

    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0KRv;)V

    iget-object v0, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RLx;

    iget-object v0, v0, LX/0RLx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Tc5;->A0B:Ljava/lang/Integer;

    goto/16 :goto_36

    :cond_89
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0iao;->A00:I

    const-wide/16 v2, 0x3a98

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_88

    return-object v1

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_8b

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v6

    throw v6

    :cond_8b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CYf;

    iget-object v5, v2, LX/0CYf;->A04:LX/07qh;

    iget-object v4, v0, LX/0iao;->A02:Ljava/lang/Object;

    const/16 v3, 0x22

    new-instance v2, LX/0ga1;

    invoke-direct {v2, v4, v3}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0iao;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8a

    return-object v1

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_8e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8c
    iget-object v8, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v8, LX/0IKg;

    iget-object v1, v8, LX/0IKg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_98

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TkZ;

    iget-object v0, v8, LX/0IKg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_98

    iput-boolean v6, v8, LX/0IKg;->A08:Z

    iget-object v7, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0IKg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    if-nez v7, :cond_8d

    const-string v0, ""

    :goto_2f
    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_8f

    iget-object v4, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    goto :goto_30

    :cond_8d
    move-object v0, v7

    goto :goto_2f

    :cond_8e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v2, 0x2710

    iput v6, v0, LX/0iao;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8c

    return-object v1

    :goto_30
    :try_start_12
    iget-wide v0, v4, LX/0bqn;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_31
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v6

    monitor-exit v4

    throw v6

    :cond_8f
    const-wide/16 v9, 0x0

    goto :goto_32

    :goto_31
    monitor-exit v4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_32
    iget-object v1, v2, LX/0TkZ;->A00:Ljava/lang/String;

    const-string v0, "win"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v8, LX/0IKg;->A01:LX/0RPd;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v3, :cond_91

    if-eqz v0, :cond_90

    const-string v0, "rpg_activity_game_finished_win"

    :goto_33
    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "activity_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v0, v6, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_90
    iget-object v0, v8, LX/0IKg;->A04:Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    iget-object v3, v0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x208

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_rpg_end_screen"

    invoke-static {v5, v1, v3, v2, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-static {v5, v0}, LX/025N;->A16(Landroid/content/Context;LX/0UEZ;)V

    goto/16 :goto_36

    :cond_91
    if-eqz v0, :cond_90

    const-string v0, "rpg_activity_game_finished_lose"

    goto :goto_33

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_93

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_92
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v6

    throw v6

    :cond_93
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0K9N;

    iget-object v5, v2, LX/0K9N;->A06:LX/18ez;

    iget-object v4, v0, LX/0iao;->A01:Ljava/lang/Object;

    const/16 v3, 0x26

    new-instance v2, LX/0ga1;

    invoke-direct {v2, v4, v3}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0iao;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_92

    return-object v1

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v9, LX/0IK0;

    iget-object v8, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v8, LX/00ma;

    invoke-static {v8, v9}, LX/0IK0;->A00(LX/00ma;LX/0IK0;)Z

    move-result v2

    if-nez v2, :cond_98

    iget-object v2, v9, LX/0IK0;->A02:LX/06lg;

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_98

    const/4 v7, 0x0

    const/16 v4, 0x40

    const/16 v3, 0x2a

    new-instance v2, LX/0LgA;

    invoke-direct {v2, v5, v7, v4, v3}, LX/0LgA;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    const/4 v11, -0x1

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v11}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v10

    iget-object v2, v9, LX/0IK0;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v12

    iget-object v2, v12, LX/0Xbn;->A0B:LX/0HJU;

    invoke-virtual {v2}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v2

    invoke-static {v2}, LX/0NSv;->A00(LX/0RPm;)LX/05np;

    move-result-object v2

    invoke-static {v4, v2, v11}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v5, LX/0gAK;

    invoke-direct {v5, v3, v2}, LX/0gAK;-><init>(LX/07mp;I)V

    iget-object v2, v12, LX/0Xbn;->A0C:LX/0HJU;

    invoke-virtual {v2}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v2

    invoke-static {v2}, LX/0NSv;->A00(LX/0RPm;)LX/05np;

    move-result-object v2

    invoke-static {v4, v2, v11}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0gAK;

    invoke-direct {v2, v4, v3}, LX/0gAK;-><init>(LX/07mp;I)V

    filled-new-array {v5, v2, v10}, [LX/07mp;

    move-result-object v2

    invoke-static {v2}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v5

    const/16 v2, 0x27

    new-instance v4, LX/0iaP;

    invoke-direct {v4, v8, v9, v7, v2}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v3, 0x13

    new-instance v2, LX/06uk;

    invoke-direct {v2, v4, v5, v3}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    iput v6, v0, LX/0iao;->A00:I

    invoke-static {v0, v2}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_34

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0iao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v3, LX/0beo;

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xul;

    iput v5, v0, LX/0iao;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0beo;->EjC(LX/0Xul;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_34
    if-ne v0, v1, :cond_98

    return-object v1

    :cond_94
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_36

    :cond_95
    iget-object v6, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_96
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_35
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_36

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0iao;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_99

    if-eq v3, v6, :cond_9a

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_97
    check-cast v4, LX/0nvA;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const-string v1, "BUILD_DATA_STRUCTURE_FINISHED"

    invoke-static {v1}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x35443013

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xul;

    iget-object v3, v0, LX/0Xul;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    const-string v0, "MATCH_ALGO"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0nvA;->DFS()LX/0KWV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "NUM_OF_PATTERNS"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0nvA;->CWT()I

    move-result v0

    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "SIZE_OF_PATTERNS"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0nvA;->CWP()I

    move-result v0

    invoke-interface {v5, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "DICTIONARY_ID"

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_98
    :goto_36
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_99
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0beo;

    iget-object v2, v2, LX/0beo;->A04:Ljava/util/Map;

    iget-object v5, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Xul;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_98

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v4, 0x35443013

    invoke-interface {v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const-string v2, "LOAD_PATTERNS_FROM_DICTIONARY_STARTED"

    invoke-static {v2}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iput v6, v0, LX/0iao;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v0}, LX/0Xul;->Cce(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9b

    return-object v1

    :cond_9a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9b
    iget-object v5, v0, LX/0iao;->A02:Ljava/lang/Object;

    check-cast v5, LX/0beo;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const-string v2, "LOAD_PATTERNS_FROM_DICTIONARY_FINISHED"

    invoke-static {v2}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v4, 0x35443013

    invoke-interface {v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const-string v2, "BUILD_DATA_STRUCTURE_STARTED"

    invoke-static {v2}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v0, LX/0iao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xul;

    iput v7, v0, LX/0iao;->A00:I

    invoke-static {v2, v5, v0}, LX/0beo;->A00(LX/0Xul;LX/0beo;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_97

    return-object v1

    :cond_9c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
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
        :pswitch_2
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_3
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
        :pswitch_4
        :pswitch_38
        :pswitch_3a
        :pswitch_39
    .end packed-switch
.end method
