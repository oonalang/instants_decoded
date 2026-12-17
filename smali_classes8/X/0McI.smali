.class public final LX/0McI;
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
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0McI;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x16

    .line 536870915
    .line 536870916
    if-eq p5, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0McI;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0McI;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0McI;->A03:Ljava/lang/String;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0McI;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0McI;->A03:Ljava/lang/String;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/0McI;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0McI;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0McI;->A03:Ljava/lang/String;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0McI;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0McI;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0McI;->$t:I

    iput-object p1, p0, LX/0McI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0McI;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0McI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0McI;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0McI;->A03:Ljava/lang/String;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0McI;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0McI;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v4, LX/0McI;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_0
    iput-object p1, v4, LX/0McI;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v0, 0x26

    new-instance v4, LX/0McI;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    goto/16 :goto_2

    :pswitch_2
    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    goto/16 :goto_3

    :pswitch_3
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/4 v9, 0x2

    goto/16 :goto_3

    :pswitch_4
    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto/16 :goto_3

    :pswitch_5
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto/16 :goto_3

    :pswitch_6
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto/16 :goto_3

    :pswitch_7
    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/4 v9, 0x6

    goto/16 :goto_2

    :pswitch_8
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/4 v9, 0x7

    goto/16 :goto_3

    :pswitch_9
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v9, 0x8

    goto/16 :goto_3

    :pswitch_a
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto/16 :goto_3

    :pswitch_b
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v9, 0xa

    goto/16 :goto_3

    :pswitch_c
    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v9, 0xb

    goto/16 :goto_3

    :pswitch_d
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    const/16 v9, 0xc

    goto/16 :goto_3

    :pswitch_e
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    const/16 v9, 0xd

    goto/16 :goto_3

    :pswitch_f
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v9, 0xe

    goto/16 :goto_3

    :pswitch_10
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v9, 0xf

    goto/16 :goto_3

    :pswitch_11
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v9, 0x10

    goto/16 :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v4, LX/0McI;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_13
    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    const/16 v9, 0x12

    goto/16 :goto_3

    :pswitch_14
    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    const/16 v9, 0x13

    goto/16 :goto_3

    :pswitch_15
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    const/16 v9, 0x14

    goto/16 :goto_3

    :pswitch_16
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v9, 0x15

    goto/16 :goto_3

    :pswitch_17
    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v9, 0x16

    goto :goto_1

    :pswitch_18
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v9, 0x17

    :goto_1
    new-instance v4, LX/0McI;

    invoke-direct/range {v4 .. v9}, LX/0McI;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    :pswitch_19
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    const/16 v9, 0x18

    goto/16 :goto_3

    :pswitch_1a
    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v9, 0x19

    const/16 v10, 0x2a

    new-instance v4, LX/0McI;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    return-object v4

    :pswitch_1b
    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    const/16 v9, 0x1a

    goto :goto_3

    :pswitch_1c
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v9, 0x1b

    goto :goto_3

    :pswitch_1d
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    const/16 v9, 0x1c

    goto :goto_3

    :pswitch_1e
    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    const/16 v9, 0x1d

    goto :goto_3

    :pswitch_1f
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v9, 0x1e

    goto :goto_3

    :pswitch_20
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    const/16 v9, 0x1f

    goto :goto_3

    :pswitch_21
    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v9, 0x20

    :goto_2
    const/16 v10, 0x2a

    new-instance v4, LX/0McI;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    iput-object p1, v4, LX/0McI;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_22
    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    const/16 v9, 0x21

    goto :goto_3

    :pswitch_23
    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    const/16 v9, 0x22

    goto :goto_3

    :pswitch_24
    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    const/16 v9, 0x23

    goto :goto_3

    :pswitch_25
    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    const/16 v9, 0x24

    goto :goto_3

    :pswitch_26
    iget-object v5, p0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0McI;->A01:Ljava/lang/Object;

    const/16 v9, 0x25

    :goto_3
    new-instance v4, LX/0McI;

    invoke-direct/range {v4 .. v9}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v4

    nop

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
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0McI;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_50

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/06le;

    iget-object v5, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IB9;

    iget-object v2, v5, LX/0IB9;->A04:Landroid/os/Handler;

    iget-object v1, v0, LX/0McI;->A03:Ljava/lang/String;

    new-instance v0, LX/0JtX;

    invoke-direct {v0, v4, v5, v1, v3}, LX/0JtX;-><init>(LX/06le;LX/0IB9;Ljava/lang/String;LX/07mo;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :pswitch_0
    iget-object v6, v0, LX/0McI;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/0Gdz;

    invoke-static {v3, v2}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    new-instance v4, LX/0Jyd;

    invoke-direct {v4, v2}, LX/0Jyd;-><init>(LX/07mp;)V

    const/16 v2, 0x9

    invoke-static {v6, v2}, LX/01N1;->A00(Ljava/lang/Object;I)LX/01N1;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0McI;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0McI;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0Jyd;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-nez v2, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v4, LX/05V9;

    iget-boolean v2, v4, LX/05V9;->A05:Z

    iget-object v3, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    if-eqz v2, :cond_3

    iget-object v2, v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/06by;

    instance-of v2, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    iget-object v6, v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/06lu;

    iget-object v2, v4, LX/05V9;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/08C7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08C7;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0McI;->A00:I

    :goto_1
    invoke-interface {v6, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :cond_3
    iget-object v6, v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/06lu;

    iget-object v5, v0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v4, v4, LX/05V9;->A02:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v2, v2, Lcom/instagram/bugreporter/model/BugReport;->A07:Ljava/io/File;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/08C9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/08C9;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/08C9;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/08C9;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0McI;->A00:I

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_bf

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GTm;

    iget-object v6, v2, LX/0GTm;->A03:LX/0DCy;

    iget-object v5, v0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0McI;->A03:Ljava/lang/String;

    iput v3, v0, LX/0McI;->A00:I

    iget-object v7, v6, LX/0DCy;->A04:LX/07qf;

    const/4 v9, 0x0

    new-instance v4, LX/0gB2;

    invoke-direct/range {v4 .. v9}, LX/0gB2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x5

    new-instance v2, LX/0AAV;

    invoke-direct {v2, v4, v3}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_8

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/06le;

    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0558;

    iget-object v7, v0, LX/0558;->A03:LX/07qf;

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EU;

    iget-object v0, v0, LX/06EU;->A0A:Ljava/util/List;

    invoke-static {v0, v6}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-static {v1, v2}, LX/0JOL;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/mediaevent/sheet/EventLikerFace;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v5, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v5, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/09NZ;

    invoke-direct {v3, v4, v7}, LX/0IB8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v2, v3, LX/09NZ;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0McI;->A00:I

    invoke-virtual {v5, v3, v0}, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A01(LX/0IB8;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_9
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v7, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_b8

    check-cast v4, LX/00CK;

    iget-object v1, v4, LX/00CK;->A00:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "EventDetailSheet"

    const-string v1, "Failed to load likers for the event sheet"

    invoke-static {v2, v1, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0558;

    iput-boolean v6, v0, LX/0558;->A01:Z

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0McI;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_c

    if-ne v3, v6, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v3, v2, LX/06aq;->A01:LX/00w9;

    iget-object v2, v0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0McI;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x7

    new-instance v6, LX/0McZ;

    move-object v8, v4

    move-object v9, v2

    invoke-direct/range {v6 .. v11}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, v0, LX/0McI;->A00:I

    invoke-static {v0, v3, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :cond_c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MZO;

    iget-object v2, v2, LX/0MZO;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Arr;

    iget-object v3, v0, LX/0McI;->A03:Ljava/lang/String;

    iput v6, v0, LX/0McI;->A00:I

    iget-object v2, v2, LX/0Arr;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-virtual {v2, v3}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01(Ljava/lang/String;)LX/06H4;

    move-result-object v4

    if-ne v4, v1, :cond_b

    return-object v1

    :pswitch_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_13

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0Mxp;

    iget-object v3, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v1, v3, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A07:Ljava/util/List;

    iget-object v2, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BBu;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    instance-of v6, v4, LX/079N;

    if-eqz v6, :cond_e

    move-object v1, v4

    check-cast v1, LX/079N;

    iget-object v1, v1, LX/079N;->A00:LX/09On;

    :goto_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_5
    iget-boolean v7, v2, LX/0BBu;->A04:Z

    if-eqz v7, :cond_16

    iget-object v0, v2, LX/0BBu;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09On;

    iget-object v0, v0, LX/09On;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_e
    instance-of v1, v4, LX/07CU;

    if-eqz v1, :cond_f

    move-object v1, v4

    check-cast v1, LX/07CU;

    iget-object v1, v1, LX/07CU;->A01:LX/09On;

    goto :goto_4

    :cond_f
    instance-of v1, v4, LX/079Z;

    if-eqz v1, :cond_10

    move-object v1, v4

    check-cast v1, LX/079Z;

    iget-object v1, v1, LX/079Z;->A01:Ljava/util/List;

    goto :goto_5

    :cond_10
    instance-of v1, v4, LX/079i;

    if-eqz v1, :cond_11

    move-object v1, v4

    check-cast v1, LX/079i;

    iget-object v1, v1, LX/079i;->A02:Ljava/util/List;

    goto :goto_5

    :cond_11
    instance-of v1, v4, LX/079M;

    if-nez v1, :cond_12

    instance-of v1, v4, LX/079e;

    if-nez v1, :cond_12

    sget-object v1, LX/0JLl;->A00:LX/0JLl;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, LX/0JIl;->A00:LX/0JIl;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v4

    throw v4

    :cond_12
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_5

    :cond_13
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v1, v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A05:LX/0BCp;

    iget-object v1, v1, LX/0BCp;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v10, v0, LX/0McI;->A03:Ljava/lang/String;

    sget-object v9, LX/09YL;->A02:LX/09YL;

    iget-object v3, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BBu;

    iget-object v2, v3, LX/0BBu;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_14

    const-string v12, "FRESH_START_TOPIC_CAPTURE_TYPED"

    :goto_7
    iget-object v8, v3, LX/0BBu;->A00:LX/06O6;

    iput v5, v0, LX/0McI;->A00:I

    const/16 v1, 0x3f

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "NUX_ONBOARDING"

    move-object v14, v0

    move v15, v5

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03(LX/06O6;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    return-object v6

    :cond_14
    const-string v12, "FRESH_START_TOPIC_CAPTURE_INLINE_SUGGESTIONS"

    goto :goto_7

    :cond_15
    invoke-static {v2, v3, v5}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A01(LX/0BBu;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_16
    if-eqz v6, :cond_1d

    iget-object v11, v0, LX/0McI;->A03:Ljava/lang/String;

    check-cast v4, LX/079N;

    iget-object v10, v4, LX/079N;->A00:LX/09On;

    :goto_8
    iget-object v12, v10, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0D:LX/07qf;

    :cond_17
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, LX/0Mww;

    instance-of v0, v13, LX/073M;

    if-eqz v0, :cond_1c

    check-cast v13, LX/073M;

    iget-object v0, v13, LX/073M;->A03:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Nao;

    invoke-interface {v14}, LX/0Nao;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    instance-of v0, v14, LX/074B;

    if-eqz v0, :cond_18

    iget-object v4, v10, LX/09On;->A02:Ljava/lang/String;

    iget-wide v6, v10, LX/09On;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast v14, LX/074B;

    iget-object v0, v14, LX/074B;->A00:Ljava/lang/Integer;

    new-instance v14, LX/074C;

    invoke-direct {v14, v6, v0, v12, v4}, LX/074C;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {v15}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v14

    iget-object v0, v13, LX/073M;->A04:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/056g;

    iget-object v0, v0, LX/056g;->A01:Ljava/lang/String;

    invoke-static {v0, v12, v5}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-static {v6}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v15

    iget-boolean v6, v13, LX/073M;->A05:Z

    iget v4, v13, LX/073M;->A00:I

    iget v0, v13, LX/073M;->A01:I

    iget-object v13, v13, LX/073M;->A02:Ljava/lang/String;

    move/from16 v17, v0

    move/from16 v18, v6

    move/from16 v16, v4

    invoke-static/range {v13 .. v18}, LX/073M;->A00(Ljava/lang/String;LX/05on;LX/05on;IIZ)LX/073M;

    move-result-object v13

    :cond_1c
    invoke-interface {v9, v8, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_f

    :cond_1d
    instance-of v6, v4, LX/07CU;

    if-eqz v6, :cond_1e

    iget-object v11, v0, LX/0McI;->A03:Ljava/lang/String;

    check-cast v4, LX/07CU;

    iget-object v10, v4, LX/07CU;->A01:LX/09On;

    goto/16 :goto_8

    :cond_1e
    instance-of v6, v4, LX/079Z;

    if-eqz v6, :cond_1f

    check-cast v4, LX/079Z;

    iget-object v4, v4, LX/079Z;->A01:Ljava/util/List;

    :goto_b
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09On;

    if-eqz v10, :cond_24

    iget-object v11, v0, LX/0McI;->A03:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1f
    instance-of v6, v4, LX/079i;

    if-eqz v6, :cond_20

    check-cast v4, LX/079i;

    iget-object v4, v4, LX/079i;->A02:Ljava/util/List;

    goto :goto_b

    :cond_20
    instance-of v5, v4, LX/079M;

    if-eqz v5, :cond_22

    iget-object v0, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A04(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/lang/String;)V

    check-cast v4, LX/079M;

    iget-object v6, v4, LX/079M;->A00:LX/07G8;

    iget-object v0, v6, LX/07G8;->A07:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5, v4}, LX/0Crj;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_21
    invoke-static {v5}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v13

    iget-object v0, v6, LX/07G8;->A06:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v5, v4}, LX/0Crj;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_22
    instance-of v5, v4, LX/079e;

    if-eqz v5, :cond_23

    iget-object v0, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A04(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/lang/String;)V

    check-cast v4, LX/079e;

    iget-object v0, v4, LX/079e;->A00:Ljava/lang/String;

    new-instance v4, LX/073F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/073F;->A00:Ljava/lang/String;

    goto :goto_e

    :cond_23
    sget-object v5, LX/0JLl;->A00:LX/0JLl;

    invoke-static {v4, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    sget-object v5, LX/0JIl;->A00:LX/0JIl;

    invoke-static {v4, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v4

    throw v4

    :cond_24
    iget-object v0, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A04(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/lang/String;)V

    goto :goto_f

    :cond_25
    invoke-static {v5}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v14

    iget-object v8, v6, LX/07G8;->A05:Ljava/lang/String;

    iget-object v9, v6, LX/07G8;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/07G8;->A03:Ljava/lang/String;

    iget-object v7, v6, LX/07G8;->A00:Ljava/lang/Integer;

    iget-object v11, v6, LX/07G8;->A01:Ljava/lang/String;

    iget-object v12, v6, LX/07G8;->A04:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/07G8;

    invoke-direct/range {v6 .. v14}, LX/07G8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    new-instance v4, LX/073C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/073C;->A00:LX/07G8;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0Mwu;

    invoke-static {v4, v3}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A02(LX/0Mwu;Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;)V

    :goto_f
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v5, v1}, LX/09On;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_26
    iget-object v0, v2, LX/0BBu;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09On;

    iget-object v0, v0, LX/09On;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_27
    invoke-static {v3, v4}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A05(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v8, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v8, LX/05yh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v9

    iget-object v2, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0EBj;->A00(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v2, 0x13

    new-instance v5, LX/0FnU;

    invoke-direct {v5, v8, v2}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v4, LX/0Fm2;

    invoke-direct {v4, v8, v2}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    const v3, 0x5231d42a

    new-instance v2, LX/0JvY;

    invoke-direct {v2, v3}, LX/0JvY;-><init>(I)V

    invoke-interface {v9, v4, v5, v6, v2}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v4

    const/16 v2, 0xc

    new-instance v3, LX/0kjo;

    invoke-direct {v3, v4, v2}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0McI;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0McI;->A00:I

    invoke-static {v0, v3, v8}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0McI;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_2a

    if-ne v6, v5, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, LX/0Mxk;

    instance-of v3, v4, LX/076M;

    iget-object v7, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v7, LX/024p;

    if-eqz v3, :cond_2b

    iget-object v11, v7, LX/024p;->A08:LX/07qf;

    iget-object v10, v0, LX/0McI;->A03:Ljava/lang/String;

    :cond_29
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, LX/06P2;

    iget-object v3, v9, LX/06P2;->A01:Ljava/util/Set;

    invoke-static {v10, v3}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    iget-object v3, v9, LX/06P2;->A02:Ljava/util/Set;

    invoke-static {v10, v3}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iget-object v5, v9, LX/06P2;->A03:Ljava/util/Set;

    iget-object v3, v9, LX/06P2;->A00:Ljava/util/List;

    invoke-static {v3, v5, v6, v8}, LX/06P2;->A00(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/06P2;

    move-result-object v3

    invoke-interface {v11, v12, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v5, v7, LX/024p;->A06:LX/06lu;

    goto :goto_12

    :cond_2a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v4, LX/024p;

    iget-object v3, v4, LX/024p;->A01:LX/0DGA;

    iget-object v3, v3, LX/0DGA;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iget-object v7, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Egf;

    iget-object v9, v4, LX/024p;->A02:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v3, v7, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v4, v4, LX/024p;->A04:Ljava/util/Map;

    invoke-static {v3}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    iput v5, v0, LX/0McI;->A00:I

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v0

    move v15, v5

    invoke-virtual/range {v6 .. v15}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03(LX/0Egf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_28

    return-object v1

    :cond_2b
    iget-object v1, v7, LX/024p;->A03:Ljava/util/Map;

    iget-object v2, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v7, v2, v1}, LX/024p;->A03(LX/024p;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0McI;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/09On;

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/024p;->A00(LX/024p;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0McI;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_2d

    if-ne v5, v6, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, LX/0Mxk;

    instance-of v3, v4, LX/076M;

    iget-object v5, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v5, LX/024p;

    if-eqz v3, :cond_2e

    iget-object v3, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-static {v5, v3, v6}, LX/024p;->A03(LX/024p;Ljava/lang/String;Z)V

    iget-object v5, v5, LX/024p;->A06:LX/06lu;

    :goto_12
    check-cast v4, LX/076M;

    iget-object v3, v4, LX/076M;->A00:Ljava/lang/String;

    new-instance v4, LX/076I;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/076I;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v0, LX/0McI;->A00:I

    invoke-interface {v5, v4, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :cond_2d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v4, LX/024p;

    iget-object v3, v4, LX/024p;->A01:LX/0DGA;

    iget-object v3, v3, LX/0DGA;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iget-object v8, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Egf;

    iget-object v10, v4, LX/024p;->A02:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v3, v8, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v4, v4, LX/024p;->A04:Ljava/util/Map;

    invoke-static {v3}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    iput v6, v0, LX/0McI;->A00:I

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v0

    move/from16 v16, v6

    invoke-virtual/range {v7 .. v16}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03(LX/0Egf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2c

    return-object v1

    :cond_2e
    iget-object v2, v5, LX/024p;->A03:Ljava/util/Map;

    iget-object v1, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/024p;->A03(LX/024p;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/024p;->A00(LX/024p;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BIN;

    iget-object v4, v2, LX/0BIN;->A02:Lcom/instagram/tagging/suggestions/selfview/data/SelfViewSuggestionsViewedRepository;

    iget-object v3, v0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iput v5, v0, LX/0McI;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/tagging/suggestions/selfview/data/SelfViewSuggestionsViewedRepository;->A01(Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :pswitch_a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v6, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, LX/06le;

    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_30

    check-cast v4, LX/06ld;

    iget-object v8, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/05P0;

    iget-object v3, v8, LX/05P0;->A01:LX/07G8;

    if-eqz v3, :cond_31

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, LX/08BR;

    iget-object v4, v1, LX/08BR;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07D0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07D0;->A00:LX/07G8;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    :goto_13
    iput v1, v0, LX/0McI;->A00:I

    invoke-virtual {v4, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_30
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_b9

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, LX/08BR;

    iget-object v3, v1, LX/08BR;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    const v1, 0x7f130f3c

    new-instance v2, LX/07D3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/07D3;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    goto :goto_14

    :cond_31
    iget-object v7, v8, LX/05P0;->A03:LX/05on;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v4, v8, LX/05P0;->A00:LX/09c5;

    sget-object v2, LX/09c5;->A02:LX/09c5;

    if-eq v4, v2, :cond_32

    sget-object v1, LX/09c5;->A04:LX/09c5;

    if-ne v4, v1, :cond_34

    :cond_32
    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, LX/08BR;

    iget-object v3, v1, LX/08BR;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v1, v8, LX/05P0;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/01K2;->A08(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eq v4, v2, :cond_33

    const/4 v6, 0x0

    :cond_33
    new-instance v2, LX/07F0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07F0;->A00:Ljava/lang/String;

    iput-boolean v6, v2, LX/07F0;->A02:Z

    iput-object v7, v2, LX/07F0;->A01:LX/05on;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    :goto_14
    iput v1, v0, LX/0McI;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_34
    iget-object v3, v8, LX/05P0;->A00:LX/09c5;

    sget-object v2, LX/09c5;->A02:LX/09c5;

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, LX/08BR;

    iget-object v4, v1, LX/08BR;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    if-ne v3, v2, :cond_35

    iget-object v1, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AUD;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07D4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07D4;->A00:LX/0AUD;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    goto :goto_13

    :cond_35
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_37

    if-eq v2, v6, :cond_36

    const/4 v1, 0x2

    if-eq v2, v1, :cond_36

    const/4 v1, 0x0

    if-eq v2, v1, :cond_38

    const/4 v1, 0x4

    if-eq v2, v1, :cond_38

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v4

    throw v4

    :cond_36
    const v1, 0x7f130f3f

    goto :goto_15

    :cond_37
    const v1, 0x7f130f3a

    goto :goto_15

    :cond_38
    const v1, 0x7f130f3c

    :goto_15
    new-instance v2, LX/07D3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/07D3;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x5

    goto/16 :goto_13

    :cond_39
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, LX/08BR;

    iget-object v1, v1, LX/08BR;->A05:LX/0DGA;

    iget-object v8, v1, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v9, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v9, LX/0AUD;

    iget-object v10, v0, LX/0McI;->A03:Ljava/lang/String;

    iput v6, v0, LX/0McI;->A00:I

    const-string v11, "carrera_about_you_edit"

    const/4 v12, 0x0

    new-instance v7, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0AUD;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    const/4 v1, 0x0

    invoke-static {v8, v0, v7, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2f

    return-object v5

    :pswitch_b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0O:LX/07mp;

    iget-object v4, v0, LX/0McI;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0McI;->A03:Ljava/lang/String;

    const/4 v2, 0x3

    new-instance v1, LX/0JzS;

    invoke-direct {v1, v7, v4, v3, v2}, LX/0JzS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v0, LX/0McI;->A00:I

    invoke-interface {v6, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_c
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3a

    goto :goto_17

    :cond_3a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/06yL;->A00:LX/00w9;

    sget-object v8, LX/05sA;->A01:LX/05sA;

    iget-object v7, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    iget-object v4, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BJn;

    const/16 v2, 0x15

    new-instance v1, LX/0ynl;

    invoke-direct {v1, v7, v4, v3, v2}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0McI;->A00:I

    invoke-static {v0, v8, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_3b

    goto/16 :goto_43

    :goto_17
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, Ljava/lang/String;

    move-object v3, v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_43

    iget-object v2, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0FUm;->A01(Ljava/lang/String;)LX/0BJn;

    move-result-object v1

    iget-object v7, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BJn;

    if-ne v1, v7, :cond_43

    invoke-static {v2}, LX/0FUm;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    iput-boolean v6, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A01:Z

    :try_start_1
    invoke-static {v4, v7}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0BJn;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    if-nez v3, :cond_3d

    sget-object v0, LX/0JfJ;->A00:LX/0JfJ;

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0Myq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    iget-object v0, v7, LX/0BJn;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_3e

    if-eq v1, v6, :cond_40

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3e

    goto :goto_19

    :cond_3e
    const-string v0, "android.intent.action.VIEW"

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "androidx.browser.auth.extra.LAUNCH_AUTH_TAB"

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3f

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A02:LX/002v;

    iget-object v3, v7, LX/0BJn;->A00:Landroid/net/Uri;

    iget-object v2, v7, LX/0BJn;->A02:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "Required value was null."

    if-eqz v2, :cond_42

    :try_start_2
    iget-object v1, v7, LX/0BJn;->A03:Ljava/lang/String;

    if-eqz v1, :cond_41

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "androidx.browser.auth.extra.HTTPS_REDIRECT_HOST"

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "androidx.browser.auth.extra.HTTPS_REDIRECT_PATH"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_18

    :cond_40
    new-instance v2, LX/0Ey1;

    invoke-direct {v2}, LX/0Ey1;-><init>()V

    iget-object v1, v2, LX/0Ey1;->A01:Landroid/content/Intent;

    const-string v0, "android.support.customtabs.extra.TITLE_VISIBILITY"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2}, LX/0Ey1;->A02()LX/0Awj;

    move-result-object v0

    iget-object v5, v0, LX/0Awj;->A00:Landroid/content/Intent;

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v7, LX/0BJn;->A00:Landroid/net/Uri;

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A03:LX/026D;

    :goto_18
    invoke-virtual {v6, v5}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_41
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1a

    :cond_42
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1a

    :goto_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_1a
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v0, LX/0JfJ;->A00:LX/0JfJ;

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/0Myq;)V

    goto/16 :goto_0

    :cond_43
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_d
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_45

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v4}, LX/0FDl;->A02(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "ok"

    invoke-static {v0, v1, v5}, LX/0FVm;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    const-string v2, "type"

    const-string v1, "clicked_add_to_cart"

    invoke-static {v2, v1, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {v7, v3}, LX/01E6;->A1M(Ljava/lang/String;LX/00fR;)V

    instance-of v1, v4, LX/07M7;

    if-eqz v1, :cond_46

    check-cast v4, LX/07M7;

    iget-object v2, v4, LX/07M7;->A00:Ljava/lang/String;

    const-string v1, "product_id"

    invoke-static {v1, v2, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v2, "widget_id"

    iget-object v1, v4, LX/07M7;->A01:Ljava/lang/String;

    :goto_1b
    invoke-static {v2, v1, v3}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v1, "api/shopping/events"

    invoke-static {v1}, LX/0Ehr;->A00(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0Es1;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)LX/0Es1;

    move-result-object v1

    iput v5, v0, LX/0McI;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_44

    return-object v6

    :cond_46
    instance-of v1, v4, LX/07M6;

    if-eqz v1, :cond_ba

    check-cast v4, LX/07M6;

    iget-object v2, v4, LX/07M6;->A01:Ljava/lang/String;

    const-string v1, "message_id"

    invoke-static {v1, v2, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v2, "citation_id"

    iget-object v1, v4, LX/07M6;->A00:Ljava/lang/String;

    goto :goto_1b

    :pswitch_e
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_47

    :try_start_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_47
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v3, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v2, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v0, LX/0McI;->A03:Ljava/lang/String;

    iput v5, v0, LX/0McI;->A00:I

    invoke-virtual {v3, v2, v1, v0, v5}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    goto/16 :goto_44
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signalDeveloperMessage failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchProductRepository"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_48

    goto :goto_1c

    :cond_48
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v3, LX/024v;

    iget-object v5, v3, LX/024v;->A07:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v1, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v1, LX/06R9;

    iget-object v4, v1, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/024v;->A06:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    iput v13, v0, LX/0McI;->A00:I

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v1}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v3, LX/0Mba;

    invoke-direct/range {v3 .. v9}, LX/0Mba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0, v1, v3}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_49

    goto/16 :goto_45

    :goto_1c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_49
    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, LX/024v;

    iget-object v3, v1, LX/024v;->A0L:LX/07qf;

    :cond_4a
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/06R9;

    const/16 v10, 0x7d7

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-static/range {v4 .. v16}, LX/06R9;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;LX/05Q7;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;IZZZZZZ)LX/06R9;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    iget-object v0, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v0, LX/024v;

    iget-object v2, v0, LX/024v;->A0L:LX/07qf;

    :cond_4b
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/06R9;

    const/16 v11, 0x7e7

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-static/range {v5 .. v17}, LX/06R9;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/06R9;LX/05Q7;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;IZZZZZZ)LX/06R9;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_0

    :pswitch_10
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_4c

    iget-object v5, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v5, LX/06S7;

    goto/16 :goto_47

    :cond_4c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v1, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-static {v9, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)LX/06S7;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/06S7;->A03:LX/09XZ;

    sget-object v1, LX/09XZ;->A03:LX/09XZ;

    if-ne v2, v1, :cond_be

    iget-object v2, v5, LX/06S7;->A04:LX/09YM;

    sget-object v1, LX/09YM;->A04:LX/09YM;

    if-ne v2, v1, :cond_be

    invoke-static {v9}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Z

    move-result v1

    if-nez v1, :cond_bd

    iget-object v7, v9, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v7

    goto/16 :goto_46

    :pswitch_11
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const-string v6, "ProductDetailsActions"

    const/4 v5, 0x1

    if-eqz v1, :cond_4d

    goto :goto_1d

    :cond_4d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, LX/024r;

    iget-object v3, v1, LX/024r;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput v5, v0, LX/0McI;->A00:I

    invoke-static {v1, v3, v2, v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductLookupKt;->A01(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4e

    goto/16 :goto_48

    :goto_1d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4e
    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v4, :cond_4f

    const-string v1, "Shopping reply source was not found"

    invoke-static {v6, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v0, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v0, LX/024r;

    iget-object v0, v0, LX/024r;->A07:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Failed to load shopping reply source"

    invoke-static {v6, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_bf

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    iget-object v6, v0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0McI;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v2, LX/0Mb0;

    invoke-direct {v2, v6, v5, v4, v3}, LX/0Mb0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v8, v0, LX/0McI;->A00:I

    invoke-static {v0, v2, v7}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1e

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_bf

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, LX/0McI;->A03:Ljava/lang/String;

    iput v5, v0, LX/0McI;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    :goto_1e
    if-ne v6, v1, :cond_51

    return-object v1

    :cond_50
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IB9;

    iget-object v8, v1, LX/0IB9;->A0C:Ljava/lang/String;

    iget-boolean v13, v1, LX/0IB9;->A0J:Z

    iget v9, v1, LX/0IB9;->A03:I

    iget v10, v1, LX/0IB9;->A01:I

    iget v11, v1, LX/0IB9;->A02:I

    iget v12, v1, LX/0IB9;->A00:I

    invoke-static/range {v7 .. v13}, LX/0EkJ;->A00(Ljava/lang/String;Ljava/lang/String;IIIIZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v1, LX/0IB9;->A05:LX/06gu;

    iput-object v3, v0, LX/0McI;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0McI;->A00:I

    invoke-static {v1, v2, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    :cond_51
    return-object v6

    :pswitch_14
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JlT;

    iget-object v6, v7, LX/0JlT;->A0C:LX/07mp;

    iget-object v4, v0, LX/0McI;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0McI;->A03:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v1, LX/0JzS;

    invoke-direct {v1, v4, v7, v3, v2}, LX/0JzS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v0, LX/0McI;->A00:I

    invoke-interface {v6, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_15
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_66

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, LX/06O5;

    iget-object v12, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v12, LX/022q;

    iget-object v1, v12, LX/022q;->A01:LX/07qf;

    move-object/from16 v33, v1

    iget-object v14, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v14, LX/06O5;

    :cond_53
    invoke-interface/range {v33 .. v33}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0B7E;

    if-eqz v14, :cond_5d

    if-eqz v4, :cond_64

    iget-object v0, v4, LX/06O5;->A0E:LX/06af;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06N3;

    iget-object v0, v0, LX/06N3;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_54
    iget-object v0, v14, LX/06O5;->A0E:LX/06af;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N3;

    iget-object v0, v0, LX/06N3;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_55
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v4, LX/06O5;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object/from16 v31, v0

    iget-object v10, v14, LX/06O5;->A08:Ljava/lang/String;

    if-nez v10, :cond_56

    iget-object v10, v4, LX/06O5;->A08:Ljava/lang/String;

    :cond_56
    iget-object v0, v14, LX/06O5;->A01:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_57

    iget-object v0, v4, LX/06O5;->A01:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_57
    invoke-static/range {v32 .. v32}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06N3;

    iget-object v8, v9, LX/06N3;->A02:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06N3;

    if-eqz v2, :cond_58

    iget-boolean v0, v2, LX/06N3;->A09:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/06N3;->A08:Z

    move/from16 v27, v0

    iget-object v5, v9, LX/06N3;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/06N3;->A06:Ljava/lang/String;

    iget-object v2, v9, LX/06N3;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/06N3;->A00:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/06N3;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/06N3;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/06N3;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13, v5, v3, v2}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v9, LX/06N3;

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v27}, LX/06N3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_58
    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_59
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06N3;

    iget-object v0, v0, LX/06N3;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v5, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_22

    :cond_5a
    invoke-static {v5, v15}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v30

    iget-object v0, v14, LX/06O5;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v9, v14, LX/06O5;->A0C:Ljava/lang/String;

    iget-object v8, v14, LX/06O5;->A0B:Ljava/lang/String;

    iget-object v0, v14, LX/06O5;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/06O5;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/06O5;->A02:Ljava/lang/String;

    iget-object v7, v14, LX/06O5;->A06:Ljava/lang/String;

    iget-object v6, v14, LX/06O5;->A05:Ljava/lang/String;

    iget-object v5, v14, LX/06O5;->A09:Ljava/lang/String;

    iget-object v3, v14, LX/06O5;->A0A:Ljava/lang/String;

    iget-object v2, v14, LX/06O5;->A0D:LX/06af;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-static {v13, v0, v9, v8}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v0, LX/06O5;

    move-object/from16 v19, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object v15, v0

    move-object/from16 v16, v31

    move-object/from16 v17, v18

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v30}, LX/06O5;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    invoke-static/range {v32 .. v32}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06N3;

    iget-object v2, v2, LX/06N3;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5b
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v6, v0, LX/06O5;->A0E:LX/06af;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06N3;

    iget-object v2, v2, LX/06N3;->A02:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_5c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5, v7}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_25

    :cond_5d
    if-eqz v4, :cond_5f

    iget-object v3, v4, LX/06O5;->A0E:LX/06af;

    if-eqz v3, :cond_5f

    iget-object v2, v1, LX/0B7E;->A01:LX/17yy;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-boolean v0, v12, LX/022q;->A05:Z

    if-nez v0, :cond_61

    invoke-static {v12, v3}, LX/022q;->A00(LX/022q;Ljava/util/List;)LX/17yy;

    move-result-object v2

    :cond_5e
    :goto_26
    if-nez v2, :cond_60

    :cond_5f
    sget-object v2, LX/0ufy;->A03:LX/0ufy;

    :cond_60
    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0B7E;

    invoke-direct {v1, v4, v2, v0}, LX/0B7E;-><init>(LX/06O5;LX/17yy;Z)V

    goto :goto_28

    :cond_61
    iget-boolean v0, v12, LX/022q;->A03:Z

    if-nez v0, :cond_5e

    invoke-static {v1, v2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v2

    goto :goto_26

    :cond_62
    iget-object v3, v1, LX/0B7E;->A01:LX/17yy;

    iget-boolean v2, v12, LX/022q;->A05:Z

    if-nez v2, :cond_65

    invoke-static {v12, v6}, LX/022q;->A00(LX/022q;Ljava/util/List;)LX/17yy;

    move-result-object v3

    :cond_63
    :goto_27
    iget-boolean v2, v1, LX/0B7E;->A02:Z

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0B7E;

    invoke-direct {v1, v0, v3, v2}, LX/0B7E;-><init>(LX/06O5;LX/17yy;Z)V

    :cond_64
    :goto_28
    move-object/from16 v0, v33

    invoke-interface {v0, v11, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    goto/16 :goto_0

    :cond_65
    iget-boolean v2, v12, LX/022q;->A03:Z

    if-nez v2, :cond_63

    invoke-static {v5, v3}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v3

    goto :goto_27

    :cond_66
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, LX/022q;

    iget-object v6, v1, LX/022q;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, v0, LX/0McI;->A03:Ljava/lang/String;

    iput v13, v0, LX/0McI;->A00:I

    iget-object v3, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    invoke-static {v6, v4, v2, v1}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_52

    return-object v5

    :pswitch_16
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v6, v0, LX/0McI;->A00:I

    const/4 v2, 0x0

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v3, v0, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_17
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v0, LX/0McI;->A03:Ljava/lang/String;

    iput v3, v0, LX/0McI;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_29

    :pswitch_18
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    iget-object v6, v1, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02:LX/03vO;

    iget-object v4, v0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0McI;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x24

    invoke-static {v3, v2, v1}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v1

    iput v7, v0, LX/0McI;->A00:I

    invoke-virtual {v6, v4, v0, v1}, LX/03vO;->A00(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_29

    :pswitch_19
    iget-object v6, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_68

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_67
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_68
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v2, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v0, LX/0McI;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0McI;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0McI;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_67

    return-object v5

    :pswitch_1a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DrU;

    iget-object v6, v1, LX/0DrU;->A02:LX/07mp;

    iget-object v4, v0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0McI;->A02:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0JzR;

    invoke-direct {v1, v4, v3, v2}, LX/0JzR;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0McI;->A00:I

    invoke-interface {v6, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_29
    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0McI;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_69

    if-eq v3, v5, :cond_6a

    if-ne v3, v8, :cond_6e

    :try_start_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :cond_69
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v3, v0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v2, LX/07TO;

    iget-object v2, v2, LX/07TO;->A01:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v2, LX/056X;

    iget-object v2, v2, LX/056X;->A01:LX/10AB;

    iput v5, v0, LX/0McI;->A00:I

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6b

    goto/16 :goto_49

    :cond_6a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6b
    iget-object v10, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v10, LX/056X;

    iget-object v9, v10, LX/056X;->A04:LX/07qf;

    :cond_6c
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/06J4;

    sget-object v5, LX/0NSk;->A00:LX/0NSk;

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v2, v2, LX/06J4;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v2, v3}, LX/06J4;->A00(LX/0SkO;Ljava/lang/Integer;Ljava/lang/String;Z)LX/06J4;

    move-result-object v2

    invoke-interface {v9, v7, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    iget-object v3, v10, LX/056X;->A03:LX/07qg;

    sget-object v2, LX/0JiA;->A00:LX/0JiA;

    iput v8, v0, LX/0McI;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2a
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v4

    const-string v3, "summarizeChats: sendChatMessage failed"

    const-string v2, "HatchImportMemoryToHatchVM"

    invoke-static {v2, v4, v3}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v9, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v9, LX/056X;

    iget-object v8, v9, LX/056X;->A04:LX/07qf;

    :cond_6d
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/06J4;

    const/4 v5, 0x0

    iget-object v4, v2, LX/06J4;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/06J4;->A00:LX/0SkO;

    iget-object v2, v2, LX/06J4;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v4, v5}, LX/06J4;->A00(LX/0SkO;Ljava/lang/Integer;Ljava/lang/String;Z)LX/06J4;

    move-result-object v2

    invoke-interface {v8, v7, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    iget-object v4, v9, LX/056X;->A03:LX/07qg;

    const v2, 0x7f135adf

    new-instance v3, LX/07TQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/07TQ;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0McI;->A00:I

    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2a

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_6e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Hc6;

    iget-object v2, v7, LX/0Hc6;->A07:LX/14dz;

    invoke-static {v2}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v3

    iget-object v6, v0, LX/0McI;->A03:Ljava/lang/String;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0e:LX/07qg;

    new-instance v5, LX/0gB0;

    invoke-direct {v5, v3, v2, v6, v8}, LX/0gB0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v4, v0, LX/0McI;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0JzS;

    invoke-direct {v2, v4, v7, v6, v3}, LX/0JzS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v0, LX/0McI;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0gB0;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2a
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_6e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v6, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0McI;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_70

    if-eq v3, v7, :cond_6f

    goto :goto_2d

    :cond_6f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_70
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NKv;

    iget-object v1, v1, LX/0NKv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x820bd300051816L

    invoke-static {v1, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    iput-object v6, v0, LX/0McI;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0McI;->A00:I

    invoke-static {v0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_71

    return-object v5

    :cond_71
    :goto_2b
    :try_start_9
    iget-object v8, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v8, LX/0NKv;

    iget-object v11, v0, LX/0McI;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0McI;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0McI;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    const-string v1, "message_content"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v9, v8, LX/0NKv;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/06cw;->A00:LX/06cw;

    iget-object v1, v8, LX/0NKv;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_72

    const-string v12, "meta_ai_threads_history_search"

    :goto_2c
    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/0Dkv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/04of;

    move-result-object v7

    const/4 v3, 0x4

    new-instance v1, LX/08DE;

    invoke-direct {v1, v3, v4, v8}, LX/08DE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/06mj;->A09(LX/06ml;)V

    iget-object v1, v8, LX/0NKv;->A01:LX/06es;

    invoke-interface {v1, v7}, LX/06es;->G0Y(LX/06et;)V

    const/16 v3, 0x8

    new-instance v1, LX/0Hsl;

    invoke-direct {v1, v7, v3}, LX/0Hsl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_73

    goto/16 :goto_4a

    :cond_72
    const/4 v12, 0x0

    goto :goto_2c

    :goto_2d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_73
    check-cast v4, LX/054M;

    invoke-static {v6}, LX/0R3X;->A06(LX/07mo;)V

    iget-object v5, v4, LX/054M;->A01:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_74

    iget-object v3, v0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/054M;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/09Cg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/09Cg;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/09Cg;->A02:Ljava/util/Map;

    iput-object v1, v2, LX/09Cg;->A01:Ljava/util/List;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2e

    :cond_74
    :try_start_a
    iget-object v2, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NKv;

    iget-object v1, v2, LX/0NKv;->A02:LX/09Cg;

    if-eqz v1, :cond_75

    iget-object v3, v0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0NKv;->A06:LX/07qf;

    iget-object v2, v1, LX/09Cg;->A02:Ljava/util/Map;

    iget-object v1, v1, LX/09Cg;->A01:Ljava/util/List;

    invoke-static {v3, v1, v2}, LX/09Cg;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/09Cg;

    move-result-object v2

    goto :goto_2f

    :cond_75
    iget-object v1, v0, LX/0McI;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0NKv;->A06:LX/07qf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hr5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hr5;->A00:Ljava/lang/String;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2f

    :goto_2e
    :try_start_b
    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NKv;

    iput-object v2, v1, LX/0NKv;->A02:LX/09Cg;

    iget-object v4, v1, LX/0NKv;->A06:LX/07qf;

    :goto_2f
    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v3

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NKv;

    iget-object v2, v1, LX/0NKv;->A06:LX/07qf;

    iget-object v0, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09CZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09CZ;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/09CZ;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_77

    if-eq v2, v6, :cond_79

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_76
    check-cast v4, LX/06PP;

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v0, :cond_7b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    monitor-exit v2

    iget-object v5, v4, LX/06PP;->A07:Ljava/lang/String;

    if-nez v5, :cond_78

    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v4

    throw v4

    :cond_77
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v7

    :try_start_d
    iget-boolean v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-nez v1, :cond_7c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    monitor-exit v7

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput v6, v0, LX/0McI;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7a

    :cond_78
    return-object v5

    :cond_79
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7a
    iget-object v2, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    iget-object v1, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v1, LX/057b;

    iget-object v10, v1, LX/057b;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/057b;->A00:Ljava/lang/String;

    iget-object v12, v0, LX/0McI;->A03:Ljava/lang/String;

    const-string v13, "file"

    const/4 v7, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v9

    const-string v14, ""

    new-instance v6, LX/06PP;

    move-object v8, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v6 .. v16}, LX/06PP;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    iput v3, v0, LX/0McI;->A00:I

    invoke-virtual {v2, v6, v0}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A01(LX/06PP;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_76

    return-object v5

    :cond_7b
    :try_start_e
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_7c
    :try_start_f
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :pswitch_1f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7e

    invoke-static {v4}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_7d
    iget-object v2, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    instance-of v1, v3, LX/0qMx;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_84

    goto :goto_34

    :cond_7e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iget-object v1, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0ByZ;->A00(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;

    move-result-object v10

    iget-object v4, v10, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_83

    const-string v2, "widget_id"

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    :goto_30
    const/4 v4, 0x0

    iget-object v6, v10, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A02:Ljava/lang/String;

    if-eqz v6, :cond_82

    const-string v2, "product_id"

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    :goto_31
    iget-object v6, v10, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A00:Ljava/lang/String;

    if-eqz v6, :cond_81

    const-string v2, "citation_id"

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    :goto_32
    iget-object v6, v10, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A01:Ljava/lang/String;

    if-eqz v6, :cond_80

    const-string v2, "message_id"

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    :goto_33
    iget-object v2, v10, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;->A03:Ljava/lang/String;

    if-eqz v2, :cond_7f

    invoke-static {}, LX/0EmK;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :cond_7f
    filled-new-array {v9, v8, v7, v6, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v6, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v11, LX/0LkK;->A00:LX/0LkK;

    sget-object v1, LX/0Ehr;->A01:Ljava/lang/String;

    const-string v9, "api/saved/default"

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-array v1, v4, [LX/0pge;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0pge;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LX/0pge;

    iput v3, v0, LX/0McI;->A00:I

    move-object v10, v0

    move v13, v3

    move v14, v3

    invoke-virtual/range {v6 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;LX/00QC;[LX/0pge;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7d

    return-object v5

    :cond_80
    move-object v6, v1

    goto :goto_33

    :cond_81
    move-object v7, v1

    goto :goto_32

    :cond_82
    move-object v8, v1

    goto :goto_31

    :cond_83
    move-object v9, v1

    goto :goto_30

    :goto_34
    :try_start_10
    check-cast v3, Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00(Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;)LX/052M;

    move-result-object v3

    goto :goto_35
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :cond_84
    :goto_35
    iget-object v1, v0, LX/0McI;->A01:Ljava/lang/Object;

    instance-of v0, v3, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_85

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_85
    invoke-static {v3}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_20
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_87

    invoke-static {v4, v4}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_86
    iget-object v2, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    instance-of v1, v3, LX/0qMx;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_88

    goto :goto_36

    :cond_87
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v12, LX/0LkJ;->A00:LX/0LkJ;

    sget-object v13, LX/0LkK;->A00:LX/0LkK;

    sget-object v1, LX/0Ehr;->A01:Ljava/lang/String;

    const-string v10, "api/saved/default"

    iget-object v2, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iget-object v1, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0ByZ;->A00(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;

    move-result-object v9

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, v0, LX/0McI;->A00:I

    move-object v11, v0

    move v14, v3

    move v15, v3

    invoke-virtual/range {v6 .. v15}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_86

    return-object v5

    :goto_36
    :try_start_11
    check-cast v3, Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00(Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;)LX/052M;

    move-result-object v3

    goto :goto_37
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :cond_88
    :goto_37
    iget-object v1, v0, LX/0McI;->A01:Ljava/lang/Object;

    instance-of v0, v3, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_89

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_89
    invoke-static {v3}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0McI;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_8c

    if-eq v7, v5, :cond_8d

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8a
    move-object v0, v4

    check-cast v0, LX/0Cpi;

    iget v1, v0, LX/0Cpi;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_8b

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_8b

    :goto_38
    check-cast v4, LX/0Cpi;

    if-eqz v4, :cond_b7

    iget-object v0, v4, LX/0Cpi;->A02:[B

    return-object v0

    :cond_8b
    move-object v4, v3

    goto :goto_38

    :cond_8c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v4, v0, LX/0McI;->A03:Ljava/lang/String;

    iput v5, v0, LX/0McI;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v2, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8e

    return-object v1

    :cond_8d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8e
    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01F1;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b7

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v2, 0x2ff57c

    if-eq v7, v2, :cond_90

    const v2, 0x5f008eb

    if-eq v7, v2, :cond_8f

    const v1, 0x38b73479

    if-ne v7, v1, :cond_b7

    const-string v1, "content"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b7

    iget-object v0, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_b7

    goto :goto_39

    :cond_8f
    const-string v2, "https"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b7

    iget-object v2, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v2

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const-string v9, "GET"

    sget-object v11, LX/06cw;->A00:LX/06cw;

    const-wide/32 v13, 0x800000

    const/16 v17, 0x0

    const-wide/32 v15, 0xea60

    new-instance v7, LX/0Cww;

    move-object v12, v10

    move/from16 v19, v17

    move/from16 v18, v5

    invoke-direct/range {v7 .. v19}, LX/0Cww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v6, v0, LX/0McI;->A00:I

    invoke-interface {v2, v7, v0}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8a

    return-object v1

    :goto_39
    :try_start_12
    invoke-static {v1}, LX/00JF;->A02(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v4

    invoke-static {v1, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    :cond_90
    const-string v0, "file"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04ru;->A07(Ljava/io/File;)[B

    move-result-object v0

    return-object v0

    :cond_91
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v15, 0x1

    if-eqz v2, :cond_98

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_92
    check-cast v4, LX/0Cpi;

    iget-object v1, v4, LX/0Cpi;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_93
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_97

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Content-Type"

    if-eqz v3, :cond_93

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_93

    :goto_3a
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_94

    invoke-static {v5}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_95

    :cond_94
    const-string v5, ""

    :cond_95
    iget v3, v4, LX/0Cpi;->A00:I

    const/16 v6, 0xc8

    if-gt v6, v3, :cond_a8

    const/16 v1, 0x12c

    if-ge v3, v1, :cond_a8

    const-string v1, "html"

    invoke-static {v5, v1, v15}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_a8

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A07:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-virtual {v3, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    :cond_96
    iget-object v1, v4, LX/0Cpi;->A02:[B

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0EWm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0EWm;->A03:[B

    const/16 v3, 0x2000

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v1, v4, LX/0EWm;->A01:Ljava/io/ByteArrayOutputStream;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v15}, LX/0EWm;->A01(LX/0EWm;Z)V

    iget-object v1, v4, LX/0EWm;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_9a

    goto :goto_3b

    :cond_97
    move-object v5, v2

    goto :goto_3a

    :cond_98
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A01:LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v4

    iget-object v6, v0, LX/0McI;->A03:Ljava/lang/String;

    const-string v3, "Accept"

    const-string v2, "text/html,application/xhtml+xml"

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v3, "User-Agent"

    const-string v2, "facebookexternalhit/1.1 (+http://www.facebook.com/externalhit_uatext.php)"

    invoke-static {v3, v2, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    const-string v7, "GET"

    const-wide/32 v11, 0x200000

    const-wide/16 v13, 0x2710

    const/16 v17, 0x0

    new-instance v5, LX/0Cww;

    move-object v10, v8

    move/from16 v16, v15

    invoke-direct/range {v5 .. v17}, LX/0Cww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v15, v0, LX/0McI;->A00:I

    invoke-interface {v4, v5, v0}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_92

    return-object v1

    :goto_3b
    :try_start_14
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    goto :goto_3c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_3c
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_99

    const/4 v1, 0x0

    :cond_99
    check-cast v1, Ljava/nio/charset/Charset;

    if-nez v1, :cond_9b

    :cond_9a
    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    :cond_9b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0, v8, v2}, LX/0jcJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Mzg;

    move-result-object v1

    instance-of v0, v1, LX/07PW;

    if-eqz v0, :cond_a3

    check-cast v1, LX/07PW;

    iget-object v3, v1, LX/07PW;->A00:LX/06QS;

    :cond_9c
    :goto_3d
    iget-object v0, v3, LX/06QS;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {v4, v5}, LX/0EWm;->A01(LX/0EWm;Z)V

    iget-object v0, v4, LX/0EWm;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/0jcJ;->A03:Ljava/util/regex/Pattern;

    sget-object v1, LX/06br;->A00:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_9d
    :goto_3e
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-virtual {v7, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jcJ;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "width"

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9e

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_9e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_9f

    :cond_9e
    move-object v9, v1

    :cond_9f
    const-string v0, "height"

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a0

    move-object v1, v2

    :cond_a0
    if-eqz v9, :cond_a2

    if-eqz v1, :cond_a2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3f
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v2, v6, :cond_9d

    if-lt v0, v6, :cond_9d

    sget-object v10, LX/0jcJ;->A06:[Ljava/lang/String;

    const/4 v9, 0x3

    const/4 v2, 0x0

    :goto_40
    aget-object v0, v10, v2

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-static {v0}, LX/0jcJ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a1

    const-string v0, "data:"

    invoke-static {v1, v0, v15}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9d

    invoke-static {v1, v8}, LX/0jcJ;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_a1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v9, :cond_9d

    goto :goto_40

    :cond_a2
    const-string v0, "data-image-dimensions"

    invoke-static {v0, v4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9d

    sget-object v0, LX/0jcJ;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_9d

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9d

    goto :goto_3f

    :cond_a3
    instance-of v0, v1, LX/07PU;

    if-eqz v0, :cond_a7

    check-cast v1, LX/07PU;

    iget-object v2, v1, LX/07PU;->A00:Ljava/lang/String;

    :try_start_15
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    goto :goto_41
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_41
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_a4

    const/4 v1, 0x0

    :cond_a4
    check-cast v1, Ljava/nio/charset/Charset;

    if-eqz v1, :cond_a5

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0, v8, v2}, LX/0jcJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Mzg;

    move-result-object v1

    instance-of v0, v1, LX/07PW;

    if-eqz v0, :cond_a5

    check-cast v1, LX/07PW;

    if-eqz v1, :cond_a5

    iget-object v3, v1, LX/07PW;->A00:LX/06QS;

    if-nez v3, :cond_9c

    :cond_a5
    sget-object v3, LX/06QS;->A06:LX/06QS;

    goto/16 :goto_3d

    :cond_a6
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    iget-object v4, v3, LX/06QS;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/06QS;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/06QS;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/06QS;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/06QS;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/06QS;

    invoke-direct/range {v3 .. v9}, LX/06QS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    return-object v3

    :cond_a7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a8
    iget-object v0, v0, LX/0McI;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_23
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_ae

    if-eq v2, v7, :cond_af

    iget-object v7, v0, LX/0McI;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a9
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ad

    iget-object v1, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06S5;

    :goto_42
    iget-object v2, v7, LX/06S5;->A05:Ljava/util/List;

    iget-object v3, v0, LX/0McI;->A03:Ljava/lang/String;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_ab

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_ab

    :cond_aa
    iget-boolean v1, v7, LX/06S5;->A0D:Z

    if-eqz v1, :cond_ad

    iget-object v1, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object v7, v0, LX/0McI;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0McI;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0T(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_a9

    return-object v5

    :cond_ab
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ac
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/061N;

    iget-object v1, v1, LX/061N;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    :cond_ad
    return-object v7

    :cond_ae
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/07qh;

    const/4 v2, 0x0

    new-instance v1, LX/0MYA;

    invoke-direct {v1, v7, v2}, LX/0MYA;-><init>(ILX/07nn;)V

    iput v7, v0, LX/0McI;->A00:I

    invoke-static {v0, v1, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_b0

    return-object v5

    :cond_af
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b0
    check-cast v4, LX/06S5;

    move-object v7, v4

    goto :goto_42

    :pswitch_24
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McI;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b2

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b1
    check-cast v4, LX/0Jka;

    const/4 v6, 0x0

    const-string v5, "HatchFileOperations"

    if-nez v4, :cond_b3

    const-string v0, "Failed to open GET /fs/raw/ stream"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_b2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v1, LX/0Ehr;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0McI;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0Bv1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iput v2, v0, LX/0McI;->A00:I

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lcom/meta/hatch/common/session/HatchHttpApi;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_b1

    return-object v5

    :cond_b3
    iget v3, v4, LX/0Jka;->A00:I

    const/16 v1, 0xc8

    if-gt v1, v3, :cond_b4

    const/16 v1, 0x12c

    if-ge v3, v1, :cond_b4

    iget-object v2, v4, LX/0Jka;->A01:Ljava/io/InputStream;

    const/4 v1, 0x0

    new-instance v0, LX/09Vn;

    invoke-direct {v0, v2, v4, v1}, LX/09Vn;-><init>(Ljava/io/InputStream;Ljava/lang/Object;I)V

    return-object v0

    :cond_b4
    iget-object v2, v0, LX/0McI;->A03:Ljava/lang/String;

    const-string v0, "GET /fs/raw/ (stream) returned HTTP "

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Jka;->close()V

    return-object v6

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_bf

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;

    iget-object v3, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v3, LX/06bz;

    iget-object v2, v0, LX/0McI;->A03:Ljava/lang/String;

    iput v5, v0, LX/0McI;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;->A00(LX/06bz;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b5

    return-object v1

    :cond_b5
    return-object v5

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McI;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_bf

    invoke-static {v4}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    iget-object v3, v0, LX/0McI;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "id"

    invoke-virtual {v6, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0McI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/graphql/calls/GraphQlCallInput;

    if-eqz v3, :cond_b6

    const-string v2, "logging_data"

    invoke-virtual {v6, v3, v2}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_b6
    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07ft;->A00:LX/07ft;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "NiSuggestionsDeleteCarreraPreferenceMutation"

    const-string v9, "xig_delete_carrera_preference"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v3, 0x38092

    iget-object v2, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BKt;

    iget-object v2, v2, LX/0BKt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gu;

    iput v5, v0, LX/0McI;->A00:I

    invoke-static {v2, v4, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b7

    return-object v1

    :cond_b7
    return-object v3

    :cond_b8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v4

    throw v4

    :goto_43
    return-object v9

    :cond_ba
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_44
    return-object v6

    :goto_45
    return-object v2

    :goto_46
    :try_start_16
    const/16 v2, 0x1d

    new-instance v1, LX/0wiM;

    invoke-direct {v1, v2}, LX/0wiM;-><init>(I)V

    invoke-static {v5, v9, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F(LX/06S7;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    monitor-exit v7

    :try_start_17
    sget-object v11, LX/0Ehr;->A08:Ljava/lang/String;

    sget-object v10, LX/09i3;->A05:LX/09i3;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    const-string v2, "message_id"

    iget-object v1, v5, LX/06S7;->A0I:Ljava/lang/String;

    if-nez v1, :cond_bb

    iget-object v1, v5, LX/06S7;->A0C:Ljava/lang/String;

    :cond_bb
    invoke-static {v2, v1, v3}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v14

    iput-object v5, v0, LX/0McI;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0McI;->A00:I

    sget-object v12, LX/06cw;->A00:LX/06cw;

    move-object v13, v0

    invoke-virtual/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_bc

    return-object v6

    :goto_47
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_bc
    iget-object v4, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v3
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    :try_start_18
    const/16 v2, 0x1e

    new-instance v1, LX/0wiM;

    invoke-direct {v1, v2}, LX/0wiM;-><init>(I)V

    invoke-static {v5, v4, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F(LX/06S7;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    monitor-exit v3

    return-object v6
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7

    :catchall_6
    move-exception v1

    :try_start_1a
    monitor-exit v3

    throw v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    :catch_7
    move-exception v4

    iget-object v3, v0, LX/0McI;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1b
    const/16 v1, 0x1f

    new-instance v0, LX/0wiM;

    invoke-direct {v0, v1}, LX/0wiM;-><init>(I)V

    invoke-static {v5, v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F(LX/06S7;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Lkotlin/jvm/functions/Function1;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    monitor-exit v2

    throw v4

    :catchall_7
    move-exception v4

    monitor-exit v2

    throw v4

    :catchall_8
    move-exception v4

    monitor-exit v7

    throw v4

    :cond_bd
    const-string v0, "hatch.chat_unavailable"

    invoke-static {v0}, LX/09WY;->A01(Ljava/lang/String;)LX/09WY;

    move-result-object v4

    throw v4

    :cond_be
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v4

    throw v4

    :goto_48
    return-object v7

    :cond_bf
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_49
    return-object v1

    :goto_4a
    return-object v5

    :catch_8
    move-exception v4

    throw v4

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
        :pswitch_1e
        :pswitch_10
        :pswitch_1f
        :pswitch_20
        :pswitch_11
        :pswitch_12
        :pswitch_21
        :pswitch_13
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_25
        :pswitch_26
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
