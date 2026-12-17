.class public final LX/0AIp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/000W;LX/0aJA;LX/07nn;LX/07qh;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0AIp;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x21

    .line 805306371
    .line 805306372
    if-eq p5, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0AIp;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/0AIp;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p2, p0, LX/0AIp;->A03:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p1, p0, LX/0AIp;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p4, p0, LX/0AIp;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(LX/07cw;LX/07rh;LX/07nn;LX/05su;I)V
    .locals 1

    .line 1074479355
    iput p5, p0, LX/0AIp;->$t:I

    .line 1074479356
    iput-object p1, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    if-eq p5, v0, :cond_1

    const/16 v0, 0x9

    if-eq p5, v0, :cond_0

    .line 1074479357
    iput-object p4, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0AIp;->A02:Ljava/lang/Object;

    .line 1074479358
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    .line 1074479359
    :cond_0
    iput-object p2, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0AIp;->A03:Ljava/lang/Object;

    goto :goto_0

    .line 1074479360
    :cond_1
    iput-object p2, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0AIp;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/07nn;LX/06Bz;)V
    .locals 1

    const/16 v0, 0x27

    iput v0, p0, LX/0AIp;->$t:I

    iput-object p2, p0, LX/0AIp;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0AIp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AIp;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 1879785948
    iput p3, p0, LX/0AIp;->$t:I

    .line 1879785949
    iput-object p1, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0AIp;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0AIp;->A03:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p3, p0, LX/0AIp;->A01:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    const/4 v0, 0x2

    .line 1342177287
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 1610612736
    iput p4, p0, LX/0AIp;->$t:I

    .line 1610612737
    .line 1610612738
    iput-object p1, p0, LX/0AIp;->A02:Ljava/lang/Object;

    .line 1610612739
    .line 1610612740
    iput-object p2, p0, LX/0AIp;->A01:Ljava/lang/Object;

    .line 1610612741
    .line 1610612742
    const/4 v0, 0x2

    .line 1610612743
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1610612744
    .line 1610612745
    .line 1610612746
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0AIp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0AIp;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0AIp;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0AIp;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0AIp;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0AIp;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0AIp;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0AIp;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1
    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto/16 :goto_4

    :pswitch_2
    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto/16 :goto_4

    :pswitch_3
    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto/16 :goto_4

    :pswitch_4
    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    goto/16 :goto_4

    :pswitch_5
    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    goto/16 :goto_4

    :pswitch_6
    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, p2, v0}, LX/0AIp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AIp;

    move-result-object v4

    goto/16 :goto_8

    :pswitch_8
    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v6, LX/07cw;

    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v7, LX/07rh;

    iget-object v9, p0, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v9, LX/05su;

    const/16 v10, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v6, LX/07cw;

    iget-object v7, p0, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v7, LX/07rh;

    iget-object v9, p0, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v9, LX/05su;

    const/16 v10, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v6, LX/07cw;

    iget-object v9, p0, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v9, LX/05su;

    iget-object v7, p0, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v7, LX/07rh;

    const/16 v10, 0xa

    :goto_0
    new-instance v4, LX/0AIp;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0AIp;-><init>(LX/07cw;LX/07rh;LX/07nn;LX/05su;I)V

    return-object v4

    :pswitch_b
    iget-object v2, p0, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIp;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIp;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_1
    new-instance v4, LX/0AIp;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_d
    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v9, 0xd

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v4, LX/0AIp;

    invoke-direct {v4, v1, p2, v0}, LX/0AIp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v2, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_6

    :pswitch_10
    iget-object v2, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_6

    :pswitch_11
    iget-object v2, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_6

    :pswitch_12
    iget-object v2, p0, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v4, LX/0AIp;

    invoke-direct {v4, v1, p2, v2, v0}, LX/0AIp;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_13
    iget-object v2, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v4, LX/0AIp;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_5

    :pswitch_14
    iget-object v1, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v4, LX/0AIp;

    invoke-direct {v4, v1, p2, v0}, LX/0AIp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_15
    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v9, 0x15

    goto/16 :goto_4

    :pswitch_16
    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v9, 0x16

    goto/16 :goto_4

    :pswitch_17
    iget-object v2, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v4, LX/0AIp;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_18
    iget-object v1, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_19
    iget-object v1, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_2
    invoke-static {v1, p2, v0}, LX/0AIp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AIp;

    move-result-object v4

    return-object v4

    :pswitch_1c
    iget-object v2, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_6

    :pswitch_1d
    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v9, 0x1d

    goto :goto_4

    :pswitch_1e
    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v9, 0x1e

    goto :goto_4

    :pswitch_1f
    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v9, 0x1f

    goto :goto_4

    :pswitch_20
    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v9, 0x20

    goto :goto_4

    :pswitch_21
    iget-object v6, p0, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v6, LX/000W;

    iget-object v9, p0, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v9, LX/07qh;

    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v7, LX/0aJA;

    const/16 v10, 0x21

    goto :goto_3

    :pswitch_22
    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v6, LX/000W;

    iget-object v9, p0, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v9, LX/07qh;

    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v7, LX/0aJA;

    const/16 v10, 0x22

    :goto_3
    new-instance v4, LX/0AIp;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0AIp;-><init>(LX/000W;LX/0aJA;LX/07nn;LX/07qh;I)V

    return-object v4

    :pswitch_23
    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v9, 0x23

    goto :goto_4

    :pswitch_24
    iget-object v6, p0, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v9, 0x24

    :goto_4
    new-instance v4, LX/0AIp;

    invoke-direct/range {v4 .. v9}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v4

    :pswitch_25
    iget-object v2, p0, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIp;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v4, LX/0AIp;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_5
    iput-object p1, v4, LX/0AIp;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_26
    iget-object v2, p0, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_6
    new-instance v4, LX/0AIp;

    invoke-direct {v4, v2, p2, v1, v0}, LX/0AIp;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    :goto_7
    iput-object p1, v4, LX/0AIp;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_27
    iget-object v0, p0, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Bz;

    new-instance v4, LX/0AIp;

    invoke-direct {v4, p2, v0}, LX/0AIp;-><init>(LX/07nn;LX/06Bz;)V

    :goto_8
    iput-object p1, v4, LX/0AIp;->A01:Ljava/lang/Object;

    return-object v4

    nop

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0AIp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AIp;

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/0AIp;

    invoke-direct {v1, v2, p2, v0}, LX/0AIp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_0
    invoke-static {v1, p2, v0}, LX/0AIp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AIp;

    move-result-object v1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AIp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget v0, v14, LX/0AIp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_6

    iget-object v7, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v7, LX/07jq;

    iget-object v0, v14, LX/0AIp;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v0, LX/016R;

    iget-object v3, v0, LX/016R;->A02:LX/07eW;

    check-cast v7, LX/04TO;

    iget-object v0, v7, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "load_more_saved"

    const-string v0, "saved"

    invoke-virtual {v3, v1, v0, v4, v2}, LX/07eW;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v11, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v11, LX/016R;

    iget-object v10, v11, LX/016R;->A08:LX/07qf;

    :cond_2
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/02tS;

    iget-object v8, v0, LX/02tS;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/02tS;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/02tS;->A03:LX/06af;

    iget-object v5, v0, LX/02tS;->A04:LX/17yy;

    iget-object v2, v0, LX/02tS;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/02tS;->A05:Z

    const/4 v3, 0x0

    invoke-static {v8, v7, v6, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/02tS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/02tS;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/02tS;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/02tS;->A03:LX/06af;

    iput-object v5, v1, LX/02tS;->A04:LX/17yy;

    iput-object v2, v1, LX/02tS;->A00:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/02tS;->A06:Z

    iput-boolean v0, v1, LX/02tS;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v9, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/016R;->A00(LX/016R;)LX/07ys;

    move-result-object v2

    if-eqz v4, :cond_3

    new-instance v1, LX/03Es;

    invoke-direct {v1, v4}, LX/03Es;-><init>(Ljava/lang/String;)V

    :goto_1
    check-cast v1, LX/0Ajq;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3dbc146c

    invoke-static {v1, v2, v0, v3}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    goto/16 :goto_17

    :cond_3
    sget-object v1, LX/09in;->A00:LX/09in;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v9, LX/016R;

    iget-object v12, v9, LX/016R;->A08:LX/07qf;

    :cond_5
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/02tS;

    iget-object v11, v0, LX/02tS;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/02tS;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/02tS;->A03:LX/06af;

    iget-object v5, v0, LX/02tS;->A04:LX/17yy;

    iget-object v2, v0, LX/02tS;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/02tS;->A05:Z

    invoke-static {v11, v10, v8, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/02tS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/02tS;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/02tS;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/02tS;->A03:LX/06af;

    iput-object v5, v1, LX/02tS;->A04:LX/17yy;

    iput-object v2, v1, LX/02tS;->A00:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/02tS;->A06:Z

    iput-boolean v0, v1, LX/02tS;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v13, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/016R;->A00(LX/016R;)LX/07ys;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1, v0}, LX/07ys;->A0G(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v2, v9, LX/016R;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iput v7, v14, LX/0AIp;->A00:I

    invoke-static {v2}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v4, v0}, LX/0AIk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AIk;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/07jq;

    instance-of v0, v2, LX/0GO6;

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v0, LX/016R;

    invoke-static {v0}, LX/016R;->A00(LX/016R;)LX/07ys;

    move-result-object v5

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v2, LX/0GO6;

    iget-object v0, v2, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ts;

    iget-object v0, v0, LX/02Ts;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, LX/03FH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/03FH;->A00:I

    new-instance v0, LX/09iq;

    invoke-direct {v0, v2}, LX/09iq;-><init>(I)V

    iput-object v0, v1, LX/03FH;->A01:LX/0Ajr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/07ys;->A0G(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, LX/04TO;

    if-eqz v0, :cond_a

    iget-object v5, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v5, LX/016R;

    invoke-static {v5}, LX/016R;->A00(LX/016R;)LX/07ys;

    move-result-object v4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4, v1, v0}, LX/07ys;->A0G(Ljava/lang/Integer;Ljava/util/List;)V

    move-object v7, v2

    move-object v0, v7

    check-cast v0, LX/04TO;

    iget-object v0, v0, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    const-string v4, "Unknown error"

    :cond_9
    iget-object v1, v5, LX/016R;->A06:LX/06lu;

    sget-object v0, LX/09ik;->A00:LX/09ik;

    iput-object v4, v14, LX/0AIp;->A01:Ljava/lang/Object;

    iput-object v2, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput v6, v14, LX/0AIp;->A00:I

    invoke-interface {v1, v0, v14}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    instance-of v0, v2, LX/0WcJ;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v6, v14, LX/0AIp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v14, LX/0AIp;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_c

    if-ne v5, v1, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0AIp;->A00:I

    invoke-interface {v1, v6, v14}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iput-object v6, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput v1, v14, LX/0AIp;->A00:I

    invoke-static {v0, v14}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v14, LX/0AIp;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v9, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v11, LX/0dix;

    iput v1, v14, LX/0AIp;->A00:I

    const-string v10, "FOA_QUICK_SENDS_LINKING_GET_WA_PROFILE"

    const-string v12, "IG_TO_WA_QUICK_SENDS"

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v14}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0dix;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_51

    return-object v0

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0AIp;->A02:Ljava/lang/Object;

    const/16 v2, 0x15a

    new-instance v1, LX/038V;

    invoke-direct {v1, v3, v2}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v5

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v3, v14, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v2, 0x19

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0AIp;->A02:Ljava/lang/Object;

    const/16 v2, 0x15b

    new-instance v1, LX/038V;

    invoke-direct {v1, v3, v2}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v5

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    iget-object v3, v14, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v2, 0x1a

    :goto_2
    new-instance v1, LX/0AAq;

    invoke-direct {v1, v2, v3, v4}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v14, LX/0AIp;->A00:I

    invoke-virtual {v5, v1, v14}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v4, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    const/4 v3, 0x0

    const/16 v2, 0xa

    new-instance v1, LX/0AIw;

    invoke-direct {v1, v2, v3}, LX/0AIw;-><init>(ILX/07nn;)V

    invoke-static {v1, v5, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    iget-object v2, v14, LX/0AIp;->A03:Ljava/lang/Object;

    const/16 v1, 0x3f

    invoke-static {v2, v1}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v1

    iput v6, v14, LX/0AIp;->A00:I

    invoke-virtual {v3, v1, v14}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const-string v13, "viewBinder"

    const/4 v8, 0x1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_15

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SQ7;

    invoke-static {v0}, LX/0bLy;->A00(LX/0SQ7;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v2

    iget-object v1, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v1, LX/03Qg;

    iget-object v0, v1, LX/03Qg;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Oqo;->A02(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, v1, LX/03Qg;->A06:LX/0Axm;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, LX/0Axm;->EoN(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_f
    invoke-static {v1}, LX/03Qg;->A08(LX/03Qg;)V

    iget-object v1, v1, LX/03Qg;->A04:LX/07cP;

    if-nez v1, :cond_16

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v3, LX/03Qg;

    iget-object v2, v3, LX/03Qg;->A04:LX/07cP;

    if-nez v2, :cond_11

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/07cP;->A01(Ljava/lang/Integer;)V

    iget-object v6, v3, LX/03Qg;->A05:LX/04k1;

    if-nez v6, :cond_12

    const-string v0, "upcomingEventRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v5, LX/02u6;

    iget-object v9, v5, LX/02u6;->A02:Ljava/lang/String;

    iget-object v7, v5, LX/02u6;->A04:Ljava/util/Date;

    if-eqz v7, :cond_18

    iget-object v4, v5, LX/02u6;->A03:Ljava/util/Date;

    const v1, -0x278bde12

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    const v1, -0x5dc44b76

    invoke-interface {v11, v1}, LX/06cn;->Cug(I)J

    move-result-wide v1

    const v3, 0x66d9d3b1

    invoke-interface {v11, v3}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2, v3}, LX/0NJc;->A00(JLjava/lang/Long;)J

    move-result-wide v11

    const-wide/16 v2, 0x0

    cmp-long v1, v11, v2

    if-eqz v1, :cond_13

    const/4 v2, 0x1

    if-eqz v4, :cond_14

    :cond_13
    const/4 v2, 0x0

    :cond_14
    iget-boolean v1, v5, LX/02u6;->A06:Z

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/05vX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/05vX;->A01:Ljava/lang/String;

    iput-object v9, v5, LX/05vX;->A00:Ljava/lang/String;

    iput-object v7, v5, LX/05vX;->A03:Ljava/util/Date;

    iput-object v4, v5, LX/05vX;->A02:Ljava/util/Date;

    iput-boolean v2, v5, LX/05vX;->A04:Z

    iput-boolean v1, v5, LX/05vX;->A05:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v14, LX/0AIp;->A00:I

    invoke-static {v6}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0AIq;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v14, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_e

    return-object v0

    :cond_15
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_17

    iget-object v3, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v3, LX/03Qg;

    invoke-static {v2}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v1

    const-string v0, "upcoming_event_edit_request_failure"

    invoke-static {v1, v3, v0}, LX/03Qg;->A07(LX/0aKc;LX/03Qg;Ljava/lang/String;)V

    iget-object v1, v3, LX/03Qg;->A04:LX/07cP;

    if-nez v1, :cond_16

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/07cP;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_17

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07zr;->A00(Lcom/instagram/common/session/UserSession;)LX/07mp;

    move-result-object v5

    iget-object v4, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v3, v14, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v1, LX/0AAq;

    invoke-direct {v1, v2, v3, v4}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v14, LX/0AIp;->A00:I

    invoke-interface {v5, v1, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_8
    iget-object v1, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_19

    goto :goto_3

    :cond_19
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/02fG;

    iget-object v5, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Cl;

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v4, LX/07cw;

    iget-object v0, v4, LX/07cw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810737008b27b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/07cw;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/02fG;->A02:LX/03C3;

    :cond_1a
    if-eqz v5, :cond_56

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v14, LX/0AIp;->A01:Ljava/lang/Object;

    iput-object v6, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput v7, v14, LX/0AIp;->A00:I

    invoke-virtual {v5, v4, v6, v14}, LX/06Cl;->A00(LX/07cw;LX/02fG;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1b

    return-object v3

    :goto_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/03C3;

    iget-object v0, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v0, LX/07cw;

    iget-object v0, v0, LX/07cw;->A06:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    goto/16 :goto_17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "uiman_action"

    invoke-static {v0, v1}, LX/06o6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Landroid/app/Activity;

    iget-object v1, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v1, LX/07rh;

    const-string v0, "user_eligible_for_reels_tab_education_screen"

    invoke-virtual {v1, v0}, LX/07rh;->A00(Ljava/lang/String;)V

    iget-object v3, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v0, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cw;

    iget-object v1, v0, LX/07cw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07cw;->A00:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v2, v0, v1}, LX/09rr;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_4

    :cond_1d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v1, LX/07cw;

    iget-object v2, v1, LX/07cw;->A07:LX/07qh;

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/0AAV;->A01(Ljava/lang/Object;I)LX/0AAV;

    move-result-object v1

    iput v3, v14, LX/0AIp;->A00:I

    invoke-static {v14, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1c

    return-object v0

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Landroid/app/Activity;

    iget-object v1, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v1, LX/07rh;

    const-string v0, "user_eligible_for_reels_tab_education_tooltip"

    invoke-virtual {v1, v0}, LX/07rh;->A00(Ljava/lang/String;)V

    iget-object v3, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v0, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cw;

    iget-object v1, v0, LX/07cw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07cw;->A03:LX/07BZ;

    invoke-static {v2, v1, v0}, LX/0nPd;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07BZ;)Z

    move-result v0

    :goto_4
    iput-boolean v0, v3, LX/05su;->A00:Z

    goto/16 :goto_17

    :cond_1f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v1, LX/07cw;

    iget-object v2, v1, LX/07cw;->A07:LX/07qh;

    const/16 v1, 0x15

    invoke-static {v2, v1}, LX/0AAV;->A01(Ljava/lang/Object;I)LX/0AAV;

    move-result-object v1

    iput v3, v14, LX/0AIp;->A00:I

    invoke-static {v14, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1e

    return-object v0

    :pswitch_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Landroid/content/Context;

    iget-object v3, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v0, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cw;

    iget-object v7, v0, LX/07cw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v8, LX/07rh;

    invoke-static {v4, v2, v7}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v8, LX/07rh;->A00:Ljava/lang/String;

    const-string v0, "qpl_join_id"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v6, v0, v5}, LX/00I2;->A0u(Ljava/util/AbstractMap;Ljava/util/Map;I)Ljava/util/BitSet;

    move-result-object v9

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810737008727b0L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x820737007710abL

    invoke-static {v10, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v17

    :goto_5
    invoke-virtual {v9, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_24

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08ez;->A03:Ljava/util/Set;

    invoke-static {v1, v9, v10, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_6

    :cond_21
    const-wide/16 v17, 0x0

    goto :goto_5

    :cond_22
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cw;

    iget-object v1, v0, LX/07cw;->A07:LX/07qh;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0AAV;->A01(Ljava/lang/Object;I)LX/0AAV;

    move-result-object v0

    iput v4, v14, LX/0AIp;->A00:I

    invoke-static {v14, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_20

    return-object v3

    :cond_23
    invoke-static {v6}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    new-instance v6, LX/08ez;

    move-object v13, v6

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v18}, LX/08ez;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    const-string v0, "user_eligible_for_single_optin"

    invoke-virtual {v8, v0}, LX/07rh;->A00(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_eligible_for_single_optin_timestamp"

    invoke-virtual {v8, v0, v1}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/0Vce;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v18

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-direct/range {v11 .. v25}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v11}, [LX/0mby;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, LX/08ez;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    iput-boolean v4, v3, LX/05su;->A00:Z

    goto/16 :goto_17

    :cond_24
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_27

    iget-object v3, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iput-boolean v4, v1, LX/05su;->A00:Z

    :cond_26
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    iput-object v3, v14, LX/0AIp;->A03:Ljava/lang/Object;

    iput v4, v14, LX/0AIp;->A00:I

    invoke-virtual {v1, v14}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_25

    return-object v0

    :cond_27
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_7

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2a

    iget-object v3, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iput-boolean v4, v1, LX/05su;->A00:Z

    :cond_29
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    iput-object v3, v14, LX/0AIp;->A03:Ljava/lang/Object;

    iput v4, v14, LX/0AIp;->A00:I

    invoke-virtual {v1, v14}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_28

    return-object v0

    :cond_2a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iget-object v1, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_8

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v7, LX/07S0;

    iget-object v1, v7, LX/07S0;->A00:Ljava/lang/String;

    if-nez v1, :cond_56

    sget-object v1, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/05sA;->A01:LX/05sA;

    iget-object v6, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v5, v14, LX/0AIp;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x1d

    new-instance v4, LX/0AGr;

    invoke-direct/range {v4 .. v9}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v3, v14, LX/0AIp;->A00:I

    invoke-static {v14, v1, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_f
    iget-object v6, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2c

    iget-object v6, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_2c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/06yL;->A00:LX/00w9;

    iget-object v2, v14, LX/0AIp;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    iput-object v1, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput-object v6, v14, LX/0AIp;->A03:Ljava/lang/Object;

    iput v5, v14, LX/0AIp;->A00:I

    invoke-static {v14, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2b

    return-object v3

    :pswitch_10
    iget-object v6, v14, LX/0AIp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    iget-object v4, v0, LX/0aAz;->A04:LX/18ez;

    iget-object v2, v14, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v1, LX/0Jze;

    invoke-direct {v1, v0, v6, v2}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput v5, v14, LX/0AIp;->A00:I

    invoke-interface {v4, v1, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    return-object v3

    :pswitch_11
    iget-object v6, v14, LX/0AIp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_30

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    iget-object v4, v0, LX/0aAz;->A04:LX/18ez;

    iget-object v2, v14, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v1, LX/0Jze;

    invoke-direct {v1, v0, v6, v2}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput v5, v14, LX/0AIp;->A00:I

    invoke-interface {v4, v1, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2f

    return-object v3

    :pswitch_12
    iget-object v5, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v5, LX/05yh;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v1, LX/08Ly;

    new-instance v0, LX/0Agu;

    invoke-direct {v0, v1, v5}, LX/0Agu;-><init>(LX/08Ly;LX/05yh;)V

    iget-object v1, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kd3;

    invoke-virtual {v1, v0}, LX/0kd3;->A05(LX/0plS;)V

    const/16 v0, 0x1e

    new-instance v2, LX/0vtm;

    invoke-direct {v2, v1, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_13
    iget-object v3, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v3, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v11, 0x1

    if-nez v1, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v6, LX/0omg;

    invoke-direct {v6, v3, v1}, LX/0omg;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v5, LX/05rp;

    iget-object v4, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v8, v4, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    const-wide/16 v9, 0xe10

    invoke-static {}, LX/06Sb;->A00()LX/02nA;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, LX/05rp;->A08(LX/1Hhm;LX/06es;Ljava/lang/String;JZZ)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_31

    const/4 v1, 0x0

    invoke-interface {v3, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :cond_31
    const/16 v1, 0x12

    new-instance v2, LX/0olW;

    invoke-direct {v2, v1, v6, v5, v4}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v14, LX/0AIp;->A03:Ljava/lang/Object;

    iput v11, v14, LX/0AIp;->A00:I

    invoke-static {v14, v2, v3}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_14
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v14, LX/0AIp;->A00:I

    const-string v4, "ClipsOfflineCache"

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_33

    if-eq v5, v1, :cond_32

    iget-object v5, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    goto :goto_a

    :cond_32
    iget-object v6, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    goto :goto_9

    :cond_33
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ud;

    invoke-static {v0}, LX/00J6;->A0H(LX/08ud;)Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v6

    if-eqz v6, :cond_34

    iput-object v6, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput v1, v14, LX/0AIp;->A00:I

    invoke-virtual {v6, v14}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    return-object v3

    :goto_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    iget-object v1, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v1, LX/08ud;

    iget-object v0, v1, LX/08ud;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v1}, LX/00I2;->A0R(LX/08ud;)Lcom/instagram/flashcache/persistence/MediaDao;

    move-result-object v2

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "downloaded_clips"

    iput-object v6, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput-object v5, v14, LX/0AIp;->A03:Ljava/lang/Object;

    iput v7, v14, LX/0AIp;->A00:I

    invoke-virtual {v2, v0, v1, v14}, Lcom/instagram/flashcache/persistence/MediaDao;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_35

    return-object v3

    :goto_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ud;

    iget-object v0, v0, LX/08ud;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_36

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_37
    iget-object v1, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v1, LX/08ud;

    iget-object v0, v1, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/08ud;->A0Q:Ljava/util/List;

    invoke-static {v1, v5}, LX/08ud;->A07(LX/08ud;Ljava/util/Collection;)V

    iget-object v0, v1, LX/08ud;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto/16 :goto_17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error cleaning up offline entries: "

    invoke-static {v0, v1, v4, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :pswitch_15
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_39

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v0, LX/03TN;

    iget-object v0, v0, LX/03TN;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014T;

    iget-object v5, v0, LX/014T;->A02:LX/07qh;

    iget-object v4, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v2, v14, LX/0AIp;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0AAq;

    invoke-direct {v0, v1, v2, v4}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v14, LX/0AIp;->A00:I

    invoke-interface {v5, v0, v14}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_38

    return-object v3

    :pswitch_16
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3b

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, LX/0pge;

    iget-object v3, v2, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_3b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Hse;

    iget-object v5, v6, LX/0Hse;->A00:LX/11zG;

    iget-object v4, v14, LX/0AIp;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v14, LX/0AIp;->A00:I

    invoke-static {v14, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3a

    return-object v3

    :pswitch_17
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3c

    iget-object v4, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v4, LX/07ze;

    iget-object v5, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_c

    :cond_3c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v4, LX/07ze;

    iget-object v5, v4, LX/07ze;->A08:LX/04us;

    iput-object v5, v14, LX/0AIp;->A01:Ljava/lang/Object;

    iput-object v4, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput v0, v14, LX/0AIp;->A00:I

    invoke-interface {v5, v6, v14}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3d

    return-object v3

    :cond_3d
    :goto_c
    :try_start_2
    iget-boolean v0, v4, LX/07ze;->A0A:Z

    if-eqz v0, :cond_40

    iget-object v1, v4, LX/07ze;->A03:LX/07xl;

    if-eqz v1, :cond_3e

    const-string v0, "import_done"

    invoke-static {v1, v0}, LX/07xl;->A03(LX/07xl;Ljava/lang/String;)Z

    invoke-virtual {v1}, LX/07xl;->A04()V

    :cond_3e
    iget-object v0, v4, LX/07ze;->A07:LX/17zb;

    if-eqz v0, :cond_3f

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3f
    iput-object v6, v4, LX/07ze;->A07:LX/17zb;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/07ze;->A09:Z

    iput-boolean v0, v4, LX/07ze;->A0C:Z

    iput-boolean v0, v4, LX/07ze;->A0A:Z

    iget-object v0, v4, LX/07ze;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_18
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_41

    iget-object v4, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v4, LX/07ze;

    iget-object v5, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_d

    :cond_41
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v4, LX/07ze;

    iget-object v5, v4, LX/07ze;->A08:LX/04us;

    iput-object v5, v14, LX/0AIp;->A01:Ljava/lang/Object;

    iput-object v4, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput v6, v14, LX/0AIp;->A00:I

    invoke-interface {v5, v7, v14}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_42

    return-object v3

    :cond_42
    :goto_d
    :try_start_3
    iput-boolean v6, v4, LX/07ze;->A0C:Z

    iput-boolean v6, v4, LX/07ze;->A0A:Z

    iget-object v1, v4, LX/07ze;->A03:LX/07xl;

    if-eqz v1, :cond_43

    iget-boolean v0, v4, LX/07ze;->A0B:Z

    invoke-virtual {v1, v0, v6}, LX/07xl;->A06(ZZ)V

    :cond_43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v5, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v5, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_19
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_44

    iget-object v1, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v1, LX/07ze;

    iget-object v4, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_e

    :cond_44
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v1, LX/07ze;

    iget-object v4, v1, LX/07ze;->A08:LX/04us;

    iput-object v4, v14, LX/0AIp;->A01:Ljava/lang/Object;

    iput-object v1, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput v0, v14, LX/0AIp;->A00:I

    invoke-interface {v4, v5, v14}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_45

    return-object v3

    :cond_45
    :goto_e
    :try_start_4
    iget-object v0, v1, LX/07ze;->A07:LX/17zb;

    if-eqz v0, :cond_46

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_46
    iput-object v5, v1, LX/07ze;->A07:LX/17zb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07ze;->A09:Z

    iput-boolean v0, v1, LX/07ze;->A0C:Z

    iput-boolean v0, v1, LX/07ze;->A0A:Z

    iget-object v0, v1, LX/07ze;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_1a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_47

    if-eq v1, v0, :cond_48

    iget-object v7, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v7, LX/07ze;

    iget-object v5, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v5, LX/04us;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_f

    :cond_47
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v14, LX/0AIp;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {v14, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_49

    return-object v3

    :cond_48
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_49
    iget-object v7, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v7, LX/07ze;

    iget-object v5, v7, LX/07ze;->A08:LX/04us;

    iput-object v5, v14, LX/0AIp;->A01:Ljava/lang/Object;

    iput-object v7, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput v6, v14, LX/0AIp;->A00:I

    invoke-interface {v5, v4, v14}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4a

    return-object v3

    :cond_4a
    :goto_f
    :try_start_5
    invoke-static {v7}, LX/07ze;->A05(LX/07ze;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v7, LX/07ze;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/07ze;->A0C:Z

    iput-boolean v0, v7, LX/07ze;->A09:Z

    iput-boolean v0, v7, LX/07ze;->A0A:Z

    iput-object v4, v7, LX/07ze;->A07:LX/17zb;

    iget-object v2, v7, LX/07ze;->A03:LX/07xl;

    if-eqz v2, :cond_4b

    if-eqz v3, :cond_4e

    iget v1, v2, LX/07xl;->A03:I

    iget v0, v2, LX/07xl;->A02:I

    add-int/2addr v1, v0

    if-lez v1, :cond_4e

    const-string v0, "all_jobs_failed"

    invoke-virtual {v2, v0}, LX/07xl;->A05(Ljava/lang/String;)V

    :cond_4b
    :goto_10
    iget-object v0, v7, LX/07ze;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    :cond_4c
    iget-object v0, v7, LX/07ze;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4d
    iget-object v0, v7, LX/07ze;->A02:LX/07Cy;

    if-eqz v3, :cond_4f

    goto :goto_11

    :cond_4e
    invoke-virtual {v2}, LX/07xl;->A04()V

    goto :goto_10

    :goto_11
    if-eqz v0, :cond_50

    iget-object v0, v0, LX/07Cy;->A00:LX/0WBs;

    invoke-static {v0}, LX/0WBs;->A00(LX/0WBs;)V

    iget-object v0, v0, LX/0WBs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "PROXY_MEDIA_DIALOG_TRANSCODING_FAILED"

    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A1e(I)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-virtual {v3}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    iget-object v0, v3, LX/06hA;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_12

    :cond_4f
    if-eqz v0, :cond_50

    iget-object v0, v0, LX/07Cy;->A00:LX/0WBs;

    invoke-static {v0}, LX/0WBs;->A00(LX/0WBs;)V

    iget-object v0, v0, LX/0WBs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "PROXY_MEDIA_DIALOG_TRANSCODING_COMPLETE"

    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A1e(I)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    invoke-virtual {v3}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    iget-object v0, v3, LX/06hA;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_50
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_1b
    iget-object v5, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v5, LX/05yh;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RMy;

    iget-object v2, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v0, 0x0

    new-instance v1, LX/0EXU;

    invoke-direct {v1, v0, v2, v5, v6}, LX/0EXU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0RMy;->A03:LX/091P;

    invoke-virtual {v0, v1}, LX/091P;->A0U(LX/0Ur0;)V

    iput-boolean v4, v2, LX/05su;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v2, LX/0okW;

    invoke-direct {v2, v0, v1, v6}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    const/4 v0, 0x0

    iput-object v0, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0AIp;->A00:I

    invoke-static {v14, v2, v5}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_1c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v8, LX/000W;

    sget-object v7, LX/00mA;->A05:LX/00mA;

    iget-object v5, v14, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3f

    goto/16 :goto_14

    :pswitch_1d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v8, LX/000W;

    sget-object v7, LX/00mA;->A05:LX/00mA;

    iget-object v5, v14, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x40

    goto/16 :goto_14

    :pswitch_1e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v8, LX/000W;

    sget-object v7, LX/00mA;->A05:LX/00mA;

    iget-object v5, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x41

    goto :goto_14

    :pswitch_1f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v8, LX/000W;

    sget-object v7, LX/00mA;->A05:LX/00mA;

    iget-object v5, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x42

    goto :goto_14

    :pswitch_20
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v8, LX/000W;

    sget-object v7, LX/00mA;->A05:LX/00mA;

    iget-object v5, v14, LX/0AIp;->A01:Ljava/lang/Object;

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x43

    goto :goto_14

    :pswitch_21
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v8, LX/000W;

    sget-object v7, LX/00mA;->A05:LX/00mA;

    iget-object v5, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x44

    goto :goto_14

    :pswitch_22
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v8, LX/000W;

    sget-object v7, LX/00mA;->A05:LX/00mA;

    iget-object v5, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x45

    goto :goto_14

    :pswitch_23
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v8, LX/000W;

    sget-object v7, LX/00mA;->A05:LX/00mA;

    iget-object v5, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x46

    :goto_14
    new-instance v0, LX/0AIq;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v14, LX/0AIp;->A00:I

    invoke-static {v7, v8, v14, v0}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :pswitch_24
    iget-object v5, v14, LX/0AIp;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v14, LX/0AIp;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0AIp;->A03:Ljava/lang/Object;

    iput v4, v14, LX/0AIp;->A00:I

    invoke-interface {v2, v5, v1, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v3, :cond_56

    :cond_51
    return-object v3

    :pswitch_25
    iget-object v6, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0AIp;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_54

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v4, LX/07yo;

    iget-object v1, v4, LX/07yo;->A0H:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02z6;

    if-eqz v1, :cond_56

    iget-object v1, v1, LX/02z6;->A02:LX/04xl;

    iget v1, v1, LX/04xl;->A00:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v1, LX/07dW;

    iget v2, v1, LX/07dW;->A00:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_56

    iget-object v2, v4, LX/07yo;->A0A:LX/02z6;

    const/4 v1, 0x0

    iput-object v1, v14, LX/0AIp;->A02:Ljava/lang/Object;

    iput v5, v14, LX/0AIp;->A00:I

    invoke-interface {v6, v2, v14}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_16

    :pswitch_26
    iget-object v6, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v14, LX/0AIp;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_53

    if-ne v3, v8, :cond_54

    iget-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_52
    iget-object v3, v14, LX/0AIp;->A02:Ljava/lang/Object;

    const/16 v1, 0x41

    new-instance v2, LX/0opc;

    invoke-direct {v2, v1, v4, v3}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v14, LX/0AIp;->A01:Ljava/lang/Object;

    iput-object v1, v14, LX/0AIp;->A03:Ljava/lang/Object;

    iput v5, v14, LX/0AIp;->A00:I

    invoke-static {v14, v2, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    :goto_16
    if-ne v1, v0, :cond_56

    return-object v0

    :cond_53
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v7, LX/06Bz;

    const-string v3, "netdet_con_cb_launch"

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v1, LX/0ADd;

    invoke-direct {v1, v3, v2, v7}, LX/0ADd;-><init>(Ljava/lang/String;LX/0850;LX/06Bz;)V

    new-instance v4, LX/010R;

    invoke-direct {v4, v1, v6, v7}, LX/010R;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler;LX/05yh;LX/06Bz;)V

    iget-object v3, v7, LX/06Bz;->A00:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const/16 v1, 0xd9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4, v3, v2}, LX/01mc;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-object v6, v14, LX/0AIp;->A01:Ljava/lang/Object;

    iput-object v4, v14, LX/0AIp;->A03:Ljava/lang/Object;

    iput v8, v14, LX/0AIp;->A00:I

    invoke-interface {v6, v1, v14}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    return-object v0

    :cond_54
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_17

    :pswitch_27
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/0AIp;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_57

    iget-object v1, v14, LX/0AIp;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_55
    iput-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_56
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_57
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0AIp;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v14, LX/0AIp;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v1, v14, LX/0AIp;->A03:Ljava/lang/Object;

    iput v4, v14, LX/0AIp;->A00:I

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_55

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_27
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
    .end packed-switch
.end method
