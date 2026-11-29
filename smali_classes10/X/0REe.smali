.class public final LX/0REe;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0FuT;LX/072V;LX/0faJ;I)V
    .locals 1

    .line 1345485821
    iput p4, p0, LX/0REe;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    .line 1345485822
    iput-object p2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0REe;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void

    .line 1345485823
    :cond_0
    iput-object p1, p0, LX/0REe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0REe;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Hsv;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0REe;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x1c

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x1d

    .line 536870919
    .line 536870920
    if-eq p4, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0REe;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0REe;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0REe;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0REe;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(LX/0XGQ;LX/0WUA;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0REe;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x3a

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0REe;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0REe;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0REe;->A02:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0REe;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0REe;->$t:I

    iput-object p1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0REe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0REe;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/0REe;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0REe;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0REe;->A02:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0REe;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V
    .locals 2

    new-instance v1, LX/0REe;

    invoke-direct {v1, p0, p1, p2, p4}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0REe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0REe;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    new-instance v3, LX/0REe;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput-object p1, v3, LX/0REe;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto/16 :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FuT;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/072V;

    const/4 v0, 0x7

    new-instance v3, LX/0REe;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0REe;-><init>(LX/0FuT;LX/072V;LX/0faJ;I)V

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v2, LX/072V;

    iget-object v1, p0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FuT;

    const/16 v0, 0x8

    new-instance v3, LX/0REe;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0REe;-><init>(LX/0FuT;LX/072V;LX/0faJ;I)V

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto/16 :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto/16 :goto_3

    :pswitch_17
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto/16 :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto/16 :goto_3

    :pswitch_19
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto/16 :goto_3

    :pswitch_1a
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto/16 :goto_3

    :pswitch_1b
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_3

    :pswitch_1d
    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_3

    :pswitch_20
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_3

    :pswitch_21
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_3

    :pswitch_22
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_3

    :pswitch_23
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_3

    :pswitch_24
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_3

    :pswitch_25
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Hsv;

    iget-object v1, p0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Hsv;

    iget-object v1, p0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0x1d

    :goto_1
    new-instance v3, LX/0REe;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0REe;-><init>(LX/0Hsv;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0faJ;I)V

    return-object v3

    :pswitch_27
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hsv;

    const/16 v0, 0x1e

    new-instance v3, LX/0REe;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0REe;-><init>(LX/0Hsv;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0faJ;I)V

    return-object v3

    :pswitch_28
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_3

    :pswitch_29
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_3

    :pswitch_2a
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_3

    :pswitch_2d
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_3

    :pswitch_2e
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_3

    :pswitch_2f
    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_30
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_3

    :pswitch_31
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_3

    :pswitch_32
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_3

    :pswitch_33
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_3

    :pswitch_34
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_3

    :pswitch_35
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_3

    :pswitch_36
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto :goto_3

    :pswitch_37
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto :goto_3

    :pswitch_38
    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_4

    :pswitch_39
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto :goto_3

    :pswitch_3a
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto :goto_3

    :pswitch_3b
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto :goto_3

    :pswitch_3c
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto :goto_3

    :pswitch_3d
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WUA;

    iget-object v1, p0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XGQ;

    const/16 v0, 0x3a

    new-instance v3, LX/0REe;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0REe;-><init>(LX/0XGQ;LX/0WUA;LX/0faJ;I)V

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XGQ;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WUA;

    const/16 v0, 0x3b

    new-instance v3, LX/0REe;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0REe;-><init>(LX/0XGQ;LX/0WUA;LX/0faJ;I)V

    return-object v3

    :pswitch_3f
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto :goto_3

    :pswitch_40
    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    :goto_2
    new-instance v3, LX/0REe;

    invoke-direct {v3, v1, p2, v0}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0REe;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto :goto_3

    :pswitch_42
    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    const/16 v0, 0x2a

    new-instance v3, LX/0REe;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto :goto_3

    :pswitch_44
    iget-object v2, p0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    :goto_3
    new-instance v3, LX/0REe;

    invoke-direct {v3, v0, v2, p2, v1}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_45
    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_4
    new-instance v3, LX/0REe;

    invoke-direct {v3, v1, p2, v0}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_2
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
        :pswitch_3
        :pswitch_4
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_5
        :pswitch_32
        :pswitch_6
        :pswitch_7
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_8
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_9
        :pswitch_40
        :pswitch_41
        :pswitch_a
        :pswitch_42
        :pswitch_43
        :pswitch_b
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0REe;->$t:I

    const/16 v0, 0x35

    if-eq v1, v0, :cond_1

    const/16 v0, 0x41

    if-eq v1, v0, :cond_0

    const/16 v0, 0x45

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v3

    check-cast v3, LX/0REe;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0REe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    const/16 v0, 0x2a

    new-instance v3, LX/0REe;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0REe;->A02:Ljava/lang/Object;

    new-instance v3, LX/0REe;

    invoke-direct {v3, v1, p2, v0}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0REe;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0730;

    iget-object v3, v1, LX/0730;->A06:LX/06mA;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0REe;->A00:I

    invoke-interface {v3, v1, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v2, :cond_84

    :cond_1
    return-object v2

    :pswitch_1
    iget-object v4, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ed;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_19

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0REe;->A00:I

    invoke-static {v4, v2, v0}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_6

    :pswitch_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0COF;

    iget-object v3, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EPq;

    if-eqz v1, :cond_2

    iget-object v4, v3, LX/0EPq;->A08:LX/07yb;

    new-instance v3, LX/0FlC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0FlC;->A00:LX/0COF;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0REe;->A00:I

    :goto_1
    invoke-interface {v4, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-boolean v1, v1, LX/0Cvh;->A1E:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0EPq;->A07:LX/07to;

    const/16 v0, 0x3a

    invoke-static {v3, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_27

    :cond_3
    invoke-static {v3}, LX/0EPq;->A05(LX/0EPq;)Z

    move-result v1

    iget-object v4, v3, LX/0EPq;->A08:LX/07yb;

    if-eqz v1, :cond_4

    const v1, 0x7f131744

    new-instance v3, LX/0FlE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0FlE;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0REe;->A00:I

    goto :goto_1

    :cond_4
    sget-object v3, LX/0Fm5;->A00:LX/0Fm5;

    iput v7, v0, LX/0REe;->A00:I

    goto :goto_1

    :pswitch_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HMn;

    iget-object v4, v1, LX/0HMn;->A01:LX/0XkO;

    iget-object v3, v1, LX/0HMn;->A00:LX/0Zap;

    iget-object v5, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LPK;

    iget-object v1, v5, LX/0LPK;->A00:LX/0EJA;

    invoke-interface {v4, v1, v3}, LX/0XkO;->BTP(LX/0EJA;LX/0Zap;)LX/07tp;

    move-result-object v4

    const/16 v3, 0x3a

    new-instance v1, LX/024T;

    invoke-direct {v1, v5, v3}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0REe;->A00:I

    invoke-interface {v4, v1, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, v0, LX/0REe;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cx9;

    invoke-static {v5}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v1

    iget-object v4, v1, LX/072V;->A09:LX/07tp;

    const/16 v1, 0x11

    new-instance v3, LX/047w;

    invoke-direct {v3, v1, v7, v5}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0REe;->A00:I

    invoke-interface {v4, v3, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget-object v7, v0, LX/0REe;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CxU;

    invoke-static {v5}, LX/0CxU;->A06(LX/0CxU;)LX/0730;

    move-result-object v1

    iget-object v4, v1, LX/0730;->A07:LX/07tp;

    const/16 v1, 0x12

    new-instance v3, LX/047w;

    invoke-direct {v3, v1, v7, v5}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0REe;->A00:I

    invoke-interface {v4, v3, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NYz;->A01(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x3

    invoke-virtual {v4, v3, v1}, LX/06mp;->A07(II)LX/07tp;

    move-result-object v5

    iget-object v4, v0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v3, 0x40

    new-instance v1, LX/024T;

    invoke-direct {v1, v4, v3}, LX/024T;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0REe;->A00:I

    invoke-interface {v5, v1, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FuT;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_6

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/072V;

    iget-object v3, v1, LX/072V;->A08:LX/06mA;

    sget-object v1, LX/0FDO;->A00:LX/0FDO;

    iput v5, v0, LX/0REe;->A00:I

    goto :goto_2

    :cond_6
    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/072V;

    iget-object v3, v1, LX/072V;->A08:LX/06mA;

    sget-object v1, LX/0FDI;->A00:LX/0FDI;

    iput v4, v0, LX/0REe;->A00:I

    goto :goto_2

    :cond_7
    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/072V;

    iget-object v3, v1, LX/072V;->A08:LX/06mA;

    sget-object v1, LX/0FDI;->A00:LX/0FDI;

    iput v6, v0, LX/0REe;->A00:I

    :goto_2
    invoke-interface {v3, v1, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/072V;

    iget-object v4, v1, LX/072V;->A08:LX/06mA;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FuT;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0FDD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0FDD;->A00:LX/0FuT;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0REe;->A00:I

    invoke-interface {v4, v3, v0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v3, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GId;

    iput v4, v0, LX/0REe;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A09(LX/0GId;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v3, v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GId;

    iput v4, v0, LX/0REe;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0A(LX/0GId;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v4, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0L:LX/07ya;

    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Oh8;

    iget-object v1, v1, LX/0Oh8;->A02:LX/0I05;

    new-instance v3, LX/0FH1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0FH1;->A00:LX/0I05;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0REe;->A00:I

    invoke-interface {v4, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v4, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0L:LX/07ya;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HnX;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0FH0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0FH0;->A00:LX/0HnX;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0REe;->A00:I

    invoke-interface {v4, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v6, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/07ya;

    iget-object v4, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    const/4 v3, 0x0

    const/4 v5, 0x5

    new-instance v1, LX/0REz;

    invoke-direct {v1, v5, v3}, LX/0REz;-><init>(ILX/0faJ;)V

    invoke-static {v1, v6, v4}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v4

    iget-object v3, v0, LX/0REe;->A01:Ljava/lang/Object;

    new-instance v1, LX/0Qrp;

    invoke-direct {v1, v3, v5}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0REe;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v3, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0R:LX/07yb;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0REe;->A00:I

    invoke-interface {v3, v1, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0732;

    iget-object v3, v1, LX/0732;->A0F:LX/07yb;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0REe;->A00:I

    invoke-interface {v3, v1, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NWQ;

    iget-object v1, v1, LX/0NWQ;->A04:LX/0Slq;

    iget-object v5, v1, LX/0Slq;->A0K:LX/07yb;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v1, LX/0Qrp;

    invoke-direct {v1, v4, v3}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0REe;->A00:I

    invoke-interface {v5, v1, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDS;

    iget-boolean v3, v1, LX/0CDS;->A0G:Z

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v3, :cond_d

    goto/16 :goto_4

    :pswitch_12
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0REe;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    if-ne v3, v4, :cond_1a

    :try_start_0
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hsv;

    iget-object v1, v3, LX/0Hsv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0Hsv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v1, v3, LX/0Hsv;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_a

    :try_start_1
    iput v4, v0, LX/0REe;->A00:I

    const-wide/16 v3, 0xfa

    invoke-static {v0, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_3
    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hsv;

    const/4 v3, 0x0

    iget-object v1, v1, LX/0Hsv;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_a
    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, v0, LX/0REe;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v6, v0, LX/0REe;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hsv;

    iget-object v1, v3, LX/0Hsv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v1, v3, LX/0Hsv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_84

    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0FvT;

    move-result-object v3

    sget-object v1, LX/0FvT;->A04:LX/0FvT;

    if-eq v3, v1, :cond_84

    iput v5, v0, LX/0REe;->A00:I

    invoke-virtual {v4, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v1, LX/0heO;

    invoke-direct {v1, v6, v3}, LX/0heO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v5

    iget-object v4, v0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v3, 0x17

    new-instance v1, LX/047w;

    invoke-direct {v1, v3, v6, v4}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0REe;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v3, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T:LX/07yb;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0REe;->A00:I

    invoke-interface {v3, v1, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v4, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WxO;

    invoke-interface {v1}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v3

    iput v5, v0, LX/0REe;->A00:I

    iget-object v1, v4, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A00:Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A00(LX/0WcA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/06ar;->A02()LX/06as;

    move-result-object v6

    iget-object v5, v0, LX/0REe;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v3, 0x20

    new-instance v1, LX/0REe;

    invoke-direct {v1, v4, v5, v7, v3}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v0, LX/0REe;->A00:I

    invoke-static {v0, v6, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_19

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/17yj;

    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0R2A;

    invoke-direct {v1, v4, v6, v3, v2}, LX/0R2A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v0, LX/0REe;->A00:I

    invoke-interface {v5, v1, v0}, LX/17yj;->GzY(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_6

    :pswitch_19
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_84

    iget-object v9, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v9, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iget-object v1, v5, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01:LX/14ze;

    invoke-static {v1}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v1, "save_instants_to_photos_enabled"

    invoke-interface {v3, v1, v6}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v4

    iget-object v1, v5, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01:LX/14ze;

    invoke-static {v1}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A01()LX/0QqJ;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v1, LX/0skm;

    invoke-direct {v1, v6, v8}, LX/0skm;-><init>(ILX/0faJ;)V

    invoke-static {v1, v4, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v1

    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    iget-object v4, v9, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/19yo;

    const/16 v3, 0x12

    new-instance v1, LX/0QqJ;

    invoke-direct {v1, v4, v3}, LX/0QqJ;-><init>(LX/07tp;I)V

    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v1, LX/0Plz;

    invoke-direct {v1, v3, v8}, LX/0Plz;-><init>(ILX/0faJ;)V

    invoke-static {v1, v5, v4}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v4

    const/16 v3, 0x3f

    new-instance v1, LX/0uUm;

    invoke-direct {v1, v7, v3}, LX/0uUm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0REe;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v3, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0N:LX/07yb;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0REe;->A00:I

    invoke-interface {v3, v1, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_19

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0REe;->A00:I

    invoke-virtual {v2, v4, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0B(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_6

    :pswitch_1c
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_19

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0QJE;

    iget-object v5, v1, LX/0QJE;->A07:LX/1AHM;

    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x28

    new-instance v1, LX/0260;

    invoke-direct {v1, v4, v3, v2}, LX/0260;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, v0, LX/0REe;->A00:I

    invoke-static {v0, v1, v5}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_6

    :pswitch_1d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0REe;->A01:Ljava/lang/Object;

    sget-object v1, LX/0FsR;->A02:LX/0FsR;

    const/4 v4, 0x0

    if-ne v3, v1, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_c
    iget-object v3, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {v3}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    cmpg-float v1, v1, v4

    if-eqz v1, :cond_84

    invoke-static {v4}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    iput v5, v0, LX/0REe;->A00:I

    invoke-virtual {v3, v1, v0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v3, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0REe;->A00:I

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0k:LX/07yb;

    invoke-interface {v1, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_1f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P:LX/07tp;

    iget-object v3, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:LX/07ya;

    sget-object v1, LX/0RGh;->A00:LX/0RGh;

    invoke-static {v1, v4, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v5

    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v1, LX/047w;

    invoke-direct {v1, v3, v4, v6}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0REe;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0Com;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_19

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v1

    iput v3, v0, LX/0REe;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/IgHatchSession;->A08(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_6

    :pswitch_21
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L0m;

    iget-object v1, v1, LX/0L0m;->A00:LX/0B3F;

    iput v4, v0, LX/0REe;->A00:I

    invoke-static {v1, v3, v0}, Lcom/instagram/subs/freemium/FreemiumService;->A01(LX/0B3F;Lcom/instagram/subs/freemium/FreemiumService;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B3F;

    iput v4, v0, LX/0REe;->A00:I

    invoke-static {v1, v3, v0}, Lcom/instagram/subs/freemium/FreemiumService;->A01(LX/0B3F;Lcom/instagram/subs/freemium/FreemiumService;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/069O;

    iget-object v3, v1, LX/069O;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0REe;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0N(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v7

    sget-object v6, LX/00lk;->A06:LX/00lk;

    iget-object v5, v0, LX/0REe;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x11

    new-instance v1, LX/0sjl;

    invoke-direct {v1, v5, v8, v4, v3}, LX/0sjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v9, v0, LX/0REe;->A00:I

    invoke-static {v6, v7, v0, v1}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XGQ;

    iget-object v1, v1, LX/0XGQ;->A09:LX/19yo;

    invoke-static {v1}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v4

    iget-object v3, v0, LX/0REe;->A02:Ljava/lang/Object;

    new-instance v1, LX/0Qpz;

    invoke-direct {v1, v3, v5}, LX/0Qpz;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0REe;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0Cnp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v3, :cond_d

    :goto_4
    iput v4, v0, LX/0REe;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    iput v5, v0, LX/0REe;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0x235

    invoke-static {v3, v1}, LX/0268;->A02(Ljava/lang/Object;I)LX/0039;

    move-result-object v5

    iget-object v4, v0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v3, 0x2f

    new-instance v1, LX/0BdO;

    invoke-direct {v1, v4, v3}, LX/0BdO;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0REe;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_19

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v4, v0, LX/0REe;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0REe;->A00:I

    invoke-static {v0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    sget-object v2, LX/0F7h;->A00:LX/0F7h;

    sget-object v1, LX/0KPv;->A00:LX/0drj;

    new-instance v0, LX/0OQb;

    invoke-direct {v0, v3, v5}, LX/0OQb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0, v4}, LX/0ggu;->A04(LX/0drj;LX/1PA9;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v3}, LX/00TP;->E5X()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v2

    :goto_6
    if-ne v2, v8, :cond_1

    return-object v8

    :cond_f
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sgL;

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    new-instance v0, LX/0OQb;

    invoke-direct {v0, v3, v1}, LX/0OQb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0sgL;->A00:LX/1PA9;

    invoke-virtual {v2}, LX/0sgL;->A01()V

    goto :goto_5

    :pswitch_29
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v1

    iput v4, v0, LX/0REe;->A00:I

    invoke-virtual {v3, v1, v0}, Landroidx/compose/foundation/pager/PagerState;->A0E(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_1a

    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0570;

    iget-object v4, v1, LX/0570;->A02:LX/07yb;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Fj4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Fj4;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0REe;->A00:I

    invoke-interface {v4, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0REe;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_11

    if-ne v4, v3, :cond_1a

    iget-object v6, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NTf;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v5, v1, 0x1

    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OLw;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v4, v1, LX/0Cvh;->A0b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0REe;->A00:I

    invoke-static {v6}, LX/0NTf;->A00(LX/0NTf;)LX/0Fpn;

    move-result-object v3

    const-string v1, "trial_settings_auto_show_count"

    invoke-interface {v3, v1, v5}, LX/0Fpn;->G1r(Ljava/lang/String;I)V

    const-string v1, "trial_settings_auto_show_last_session_id"

    invoke-interface {v3, v1, v4}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EPq;

    invoke-static {v1}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v6

    invoke-static {v1}, LX/0EPq;->A00(LX/0EPq;)LX/0NTf;

    move-result-object v1

    iput-object v6, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0REe;->A00:I

    invoke-static {v1}, LX/0NTf;->A01(LX/0NTf;)LX/06lc;

    move-result-object v3

    const-string v1, "trial_settings_auto_show_count"

    invoke-interface {v3, v1}, LX/06lc;->CRM(Ljava/lang/String;)LX/07tp;

    move-result-object v1

    invoke-static {v0, v1}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_10

    return-object v2

    :pswitch_2c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_13

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0722;

    iget-object v5, v6, LX/0722;->A08:LX/19yo;

    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v3, 0x16

    new-instance v1, LX/047w;

    invoke-direct {v1, v3, v4, v6}, LX/047w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0REe;->A00:I

    invoke-interface {v5, v1, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :pswitch_2d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0N2h;

    iget-object v1, v3, LX/0N2h;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v3, v3, LX/0N2h;->A00:I

    iput v5, v0, LX/0REe;->A00:I

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v1, v4, v0, v3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0H(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_15

    return-object v2

    :goto_7
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_16

    if-eqz v3, :cond_16

    iget-object v0, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N2h;

    iget-object v2, v0, LX/0N2h;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Pm9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Pm9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0Pm9;->A01:Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_18

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CK9;

    iget-object v5, v1, LX/0CK9;->A01:LX/19yo;

    iget-object v4, v0, LX/0REe;->A02:Ljava/lang/Object;

    const/16 v3, 0xf

    new-instance v1, LX/0sbs;

    invoke-direct {v1, v4, v3}, LX/0sbs;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0REe;->A00:I

    invoke-interface {v5, v1, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    return-object v2

    :goto_8
    return-object v2

    :catchall_0
    move-exception v4

    iget-object v0, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hsv;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Hsv;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    throw v4

    :cond_19
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1a
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_2f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0REe;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1c

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, LX/0AmV;

    if-eqz v10, :cond_84

    iget-object v0, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v1, v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_9

    :cond_1c
    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v3, v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zap;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XbD;

    if-eqz v3, :cond_84

    iput v1, v0, LX/0REe;->A00:I

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0IzW;->A00(LX/0Zap;LX/0XbD;LX/0AmV;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_1b

    return-object v2

    :goto_9
    :try_start_4
    iget-object v0, v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0Mrq;

    invoke-virtual {v0, v10}, LX/0Mrq;->A02(LX/0AmV;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    goto/16 :goto_27

    :catchall_1
    move-exception v4

    monitor-exit v1

    throw v4

    :pswitch_30
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1e

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, LX/0AmV;

    if-eqz v10, :cond_84

    iget-object v0, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PWe;

    iget-object v0, v0, LX/0PWe;->A01:LX/0Mrq;

    invoke-virtual {v0, v10}, LX/0Mrq;->A02(LX/0AmV;)V

    goto/16 :goto_27

    :cond_1e
    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PWe;

    iget-object v1, v1, LX/0PWe;->A04:Ljava/util/Map;

    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zap;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XbD;

    if-eqz v3, :cond_84

    iput v5, v0, LX/0REe;->A00:I

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0IzW;->A00(LX/0Zap;LX/0XbD;LX/0AmV;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_1d

    return-object v2

    :pswitch_31
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_20

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gak;

    sget-object v1, LX/09zS;->A00:LX/06ah;

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    rem-int/2addr v3, v1

    invoke-interface {v4, v3}, LX/0gak;->GQz(I)V

    :goto_a
    invoke-virtual {v0}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v1

    invoke-static {v1}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v1

    if-eqz v1, :cond_84

    iput v5, v0, LX/0REe;->A00:I

    const-wide/16 v3, 0xbb8

    invoke-static {v0, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1f

    return-object v2

    :cond_20
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_32
    iget-object v5, v0, LX/0REe;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    goto :goto_b

    :cond_21
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0732;

    iget-object v1, v3, LX/0732;->A01:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v3, v3, LX/0732;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0REe;->A00:I

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0A(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_22

    return-object v2

    :goto_b
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, LX/0N3b;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v9, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v9, LX/0732;

    if-eqz v10, :cond_26

    :try_start_6
    invoke-static {v9, v10}, LX/0732;->A02(LX/0732;LX/0N3b;)LX/0N3b;

    move-result-object v7

    iget-object v2, v9, LX/0732;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0732;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v1}, LX/0NDa;->A00(LX/0N3b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0XoM;

    move-result-object v8

    instance-of v1, v8, LX/0Pj7;

    if-nez v1, :cond_23

    instance-of v1, v8, LX/0Pj8;

    if-nez v1, :cond_23

    instance-of v1, v8, LX/0PjG;

    const/4 v10, 0x0

    if-eqz v1, :cond_24

    :cond_23
    const/4 v10, 0x1

    :cond_24
    const/16 v6, 0x10

    new-instance v5, LX/0jcp;

    invoke-direct/range {v5 .. v10}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v5}, LX/0732;->A06(LX/0732;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, LX/0N3b;->A0I:Ljava/util/Map;

    invoke-static {v1}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    iget-boolean v1, v9, LX/0732;->A0I:Z

    if-nez v1, :cond_25

    iput-boolean v4, v9, LX/0732;->A0I:Z

    new-instance v2, LX/0Pk1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Pk1;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v9}, LX/0732;->A03(LX/0Wbe;LX/0732;)V

    :cond_25
    invoke-static {v9, v7}, LX/0732;->A05(LX/0732;LX/0N3b;)V

    goto/16 :goto_27

    :cond_26
    new-instance v1, LX/0Pk2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v9}, LX/0732;->A03(LX/0Wbe;LX/0732;)V

    goto/16 :goto_27
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0732;

    new-instance v0, LX/0Pk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0732;->A03(LX/0Wbe;LX/0732;)V

    goto/16 :goto_27

    :pswitch_33
    iget-object v6, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_28

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v6}, LX/0547;->A08(LX/07to;)Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v2, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0732;

    const/16 v1, 0xd

    new-instance v0, LX/0kay;

    invoke-direct {v0, v1, v2, v10}, LX/0kay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0732;->A06(LX/0732;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_27

    :cond_28
    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0732;

    iget-object v5, v1, LX/0732;->A01:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v1, v1, LX/0732;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0REe;->A00:I

    const-wide/16 v3, 0x7d0

    invoke-static {v5, v1, v0, v3, v4}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_27

    return-object v2

    :pswitch_34
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    iget-object v3, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0732;

    iget-object v2, v0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0kay;

    invoke-direct {v0, v1, v10, v2}, LX/0kay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0732;->A06(LX/0732;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v10, LX/0Pp3;

    if-eqz v0, :cond_84

    sget-object v0, LX/0Pk7;->A00:LX/0Pk7;

    invoke-static {v0, v3}, LX/0732;->A03(LX/0Wbe;LX/0732;)V

    goto/16 :goto_27

    :cond_2a
    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0732;

    iget-object v1, v3, LX/0732;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v3, LX/0732;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BE9;

    iput v5, v0, LX/0REe;->A00:I

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v1, v3, v4, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A03(LX/0BE9;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_29

    return-object v2

    :pswitch_35
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2b

    :try_start_7
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_2b
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v3, v0, LX/0REe;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModelKt;->A00(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2c

    return-object v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :cond_2c
    :goto_c
    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Mf6;->A00:LX/0omJ;

    invoke-static {v1, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_27

    :catch_3
    move-exception v4

    throw v4

    :pswitch_36
    const-string v5, "refresh: fetchQuickSnapAudienceLists failed: "

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2d

    goto :goto_d

    :cond_2d
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_9
    sget-object v3, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NSg;

    iget-object v1, v1, LX/0NSg;->A02:Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0REe;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A05(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_2e

    return-object v2

    :goto_d
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, LX/06lk;

    instance-of v1, v10, LX/06lj;

    if-eqz v1, :cond_2f

    iget-object v2, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NSg;

    check-cast v10, LX/06lj;

    iget-object v3, v10, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YAh;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x1fbc7d5d

    invoke-static {v3, v1}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    invoke-static {v1, v2}, LX/0NSg;->A00(LX/06cp;LX/0NSg;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v1}, LX/0NSg;->A02(LX/0NSg;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/0NSg;->A00:Z

    goto :goto_e

    :cond_2f
    instance-of v1, v10, LX/00CL;

    if-eqz v1, :cond_30

    const-string v2, "AudienceOptionsRepository"

    check-cast v10, LX/00CL;

    iget-object v1, v10, LX/00CL;->A00:Ljava/lang/Object;

    invoke-static {v5, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NSg;

    iget-object v1, v2, LX/0NSg;->A03:LX/07ya;

    invoke-static {v1}, LX/0127;->A1K(LX/07ya;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_e
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0NSg;->A01:Z

    goto/16 :goto_27

    :cond_30
    :try_start_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v4

    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NSg;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NSg;->A01:Z

    throw v4

    :pswitch_37
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_31

    :try_start_b
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_31
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_c
    iget-object v5, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gtn;

    const/4 v4, 0x0

    const/16 v3, 0x2d

    new-instance v1, LX/0REb;

    invoke-direct {v1, v5, v4, v3}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, v0, LX/0REe;->A00:I

    const-wide/16 v3, 0x4e20

    invoke-static {v0, v1, v3, v4}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_32

    return-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_32
    :goto_f
    iget-object v0, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0O:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    goto/16 :goto_27

    :catchall_3
    move-exception v4

    iget-object v0, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0O:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    throw v4

    :pswitch_38
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_34

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_33
    check-cast v10, LX/0BzA;

    if-eqz v10, :cond_84

    iget-object v3, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/07ya;

    const/16 v0, 0x25

    new-instance v11, LX/0Re1;

    invoke-direct {v11, v3, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0jaK;

    invoke-direct {v1, v3, v0}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v13, LX/0Re1;

    invoke-direct {v13, v3, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v12, LX/0ibn;

    invoke-direct {v12, v3, v0}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v14, LX/0ibn;

    invoke-direct {v14, v3, v0}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v0, 0x351

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v15

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v17}, LX/0JKp;->A00(LX/0FuX;LX/0BzA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07ya;)V

    goto/16 :goto_27

    :cond_34
    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v4, v0, LX/0REe;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_33

    return-object v2

    :pswitch_39
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_36

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    iget-object v0, v0, LX/0REe;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_27

    :cond_36
    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x54

    invoke-static {v3, v1}, LX/001B;->A1A(Ljava/lang/Object;I)LX/0039;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v1, LX/0RBe;

    invoke-direct {v1, v3, v4}, LX/0RBe;-><init>(ILX/0faJ;)V

    iput v6, v0, LX/0REe;->A00:I

    invoke-static {v0, v1, v5}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_35

    return-object v2

    :pswitch_3a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_37

    :try_start_d
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_37
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_e
    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HIA;

    iget-object v5, v1, LX/0HIA;->A01:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0Mg5;->A00:LX/0458;

    const/16 v1, 0x17c

    invoke-static {v3, v1}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v1

    iput v6, v0, LX/0REe;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_38

    return-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_38
    :goto_10
    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MC5;

    iget-object v1, v1, LX/0MC5;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_11

    :catchall_4
    move-exception v4

    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MC5;

    iget-object v1, v1, LX/0MC5;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v0, LX/0REe;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    throw v4

    :pswitch_3b
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3a

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_39
    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    :goto_11
    iget-object v0, v0, LX/0REe;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_3a
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LPR;

    iget-object v4, v1, LX/0LPR;->A01:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v3

    sget-object v1, LX/0Nj1;->A05:LX/097Q;

    iput v5, v0, LX/0REe;->A00:I

    invoke-static {v4, v1, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_39

    return-object v2

    :pswitch_3c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3b

    :try_start_f
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_3b
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_10
    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hoq;

    iget-object v4, v1, LX/0Hoq;->A00:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v3

    iget-boolean v1, v1, LX/0Hoq;->A01:Z

    if-eqz v1, :cond_3c

    sget-object v1, LX/0KUP;->A02:LX/0967;

    :goto_12
    iput v5, v0, LX/0REe;->A00:I

    invoke-static {v4, v1, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_13

    :cond_3c
    sget-object v1, LX/0KUP;->A01:LX/0967;

    goto :goto_12

    :goto_13
    if-ne v1, v2, :cond_3d

    return-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_3d
    :goto_14
    iget-object v0, v0, LX/0REe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_27

    :catchall_5
    move-exception v4

    iget-object v0, v0, LX/0REe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    throw v4

    :pswitch_3d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3f

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3e
    if-eqz v10, :cond_84

    iget-object v3, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v0, LX/0REe;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0jap;

    invoke-direct {v0, v1, v2, v10}, LX/0jap;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_27

    :cond_3f
    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:LX/07xo;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0REe;->A00:I

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_3e

    return-object v2

    :pswitch_3e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_40

    :try_start_11
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_15
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_40
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_12
    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0L72;

    iget-object v3, v1, LX/0L72;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/0NBT;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07xo;ZZZ)LX/04og;

    move-result-object v3

    iput v7, v0, LX/0REe;->A00:I

    const v1, 0x5895f3aa

    invoke-virtual {v3, v1, v0}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_41

    return-object v2
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catch_4
    :cond_41
    :goto_15
    iget-object v3, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0L72;

    iget-object v2, v3, LX/0L72;->A02:Ljava/util/Set;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0L72;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :catch_5
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v4

    iget-object v3, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0L72;

    iget-object v2, v3, LX/0L72;->A02:Ljava/util/Set;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0L72;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4

    :pswitch_3f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_43

    iget-object v6, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yl;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-virtual {v6}, LX/05yl;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HBr;

    :try_start_14
    iget-object v1, v3, LX/0HBr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_17
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :catch_6
    iget-object v1, v3, LX/0HBr;->A00:Ljava/util/Set;

    iget-object v5, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v5, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A01:LX/0Zsn;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    goto :goto_16

    :cond_43
    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v1, v1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0F:LX/06mA;

    invoke-interface {v1}, LX/06mb;->EPj()LX/05yl;

    move-result-object v6

    :cond_44
    :goto_17
    iput-object v6, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0REe;->A00:I

    invoke-virtual {v6, v0}, LX/05yl;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_42

    return-object v2

    :pswitch_40
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_46

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v6, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v2, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-nez v2, :cond_5b

    const-string v0, "mediaTaggingInfos"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x6f19d34b

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput v9, v0, LX/0REe;->A00:I

    const/4 v7, 0x0

    new-instance v6, LX/0Qv1;

    invoke-direct {v6, v8, v0, v9}, LX/0Qv1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iget-object v4, v6, LX/0Qv1;->A01:Ljava/lang/Object;

    iget v3, v6, LX/0Qv1;->A00:I

    const/16 v16, 0x4

    const/4 v12, 0x2

    if-eqz v3, :cond_4a

    if-eq v3, v9, :cond_49

    if-eq v3, v12, :cond_48

    const/4 v1, 0x3

    if-eq v3, v1, :cond_47

    const/4 v1, 0x4

    if-eq v3, v1, :cond_59

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    iget-boolean v7, v6, LX/0Qv1;->A02:Z

    goto/16 :goto_1d

    :cond_48
    iget-boolean v7, v6, LX/0Qv1;->A02:Z

    goto/16 :goto_1b

    :cond_49
    iget-boolean v7, v6, LX/0Qv1;->A02:Z

    goto/16 :goto_19

    :cond_4a
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_15
    iget-object v10, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07ya;

    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDf;

    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4}, LX/0CDf;->A07(Lcom/instagram/common/session/UserSession;)LX/05op;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_4c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4c

    :cond_4b
    const v1, -0x564a3d1d

    invoke-static {v11, v1, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const-string v3, "itas-android"

    const v1, 0x516b7e10

    invoke-static {v1, v3}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v13, v4}, LX/0QCu;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v10, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A03:LX/07yb;

    const v1, -0x25a14bc3

    invoke-interface {v11, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x80414f2

    invoke-static {v3, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v1, LX/0AyG;

    invoke-direct {v1, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v3, LX/0HOX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0HOX;->A00:LX/0AyG;

    goto :goto_18

    :cond_4c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09QP;

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    :cond_4e
    invoke-static {v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)I

    move-result v3

    const/16 v1, 0x14

    if-lt v3, v1, :cond_51

    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A03:LX/07yb;

    invoke-static {v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)I

    move-result v1

    new-instance v3, LX/0FPM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0FPM;->A00:I

    goto :goto_1a
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7

    :goto_18
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    iput-boolean v5, v6, LX/0Qv1;->A02:Z

    iput v9, v6, LX/0Qv1;->A00:I

    invoke-interface {v10, v3, v6}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4f

    goto/16 :goto_20

    :goto_19
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1f
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    :goto_1a
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_17
    iput-boolean v5, v6, LX/0Qv1;->A02:Z

    iput v12, v6, LX/0Qv1;->A00:I

    invoke-interface {v4, v3, v6}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_50

    goto/16 :goto_21

    :goto_1b
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_50
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1f

    :cond_51
    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDf;

    iget v3, v1, LX/0CDf;->A00:I

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDf;

    iget-object v1, v1, LX/0CDf;->A0A:LX/06ah;

    invoke-static {v1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-nez v4, :cond_52

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1f

    :cond_52
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDf;

    iget-object v12, v1, LX/0CDf;->A02:Landroid/graphics/PointF;

    if-nez v12, :cond_54

    const/high16 v14, 0x3f000000    # 0.5f

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v14, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v12, v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02(Landroid/graphics/PointF;Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)Z

    move-result v1

    if-eqz v1, :cond_54

    const/4 v13, 0x1

    :goto_1c
    const/16 v1, 0xb

    const v15, 0x3f733333    # 0.95f

    const v12, 0x3d4ccccd    # 0.05f

    if-ge v13, v1, :cond_53

    int-to-float v1, v13

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v3

    add-float/2addr v1, v14

    invoke-static {v1, v12, v15}, LX/02dj;->A04(FFF)F

    move-result v3

    invoke-static {v1, v12, v15}, LX/02dj;->A04(FFF)F

    move-result v1

    invoke-static {v3, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v12

    invoke-static {v12, v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A02(Landroid/graphics/PointF;Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)Z

    move-result v1

    if-eqz v1, :cond_54

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_53
    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v15, v15}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_54
    const v1, -0x567b595c

    invoke-interface {v11, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0RYE;

    invoke-direct {v1, v3}, LX/0RYE;-><init>(LX/06cp;)V

    new-instance v3, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v3, v1}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/0RYE;)V

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v12, v3, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    iget-object v1, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_55
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0CDf;

    iget-object v3, v14, LX/0CDf;->A0D:LX/0rhf;

    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v3

    const v1, 0x1ffffff

    const/4 v12, 0x0

    invoke-static {v14, v12, v3, v5, v1}, LX/0CDf;->A04(LX/0CDf;LX/06ah;LX/0rhf;II)LX/0CDf;

    move-result-object v1

    invoke-interface {v10, v13, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v11, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07ya;

    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDf;

    iget v3, v1, LX/0CDf;->A00:I

    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDf;

    iget-object v1, v1, LX/0CDf;->A0A:LX/06ah;

    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v3, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_56
    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0CDf;

    invoke-static {v10}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v4

    iget v1, v14, LX/0CDf;->A01:I

    add-int/lit8 v3, v1, 0x1

    const v1, 0x3fffff3

    invoke-static {v14, v4, v12, v3, v1}, LX/0CDf;->A04(LX/0CDf;LX/06ah;LX/0rhf;II)LX/0CDf;

    move-result-object v1

    invoke-interface {v11, v13, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)V

    goto :goto_1e

    :goto_1d
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1e
    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07ya;

    :cond_57
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0CDf;

    invoke-static {v1}, LX/0CDf;->A01(LX/0CDf;)LX/0CDf;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1f
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    :catch_7
    move-exception v1

    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A03:LX/07yb;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_58

    const-string v1, "Failed to add tag"

    :cond_58
    new-instance v3, LX/0FOy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0FOy;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v7, v6, LX/0Qv1;->A02:Z

    move/from16 v1, v16

    iput v1, v6, LX/0Qv1;->A00:I

    invoke-interface {v4, v3, v6}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5a

    return-object v2

    :cond_59
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_1f
    if-ne v10, v2, :cond_45

    return-object v2

    :cond_5b
    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v1

    invoke-virtual {v1}, LX/0596;->A0h()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bMz;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_5c
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    move-object v5, v2

    :cond_5d
    check-cast v5, Lcom/instagram/model/people/PeopleTag;

    if-eqz v5, :cond_5e

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c5813f4

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/model/people/PeopleTag;->A00(LX/06cp;Lcom/instagram/model/people/PeopleTag;)V

    :cond_5e
    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0v(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-virtual {v6, v5}, Lcom/instagram/tagging/activity/TaggingActivity;->FjW(Lcom/instagram/model/people/PeopleTag;)V

    goto/16 :goto_27

    :goto_20
    return-object v2

    :goto_21
    return-object v2

    :pswitch_41
    iget-object v4, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GfI;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_62

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, LX/0N0L;->A00()LX/0N0L;

    move-result-object v4

    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DE4;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v1, LX/0DE4;->A05:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v1

    iget-object v1, v1, LX/06hf;->A05:LX/03ve;

    iget-object v9, v1, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v9, :cond_60

    const-string v9, ""

    :cond_60
    sget-object v7, LX/05KR;->A0B:LX/05KR;

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v4 .. v11}, LX/0N0L;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05KR;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_61
    iget-object v4, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DE4;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v0

    iget-boolean v1, v0, LX/0DFU;->A0F:Z

    new-instance v0, LX/0E8z;

    invoke-direct {v0}, LX/0OrC;-><init>()V

    iput-boolean v3, v0, LX/0E8z;->A00:Z

    iput-boolean v1, v0, LX/0E8z;->A01:Z

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_27

    :cond_62
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0Fh9;->A00:LX/0Fh9;

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_64

    iget-object v2, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DE4;

    iget-object v1, v2, LX/0Cv7;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_63

    const v0, 0x96700ea

    invoke-static {v1, v0, v7}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_63
    invoke-static {v2}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v0

    iget-object v0, v0, LX/0DFU;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/0DE4;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_27

    :cond_64
    sget-object v1, LX/0FhG;->A00:LX/0FhG;

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    iget-object v0, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cv7;

    iget-object v0, v0, LX/0Cv7;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_84

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    goto/16 :goto_27

    :cond_65
    sget-object v1, LX/0Fhf;->A00:LX/0Fhf;

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v12, "bannerView"

    const/4 v6, 0x0

    if-eqz v1, :cond_6a

    iget-object v8, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v8, LX/0DE4;

    iget-object v4, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_66

    const-string v1, "key_should_disable_creation"

    invoke-virtual {v4, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {v8}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    :cond_66
    iget-object v4, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_67

    const-string v1, "key_is_for_profile"

    invoke-virtual {v4, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v9, v8, LX/0DE4;->A05:LX/14ze;

    invoke-static {v9, v7}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x81052300371833L

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_67

    invoke-static {v9}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v4

    new-instance v1, LX/0OkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_67
    invoke-static {v8}, LX/0DE4;->A08(LX/0DE4;)V

    iget-object v4, v8, LX/0DE4;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v4, :cond_68

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_68
    const v1, -0x5551b647

    invoke-static {v4, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, v8, LX/0DE4;->A00:Landroid/view/ViewGroup;

    if-eqz v4, :cond_69

    const v1, 0x4cb6793a    # 9.566869E7f

    invoke-static {v4, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_69
    invoke-static {v8}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v1

    iget-boolean v1, v1, LX/0DFU;->A0F:Z

    if-nez v1, :cond_61

    const v1, 0x140bb

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v8, LX/0DE4;->A05:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0NTf;

    invoke-direct {v1, v4}, LX/0NTf;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v0, LX/0REe;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0REe;->A00:I

    invoke-virtual {v1, v0}, LX/0NTf;->A08(LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_5f

    return-object v2

    :cond_6a
    instance-of v1, v4, LX/0Fh4;

    if-eqz v1, :cond_78

    iget-object v8, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v8, LX/0DE4;

    invoke-static {v8}, LX/0DE4;->A08(LX/0DE4;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    check-cast v4, LX/0Fh4;

    iget-object v0, v4, LX/0Fh4;->A02:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v5, v8, LX/0DE4;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v5, :cond_6b

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6b
    iget-object v2, v4, LX/0Fh4;->A01:LX/0Fwq;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_70

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6f

    const/16 v1, 0x8

    :goto_22
    const v0, -0x668cf98

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v8, LX/0DE4;->A00:Landroid/view/ViewGroup;

    if-eqz v5, :cond_6c

    sget-object v0, LX/0Fwq;->A02:LX/0Fwq;

    if-ne v2, v0, :cond_6e

    invoke-static {v8}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v2

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    :goto_23
    const v0, 0x54c23fab

    invoke-static {v5, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_6c
    iget-object v4, v4, LX/0Fh4;->A00:LX/0BHc;

    if-eqz v4, :cond_84

    invoke-static {v8}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v2

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v1, v0, v3}, LX/0RCm;->A00(Ljava/lang/Object;LX/07to;IZ)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0ZVn;

    invoke-direct {v2, v0}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget v0, v4, LX/0BHc;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v2, v0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_6d
    iget-object v0, v4, LX/0BHc;->A02:LX/0XeS;

    invoke-static {v8, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0ZVn;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0BHc;->A03:LX/0XeS;

    invoke-static {v8, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/0BHc;->A01:LX/0XeS;

    invoke-static {v8, v0}, LX/0220;->A0n(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0ZVn;->A02()V

    goto/16 :goto_27

    :cond_6e
    const/16 v7, 0x8

    goto :goto_23

    :cond_6f
    invoke-static {v8}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v11

    iget-object v10, v11, LX/0DFU;->A03:LX/0Ni5;

    const-string v9, "client"

    const-string v1, "trial_home_content_recycling_banner"

    const-string v0, "impression"

    invoke-static {v10, v9, v1, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v11, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    goto :goto_24

    :cond_70
    invoke-static {v8}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v11

    iget-object v10, v11, LX/0DFU;->A03:LX/0Ni5;

    const-string v9, "client"

    const-string v1, "trials_page_time_to_signal_banner"

    const-string v0, "impression"

    invoke-static {v10, v9, v1, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v11, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    :goto_24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_73

    const/4 v0, 0x3

    if-ne v1, v0, :cond_76

    iget-object v1, v8, LX/0DE4;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v1, :cond_71

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_71
    const v0, 0x7f1367e1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    iget-object v1, v8, LX/0DE4;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v1, :cond_72

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_72
    const v0, 0x7f1367df

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    goto :goto_25

    :cond_73
    iget-object v10, v8, LX/0DE4;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v10, :cond_74

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_74
    sget-object v9, LX/06du;->A01:LX/06dt;

    iget-object v0, v8, LX/0DE4;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0AvX;->A00:LX/0QCf;

    invoke-static {v1, v9, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x187865de

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    const v0, 0x7f1367e4

    if-eqz v1, :cond_75

    const v0, 0x7f1367e5

    :cond_75
    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    :cond_76
    :goto_25
    iget-object v9, v8, LX/0DE4;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v9, :cond_77

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_77
    const/4 v1, 0x6

    new-instance v0, LX/0Njl;

    invoke-direct {v0, v1, v2, v8}, LX/0Njl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0RA5;

    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_78
    sget-object v1, LX/0Fh7;->A00:LX/0Fh7;

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    iget-object v2, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DE4;

    invoke-static {v2}, LX/0DE4;->A08(LX/0DE4;)V

    invoke-static {v2}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v0

    iget-object v0, v0, LX/0DFU;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/0DE4;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const-string v0, "error_loading_published_trials"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_27

    :cond_79
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_42
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0REe;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_7b

    if-eq v3, v4, :cond_7c

    if-eq v3, v5, :cond_7f

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    sget-object v1, LX/0Fwq;->A02:LX/0Fwq;

    :goto_26
    iget-object v0, v0, LX/0REe;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_27

    :cond_7b
    invoke-static {v10, v0}, LX/0REe;->A00(Ljava/lang/Object;LX/0REe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DFU;

    iget-boolean v1, v3, LX/0DFU;->A0F:Z

    if-nez v1, :cond_82

    iput v4, v0, LX/0REe;->A00:I

    invoke-static {v3, v0}, LX/0DFU;->A03(LX/0DFU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7d

    return-object v2

    :cond_7c
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7d
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    sget-object v1, LX/0Fwq;->A05:LX/0Fwq;

    goto :goto_26

    :cond_7e
    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DFU;

    iput v5, v0, LX/0REe;->A00:I

    invoke-static {v1, v0}, LX/0DFU;->A02(LX/0DFU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_80

    return-object v2

    :cond_7f
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_80
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    sget-object v1, LX/0Fwq;->A04:LX/0Fwq;

    goto :goto_26

    :cond_81
    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DFU;

    iput v6, v0, LX/0REe;->A00:I

    invoke-static {v1, v0}, LX/0DFU;->A01(LX/0DFU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7a

    return-object v2

    :cond_82
    sget-object v1, LX/0Fwq;->A03:LX/0Fwq;

    goto :goto_26

    :pswitch_43
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0REe;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_85

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_83
    iget-object v0, v0, LX/0REe;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    :cond_84
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_85
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0REe;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/0127;->A1X(LX/06kh;)Z

    move-result v3

    iget-object v1, v0, LX/0REe;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-nez v3, :cond_86

    invoke-static {v1, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iput v4, v0, LX/0REe;->A00:I

    invoke-static {v0}, LX/0123;->A0a(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_83

    return-object v2

    :cond_86
    invoke-static {v1}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    goto :goto_27

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2f
        :pswitch_30
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_31
        :pswitch_d
        :pswitch_e
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_35
        :pswitch_36
        :pswitch_2c
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_11
        :pswitch_37
        :pswitch_1a
        :pswitch_2d
        :pswitch_1b
        :pswitch_1c
        :pswitch_38
        :pswitch_3b
        :pswitch_39
        :pswitch_1d
        :pswitch_3a
        :pswitch_3c
        :pswitch_1e
        :pswitch_1f
        :pswitch_3d
        :pswitch_3e
        :pswitch_20
        :pswitch_3f
        :pswitch_21
        :pswitch_22
        :pswitch_40
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_41
        :pswitch_42
        :pswitch_2e
        :pswitch_28
        :pswitch_43
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2
    .end packed-switch
.end method
