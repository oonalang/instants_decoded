.class public final LX/06zl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mVf;Ljava/lang/String;Ljava/util/List;LX/07nn;I)V
    .locals 1

    const/16 v0, 0x29

    iput v0, p0, LX/06zl;->$t:I

    iput-object p1, p0, LX/06zl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/06zl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/06zl;->A03:Ljava/lang/String;

    iput p5, p0, LX/06zl;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/06zl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/06zl;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/06zl;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/06zl;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/06zl;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/06zl;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/06zl;->A03:Ljava/lang/String;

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

.method public constructor <init>(Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/06zl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/06zl;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/06zl;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/06zl;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mVf;

    iget-object v6, p0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, LX/06zl;->A03:Ljava/lang/String;

    iget v8, p0, LX/06zl;->A00:I

    new-instance v3, LX/06zl;

    invoke-direct/range {v3 .. v8}, LX/06zl;-><init>(LX/0mVf;Ljava/lang/String;Ljava/util/List;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto/16 :goto_2

    :pswitch_1
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_2

    :pswitch_2
    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto/16 :goto_2

    :pswitch_4
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/4 v8, 0x4

    goto/16 :goto_2

    :pswitch_5
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto/16 :goto_2

    :pswitch_6
    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto/16 :goto_2

    :pswitch_7
    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/4 v8, 0x7

    goto/16 :goto_2

    :pswitch_8
    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto/16 :goto_2

    :pswitch_9
    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    const/16 v8, 0x9

    goto/16 :goto_2

    :pswitch_a
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto/16 :goto_2

    :pswitch_b
    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0xb

    goto/16 :goto_2

    :pswitch_c
    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0xc

    goto/16 :goto_2

    :pswitch_d
    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0xd

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0xf

    goto/16 :goto_2

    :pswitch_10
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0x10

    goto/16 :goto_2

    :pswitch_11
    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto/16 :goto_2

    :pswitch_12
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0x12

    goto/16 :goto_2

    :pswitch_13
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0x13

    goto/16 :goto_2

    :pswitch_14
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0x14

    goto/16 :goto_2

    :pswitch_15
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0x15

    goto/16 :goto_2

    :pswitch_16
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0x16

    goto/16 :goto_2

    :pswitch_17
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0x17

    goto/16 :goto_2

    :pswitch_18
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0x18

    goto/16 :goto_2

    :pswitch_19
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0x19

    goto/16 :goto_2

    :pswitch_1a
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0x1a

    goto/16 :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v3, LX/06zl;

    invoke-direct {v3, v1, p2, v2, v0}, LX/06zl;-><init>(Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1d
    iget-object v2, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    const/16 v8, 0x1e

    goto :goto_2

    :pswitch_1f
    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    const/16 v8, 0x1f

    goto :goto_2

    :pswitch_20
    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0x20

    goto :goto_2

    :pswitch_21
    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    const/16 v8, 0x21

    goto :goto_2

    :pswitch_22
    iget-object v2, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v0, 0x22

    :goto_0
    new-instance v3, LX/06zl;

    invoke-direct {v3, v2, v1, p2, v0}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v3, LX/06zl;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_23
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0x23

    goto :goto_2

    :pswitch_24
    iget-object v2, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v0, 0x24

    :goto_1
    new-instance v3, LX/06zl;

    invoke-direct {v3, v1, p2, v2, v0}, LX/06zl;-><init>(Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/06zl;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_25
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    const/16 v8, 0x25

    goto :goto_2

    :pswitch_26
    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    const/16 v8, 0x26

    goto :goto_2

    :pswitch_27
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    const/16 v8, 0x27

    goto :goto_2

    :pswitch_28
    iget-object v5, p0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v8, 0x28

    :goto_2
    new-instance v3, LX/06zl;

    invoke-direct/range {v3 .. v8}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/06zl;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zl;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_63

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0582;

    sget-object v1, LX/0582;->A0J:LX/05on;

    iget-object v2, v7, LX/0582;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0SAr;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-ne v2, v4, :cond_2

    sget-object v2, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v2}, LX/06aq;->A03()LX/06ar;

    move-result-object v2

    iget-object v6, v0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/06zl;->A03:Ljava/lang/String;

    const/16 v10, 0xa

    new-instance v5, LX/06ye;

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/06ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v4, v0, LX/06zl;->A00:I

    invoke-static {v0, v2, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v8, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zl;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_63

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06zl;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v1, 0x1c

    new-instance v2, LX/06zp;

    invoke-direct {v2, v6, v5, v4, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v2, v8}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    iput-object v4, v0, LX/06zl;->A02:Ljava/lang/Object;

    iput v7, v0, LX/06zl;->A00:I

    invoke-virtual {v1, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/06zl;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    :cond_2
    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v6, v0, LX/05su;->A00:Z

    goto/16 :goto_1d

    :cond_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0a:LX/06hi;

    const-class v2, LX/0WjL;

    invoke-static {v3, v2}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v5

    iget-object v4, v0, LX/06zl;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/06zi;

    invoke-direct {v2, v4, v3, v6}, LX/06zi;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput v6, v0, LX/06zl;->A00:I

    invoke-static {v0, v2, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Mk9;

    iget-object v4, v2, LX/0Mk9;->A0I:LX/07qg;

    iget-object v3, v0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/06zl;->A01:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iput v5, v0, LX/06zl;->A00:I

    invoke-interface {v4, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    return-object v1

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Mk9;

    iget-object v4, v2, LX/0Mk9;->A0J:LX/07qg;

    iget-object v3, v0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/06zl;->A01:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iput v5, v0, LX/06zl;->A00:I

    invoke-interface {v4, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    return-object v1

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v2

    if-ne v2, v5, :cond_5

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v3, v3, v2

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    if-ltz v5, :cond_61

    if-nez v2, :cond_61

    iput v6, v0, LX/06zl;->A00:I

    invoke-virtual {v4, v5, v0}, Landroidx/compose/foundation/pager/PagerState;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    return-object v1

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zl;->A00:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v5, v0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CsL;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v2, v0, LX/06zl;->A00:I

    const-wide/32 v9, 0xa4cb80

    move-object v7, v6

    move-object v8, v0

    invoke-static/range {v3 .. v10}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_8

    return-object v1

    :goto_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/06le;

    instance-of v0, v9, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v9, LX/06ld;

    iget-object v0, v9, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-object v6

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/06qQ;

    invoke-direct {v0, v2, v1}, LX/06qQ;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_1d

    :cond_b
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v0, LX/06zl;->A03:Ljava/lang/String;

    iput v4, v0, LX/06zl;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_a

    return-object v1

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zl;->A00:I

    const/4 v7, 0x1

    const/4 v11, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_d

    if-ne v3, v7, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v2, v2, LX/06aq;->A01:LX/00w9;

    iget-object v10, v0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/06zl;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v7, LX/0iAK;

    invoke-direct/range {v7 .. v12}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/06zl;->A00:I

    invoke-static {v0, v2, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :cond_d
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v2, 0x772cc5c2

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v5

    iget-object v4, v0, LX/06zl;->A03:Ljava/lang/String;

    const/4 v3, 0x5

    new-instance v2, LX/0upm;

    invoke-direct {v2, v4, v11, v3}, LX/0upm;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput v7, v0, LX/06zl;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_c

    return-object v1

    :pswitch_a
    iget-object v4, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zl;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_f

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v12, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v12

    goto :goto_2

    :cond_f
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v5, v0, LX/06zl;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v0, LX/06zl;->A01:Ljava/lang/Object;

    iput v2, v0, LX/06zl;->A00:I

    invoke-static {v6, v4, v5, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :goto_2
    :try_start_1
    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    monitor-exit v12

    return-object v0

    :cond_10
    :try_start_2
    const-string v0, "Media store was cleared"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto/16 :goto_20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :pswitch_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zl;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v7, LX/04hV;

    iget-object v6, v0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/06zl;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x27

    new-instance v1, LX/07A5;

    invoke-direct {v1, v4, v5, v2}, LX/07A5;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput v8, v0, LX/06zl;->A00:I

    invoke-virtual {v7, v6, v0, v1}, LX/04hV;->A00(Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zl;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_63

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zl;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_3
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    if-eqz v3, :cond_11

    iget-object v1, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    iput v4, v0, LX/06zl;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/0kkb;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v0, LX/06zl;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zl;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_63

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v2, v0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lqd;

    iput v4, v0, LX/06zl;->A00:I

    invoke-static {v1, v3, v2, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A00(LX/0lqd;Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    if-ne v3, v5, :cond_51

    return-object v5

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/06zl;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_13

    if-ne v5, v3, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v2, v2, LX/06aq;->A02:LX/00w9;

    iget-object v10, v0, LX/06zl;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/06zl;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x3

    new-instance v8, LX/06ye;

    invoke-direct/range {v8 .. v13}, LX/06ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v4, v0, LX/06zl;->A00:I

    invoke-static {v0, v2, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :cond_13
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/06zl;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_12

    return-object v1

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    :try_start_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_14
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/06zl;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_6
    instance-of v1, v4, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_15

    sget-object v3, LX/0YdW;->A01:LX/0YdW;

    const-string v2, "MusicHighlightEditFailure"

    const-string v1, "Music highlight edit threw"

    invoke-virtual {v3, v2, v1, v4}, LX/0YdW;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_15
    :goto_4
    iget-object v1, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v2, v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v5

    iget-object v1, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v2, v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    throw v5

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_16

    goto :goto_5

    :cond_16
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v3, LX/03FB;

    iget-object v5, v0, LX/06zl;->A03:Ljava/lang/String;

    :try_start_7
    sget-object v4, Lcom/instagram/video/live/mvvm/model/earnings/IgLiveGetBroadcastEstimatedEarningsDataSource;->A00:Lcom/instagram/video/live/mvvm/model/earnings/IgLiveGetBroadcastEstimatedEarningsDataSource;

    sget-object v2, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v3, LX/03FB;->A0M:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/06zl;->A01:Ljava/lang/Object;

    iput v6, v0, LX/06zl;->A00:I

    invoke-virtual {v4, v3, v5, v0}, Lcom/instagram/video/live/mvvm/model/earnings/IgLiveGetBroadcastEstimatedEarningsDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_17

    return-object v1

    :goto_5
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Ljava/lang/Integer;

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :goto_6
    instance-of v1, v9, LX/0qMx;

    if-eqz v1, :cond_18

    const/4 v9, 0x0

    :cond_18
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_61

    iget-object v1, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v1, LX/03FB;

    sget-object v0, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/03FB;->A02:LX/0aQk;

    if-eqz v0, :cond_61

    iput-object v9, v0, LX/0aQk;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQk;->A03(LX/0aQk;)V

    goto/16 :goto_1d

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_19

    goto :goto_7

    :cond_19
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    :try_start_8
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    :goto_8
    iget-object v9, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v9, LX/03mZ;

    iget v3, v9, LX/03mZ;->A00:I

    if-lez v3, :cond_1c

    iget v2, v9, LX/03mZ;->A01:I

    add-int v13, v3, v2

    sub-int/2addr v13, v8

    div-int/2addr v13, v2

    sub-int/2addr v3, v13

    iput v3, v9, LX/03mZ;->A00:I

    sub-int/2addr v2, v8

    if-ge v2, v8, :cond_1b

    const/4 v2, 0x1

    :cond_1b
    iput v2, v9, LX/03mZ;->A01:I

    iget-object v11, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v11, LX/00m2;

    iget-object v12, v9, LX/03mZ;->A02:LX/02Tk;

    iget-object v6, v0, LX/06zl;->A03:Ljava/lang/String;

    iget-wide v2, v11, LX/00m2;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v11, LX/00m2;->A00:J

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v14, v12, LX/02Tk;->A08:Ljava/lang/String;

    iget-object v10, v12, LX/02Tk;->A09:Ljava/lang/String;

    iget-object v7, v12, LX/02Tk;->A02:Ljava/lang/String;

    iget-object v4, v12, LX/02Tk;->A03:Ljava/lang/String;

    iget-object v3, v12, LX/02Tk;->A04:Ljava/lang/String;

    iget-object v2, v12, LX/02Tk;->A07:Ljava/lang/String;

    iget-object v12, v12, LX/02Tk;->A06:Ljava/lang/String;

    invoke-static {v8, v14, v10, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v15, v14, v10, v7, v4}, LX/02Tk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02Tk;

    move-result-object v4

    iput-object v3, v4, LX/02Tk;->A04:Ljava/lang/String;

    iput v13, v4, LX/02Tk;->A00:I

    iput-wide v5, v4, LX/02Tk;->A01:J

    iput-object v2, v4, LX/02Tk;->A07:Ljava/lang/String;

    iput-object v12, v4, LX/02Tk;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v11}, LX/00m2;->A00(LX/02Tk;LX/00m2;)LX/02Tk;

    move-result-object v2

    invoke-static {v2, v11}, LX/00m2;->A01(LX/02Tk;LX/00m2;)V

    iget v2, v9, LX/03mZ;->A00:I

    if-lez v2, :cond_1a

    iput v8, v0, LX/06zl;->A00:I

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_1c
    iget-object v3, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v3, LX/00m2;

    iget-object v2, v3, LX/00m2;->A0B:Ljava/util/Map;

    iget-object v1, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_61

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/00m2;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :catchall_3
    move-exception v5

    iget-object v4, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v4, LX/00m2;

    iget-object v3, v4, LX/00m2;->A0B:Ljava/util/Map;

    iget-object v2, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/06zl;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_4b

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00m2;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v5

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pOY;

    iget-object v2, v1, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_61

    iget-object v0, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Gi;

    iget-object v4, v0, LX/03Gi;->A00:LX/0cTn;

    goto/16 :goto_f

    :cond_1e
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Gj;

    iget-object v4, v2, LX/03Gj;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v5, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pOY;

    iget-object v6, v0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/00l0;->A08:LX/0QV0;

    invoke-virtual {v2}, LX/0QV0;->A00()J

    move-result-wide v8

    iput v3, v0, LX/06zl;->A00:I

    move-object v7, v0

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0G(LX/0pOY;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1d

    return-object v1

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Hb;

    iget-object v5, v2, LX/03Hb;->A02:LX/03r3;

    iget-object v2, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Tm;

    iget-object v10, v2, LX/02Tm;->A0D:Ljava/lang/String;

    if-nez v3, :cond_1f

    iput v4, v0, LX/06zl;->A00:I

    iget-object v3, v5, LX/03r3;->A02:LX/04hH;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/04hH;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0ISs;->A01:LX/0ISs;

    invoke-static {v3, v2, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "live/%s/get_invite_list/"

    invoke-virtual {v4, v2, v3}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    const v3, 0x54104d38

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v3

    const/16 v2, 0x10

    invoke-static {v5, v2}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v2

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :cond_1f
    iput v6, v0, LX/06zl;->A00:I

    iget-object v2, v5, LX/03r3;->A01:LX/03hY;

    iget v9, v5, LX/03r3;->A00:I

    iget-object v8, v5, LX/03r3;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/03hY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v6, "query"

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0ISs;->A01:LX/0ISs;

    invoke-static {v3, v2, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "live/%s/search_for_user_to_invite/"

    invoke-virtual {v4, v2, v3}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xf

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v9}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v2, "viewer_only"

    invoke-virtual {v4, v2, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v2, "page_token"

    invoke-virtual {v4, v2, v8}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    const v3, 0x7c95a5c7

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v4

    const/16 v2, 0x8

    new-instance v3, LX/06uk;

    invoke-direct {v3, v2, v4, v5}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    invoke-static {v5, v2}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, LX/03HB;

    iget-object v5, v2, LX/03HB;->A02:LX/04hq;

    iget-object v4, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v4, LX/01KY;

    iget-object v2, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/03Ce;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/03Ce;->A00:LX/01KY;

    iput-object v2, v3, LX/03Ce;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/06zl;->A00:I

    invoke-virtual {v5, v3, v0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_22

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v3, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v3, LX/00e3;

    iget-object v1, v3, LX/00e3;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v1}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v2

    if-eqz v2, :cond_61

    iget-object v1, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v9, v0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/00e3;->A00:LX/04rM;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    :goto_9
    iget-object v8, v2, LX/02Tm;->A0F:Ljava/lang/String;

    const-string v4, "select_as_moderator"

    invoke-virtual/range {v3 .. v9}, LX/04rM;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_21
    const/4 v7, 0x0

    goto :goto_9

    :cond_22
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, LX/00e3;

    iget-object v5, v2, LX/00e3;->A05:LX/06lu;

    iget-object v4, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v4, LX/01KY;

    iget-object v2, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/03If;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/03If;->A00:LX/01KY;

    iput-object v2, v3, LX/03If;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/06zl;->A00:I

    invoke-interface {v5, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    return-object v1

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/04hq;

    iget-object v4, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v4, LX/01KY;

    iget-object v2, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/03Ce;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/03Ce;->A00:LX/01KY;

    iput-object v2, v3, LX/03Ce;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/06zl;->A00:I

    invoke-virtual {v5, v3, v0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zl;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_28

    if-eq v3, v5, :cond_29

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    iget-object v3, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v10, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A06:LX/03tV;

    if-eqz v10, :cond_61

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/03Rl;

    iget-object v6, v1, LX/03Rl;->A00:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v2}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_27

    iget-object v11, v1, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_a
    invoke-static {v2}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    :goto_b
    invoke-static {v2}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v7, v1, LX/02Tm;->A0F:Ljava/lang/String;

    :cond_24
    invoke-static {v3}, LX/07qh;->A03(Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;)Ljava/lang/Iterable;

    move-result-object v1

    const/16 v12, 0xa

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v5, v2}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_25
    const/4 v13, 0x0

    goto :goto_b

    :cond_26
    move-object v13, v7

    goto :goto_b

    :cond_27
    move-object v11, v7

    goto :goto_a

    :cond_28
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/04hq;

    iget-object v2, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pOY;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03CI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/03CI;->A00:LX/0pOY;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/06zl;->A00:I

    invoke-virtual {v4, v3, v0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2a

    return-object v1

    :cond_29
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    iget-object v5, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v2, v5, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v2}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v4, v2, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_23

    iget-object v3, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pOY;

    iget-object v2, v5, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput v6, v0, LX/06zl;->A00:I

    invoke-virtual {v2, v3, v4, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0E(LX/0pOY;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    return-object v1

    :cond_2b
    iget-object v8, v0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0pOY;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, v10, LX/03tV;->A01:LX/06ep;

    const-string v0, "ig_live_delete_comment"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-wide/16 v2, 0x0

    if-eqz v13, :cond_2f

    invoke-static {v13, v12}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_d
    invoke-static {v4, v0, v1}, LX/0032;->A17(LX/01A8;J)V

    if-eqz v11, :cond_2e

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    invoke-static {v4, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v10, LX/03tV;->A00:LX/06ey;

    invoke-static {v4, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_2c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    const-string v0, "ca_pk"

    invoke-interface {v4, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    if-nez v7, :cond_2d

    const-string v7, "0"

    :cond_2d
    invoke-static {v4, v7}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "view_mode"

    invoke-interface {v4, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0029;->A12(LX/01A8;Ljava/util/List;)V

    goto/16 :goto_1d

    :cond_2e
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_2f
    const-wide/16 v0, 0x0

    goto :goto_d

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_31

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v1, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Tm;

    iget-object v1, v1, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/06zl;->A03:Ljava/lang/String;

    const-string v0, "sup: IgLiveOptionsDialogViewModel muteUser server call returned false (silent failure) broadcastId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " userId="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sup: IgLiveOptionsDialogViewModel"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_31
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v2, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Tm;

    iget-object v3, v2, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/06zl;->A03:Ljava/lang/String;

    iput v5, v0, LX/06zl;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_30

    return-object v1

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/06lu;

    iget-object v4, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    iget-object v2, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/03Ii;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/03Ii;->A00:Lcom/instagram/user/model/User;

    iput-object v2, v3, LX/03Ii;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/06zl;->A00:I

    invoke-interface {v5, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/06zl;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_33

    if-ne v5, v4, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v1, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pOY;

    iget-object v2, v1, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_61

    iget-object v0, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A07:LX/0cTn;

    if-eqz v4, :cond_61

    :goto_f
    invoke-virtual {v1}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0cTn;->A02(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v2

    iget-object v0, v4, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ca_pk"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_1d

    :cond_33
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v6, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pOY;

    iget-object v7, v0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0C:LX/0QV0;

    invoke-virtual {v2}, LX/0QV0;->A00()J

    move-result-wide v9

    iput v4, v0, LX/06zl;->A00:I

    move-object v8, v0

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0G(LX/0pOY;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_32

    return-object v1

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zl;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_36

    if-eq v3, v4, :cond_37

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    iget-object v1, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A08:LX/04rM;

    iget-object v3, v0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Tm;

    iget-object v1, v2, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    :cond_35
    iget-object v0, v2, LX/02Tm;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v5, v0}, LX/04rM;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_36
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v3, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v2, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Tm;

    iget-object v2, v2, LX/02Tm;->A0D:Ljava/lang/String;

    iput v4, v0, LX/06zl;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_38

    return-object v1

    :cond_37
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    if-eqz v3, :cond_39

    iget-object v6, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/06lu;

    sget-object v4, LX/07Sk;->A04:LX/07Sk;

    const v2, 0x7f133d80

    new-instance v3, LX/03Im;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/03Im;->A00:I

    iput-object v4, v3, LX/03Im;->A01:LX/07Sk;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/06zl;->A00:I

    invoke-interface {v6, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_34

    return-object v1

    :cond_39
    iget-object v4, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A08:LX/04rM;

    iget-object v3, v0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Tm;

    iget-object v1, v2, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    :cond_3a
    iget-object v0, v2, LX/02Tm;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v5, v0}, LX/04rM;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/06zl;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_3c

    if-ne v5, v4, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v1, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pOY;

    iget-object v2, v1, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_61

    iget-object v0, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A07:LX/0cTn;

    if-eqz v4, :cond_61

    invoke-virtual {v1}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0cTn;->A02(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v2

    iget-object v0, v4, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "c_pk"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ca_pk"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_1d

    :cond_3c
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v6, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pOY;

    iget-object v7, v0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0C:LX/0QV0;

    invoke-virtual {v2}, LX/0QV0;->A00()J

    move-result-wide v9

    iput v4, v0, LX/06zl;->A00:I

    move-object v8, v0

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0H(LX/0pOY;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3b

    return-object v1

    :cond_3d
    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v2, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/06lu;

    sget-object v2, LX/03Jb;->A00:LX/03Jb;

    iput v3, v0, LX/06zl;->A00:I

    invoke-interface {v4, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v1, :cond_61

    return-object v1

    :pswitch_1e
    iget-object v7, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zl;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_63

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/consent/ucf/IGUCFLauncher;->A00:Lcom/instagram/consent/ucf/IGUCFLauncher;

    iget-object v3, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06zl;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/06zl;->A02:Ljava/lang/Object;

    iput v5, v0, LX/06zl;->A00:I

    invoke-virtual {v4, v3, v2, v7, v0}, Lcom/instagram/consent/ucf/IGUCFLauncher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_51

    return-object v6

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zl;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3f

    iget-object v4, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v4, LX/07qf;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    invoke-interface {v4, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_3f
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v4, LX/07qf;

    iget-object v3, v0, LX/06zl;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/06zl;->A02:Ljava/lang/Object;

    iput v2, v0, LX/06zl;->A00:I

    sget-object v2, LX/04tp;->A00:LX/06Gm;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2, v3, v0}, Lcom/instagram/zero/main/IgZeroMain;->runHeadersFlow(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    :goto_11
    if-ne v9, v1, :cond_3e

    return-object v1

    :cond_40
    const/4 v9, 0x0

    goto :goto_11

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_63

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v12, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v12

    :try_start_9
    iget-boolean v2, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v2, :cond_42
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    monitor-exit v12

    iget-object v2, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0M1A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, ""

    invoke-static {v9, v2}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "[A-Za-z0-9]{1,8}"

    new-instance v2, LX/06aM;

    invoke-direct {v2, v3}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v11, 0x0

    move-object v10, v11

    if-eqz v2, :cond_41

    move-object v10, v4

    :cond_41
    iget-object v7, v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    iget-object v8, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    const/16 v2, 0x1d

    new-instance v12, LX/06zl;

    invoke-direct {v12, v6, v9, v11, v2}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v5, v0, LX/06zl;->A00:I

    invoke-interface {v7}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v2

    new-instance v6, LX/0Lfl;

    invoke-direct/range {v6 .. v12}, LX/0Lfl;-><init>(LX/0Ndu;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)V

    invoke-static {v0, v2, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_51

    return-object v1

    :cond_42
    :try_start_a
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_20
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_45

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    check-cast v9, LX/04OO;

    if-eqz v9, :cond_61

    iget-object v7, v9, LX/04OO;->A0t:Ljava/lang/String;

    if-eqz v7, :cond_61

    :cond_44
    iget-object v4, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/04lF;->A00(LX/06jA;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_61

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_61

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "draft_id"

    invoke-static {v1, v7, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v1, "request"

    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    invoke-static {v2, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07fh;->A00:LX/07fh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "UnscheduleMediaDraftReminderNotificationMutation"

    const-string v8, "xdt_unschedule_media_draft_reminder_notification"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/04zN;

    invoke-direct {v1, v4, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04zG;->A00:LX/04zG;

    invoke-static {v0, v1, v3, v2, v4}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    goto/16 :goto_1d

    :cond_45
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/06zl;->A03:Ljava/lang/String;

    if-eqz v7, :cond_46

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_44

    :cond_46
    iget-object v3, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ltd;

    if-eqz v3, :cond_61

    sget-object v2, LX/05ih;->A05:LX/05ih;

    iput v5, v0, LX/06zl;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Ltd;->DVq(LX/05ih;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_43

    return-object v1

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_48

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_47
    check-cast v9, LX/04jE;

    iget-object v0, v9, LX/04jE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_48
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/04rX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03vQ;

    move-result-object v3

    iget-object v2, v0, LX/06zl;->A03:Ljava/lang/String;

    iput v4, v0, LX/06zl;->A00:I

    invoke-virtual {v3, v2, v0}, LX/03vQ;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_47

    return-object v1

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_49

    goto :goto_12

    :cond_49
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v4, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UQn;

    iget-object v3, v0, LX/06zl;->A03:Ljava/lang/String;

    const-string v2, "TIRU"

    iput v5, v0, LX/06zl;->A00:I

    invoke-virtual {v4, v3, v2, v0, v6}, LX/0UQn;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4a

    return-object v1

    :goto_12
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4a
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v6, :cond_61

    iget-object v1, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1d
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to fetch TIRU swarm replies"

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :catch_3
    move-exception v5

    :cond_4b
    throw v5

    :pswitch_24
    iget-object v6, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/06zl;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0n7M;

    iget-object v3, v2, LX/0n7M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    iget-object v7, v0, LX/06zl;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "sessionId"

    invoke-static {v9, v3, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/07gb;->A00:LX/07gb;

    const-string v13, "xig_basel_eddy_session_subscription"

    new-instance v11, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v11, v13}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v7, 0x0

    const-string v12, "AutoCutSessionSubscription"

    invoke-static/range {v10 .. v17}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/16 v3, 0xc

    new-instance v8, LX/052A;

    invoke-direct {v8, v3, v6, v2}, LX/052A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1b

    new-instance v3, LX/04yR;

    invoke-direct {v3, v6, v2}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0n7M;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v3, v8, v9, v2}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v4

    const/16 v3, 0x17

    new-instance v2, LX/0kjo;

    invoke-direct {v2, v4, v3}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, LX/06zl;->A01:Ljava/lang/Object;

    iput v5, v0, LX/06zl;->A00:I

    invoke-static {v0, v2, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_61

    return-object v1

    :pswitch_25
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zl;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4e

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4c
    check-cast v9, LX/02Me;

    iget-object v5, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/06zl;->A03:Ljava/lang/String;

    if-eqz v9, :cond_4d

    iget-object v8, v9, LX/02Me;->A00:Ljava/lang/String;

    :goto_13
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v9, 0x16

    new-instance v4, LX/0oqI;

    invoke-direct/range {v4 .. v9}, LX/0oqI;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v5}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/07A5;

    invoke-direct {v0, v5, v4, v2, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1d

    :cond_4d
    const/4 v8, 0x0

    goto :goto_13

    :cond_4e
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    invoke-direct {v2, v1}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/06zl;->A03:Ljava/lang/String;

    iput v4, v0, LX/06zl;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4c

    return-object v3

    :cond_4f
    invoke-virtual {v4}, LX/0oqI;->invoke()Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_26
    iget v1, v0, LX/06zl;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XJE;

    iget-object v2, v1, LX/0XJE;->A00:LX/0ZHt;

    iget-object v5, v0, LX/06zl;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v4, v1, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A06:LX/0YOY;

    sget-object v3, LX/0YOY;->A03:LX/0YOY;

    if-eq v1, v3, :cond_50

    sget-object v3, LX/0YOY;->A04:LX/0YOY;

    :cond_50
    iput v6, v0, LX/06zl;->A00:I

    iget-object v2, v2, LX/0ZHt;->A00:LX/07qg;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02Yi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Yi;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/02Yi;->A02:Z

    iput-object v3, v1, LX/02Yi;->A00:LX/0YOY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :pswitch_27
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zl;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mVf;

    iget-object v2, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/06zl;->A03:Ljava/lang/String;

    invoke-static {v7, v1, v2}, LX/0mVf;->A00(LX/0mVf;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_61

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v5, v1, LX/06aq;->A01:LX/00w9;

    const/4 v4, 0x0

    const/16 v2, 0x36

    new-instance v1, LX/06zh;

    invoke-direct {v1, v7, v6, v4, v2}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/06zl;->A00:I

    invoke-static {v0, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v3, :cond_61

    :cond_51
    return-object v3

    :cond_52
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_28
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v0, LX/06zl;->A02:Ljava/lang/Object;

    check-cast v12, LX/0mVf;

    iget-object v7, v0, LX/06zl;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v15, v0, LX/06zl;->A03:Ljava/lang/String;

    iget v5, v0, LX/06zl;->A00:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v6, :cond_54

    iget v0, v12, LX/0mVf;->A0L:I

    if-ne v0, v5, :cond_61

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    iget-object v11, v0, LX/0kmA;->A0V:LX/0mnS;

    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0mVf;->A02(LX/0mnS;LX/0mVf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_53

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_54
    monitor-enter v12

    :try_start_c
    iget-object v0, v12, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04bA;->A00(Lcom/instagram/common/session/UserSession;)LX/04bb;

    move-result-object v10

    const/4 v0, 0x4

    new-instance v9, LX/0Shv;

    invoke-direct {v9, v12, v5, v0}, LX/0Shv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "UiGraph.setSurfaceItems"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, -0xdc706bf

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_55
    :try_start_d
    iget-object v1, v10, LX/04bc;->A04:Ljava/util/Map;

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04tF;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    monitor-exit v1

    if-nez v8, :cond_56
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, 0x6f1ac880

    goto/16 :goto_1a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :cond_56
    :try_start_11
    monitor-enter v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-virtual {v9}, LX/0Shv;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    monitor-exit v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, 0xd45a0f3

    goto/16 :goto_1a
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_57
    :try_start_15
    iget-object v0, v10, LX/04bc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x0

    if-eqz v0, :cond_58

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04gD;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_58
    :try_start_16
    monitor-exit v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07kk;

    monitor-enter v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    invoke-virtual {v9}, LX/0Shv;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto :goto_17

    :cond_59
    iget-object v2, v10, LX/04bc;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/07ik;

    invoke-direct {v0, v10, v1}, LX/07ik;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6, v2, v0}, LX/04tF;->A04(LX/07kk;Lkotlin/jvm/functions/Function1;LX/17zO;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    monitor-exit v8

    goto :goto_16

    :goto_17
    monitor-exit v8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x740a958d

    goto :goto_1a

    :cond_5a
    if-eqz v7, :cond_5b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    iget-object v1, v7, LX/04gD;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    iget-object v0, v7, LX/04gD;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    monitor-exit v1

    if-nez v0, :cond_5c

    :cond_5b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07kk;

    monitor-enter v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    invoke-virtual {v9}, LX/0Shv;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    goto :goto_19

    :cond_5d
    iget-object v2, v10, LX/04bc;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/0RoK;

    invoke-direct {v0, v1}, LX/0RoK;-><init>(I)V

    invoke-virtual {v8, v6, v2, v0}, LX/04tF;->A04(LX/07kk;Lkotlin/jvm/functions/Function1;LX/17zO;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    monitor-exit v8

    goto :goto_18

    :goto_19
    monitor-exit v8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :try_start_1f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, 0x1e86af0f

    :goto_1a
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_1b
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :catchall_4
    :try_start_20
    move-exception v0

    monitor-exit v8

    goto :goto_1f
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :cond_5e
    :try_start_21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x16466aef

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5f
    const/4 v0, 0x1

    goto :goto_1c

    :cond_60
    :goto_1b
    const/4 v0, 0x0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :goto_1c
    monitor-exit v12

    if-eqz v0, :cond_61

    new-instance v6, LX/06sr;

    move-object v7, v12

    move-object v8, v15

    move-object v9, v4

    move-object v10, v3

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/06sr;-><init>(LX/0mVf;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;I)V

    invoke-static {v6}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_61
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    goto :goto_1e

    :catchall_6
    :try_start_22
    move-exception v0

    monitor-exit v1

    goto :goto_1f

    :goto_1e
    monitor-exit v8

    :goto_1f
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :catchall_7
    :try_start_23
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x18732643

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_62
    :goto_20
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catchall_8
    move-exception v5

    monitor-exit v12

    throw v5

    :cond_63
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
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
        :pswitch_a
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_1
        :pswitch_2
        :pswitch_25
        :pswitch_b
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
