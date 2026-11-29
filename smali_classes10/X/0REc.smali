.class public final LX/0REc;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0REc;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x19

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0REc;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0REc;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0REc;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0REc;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0REc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0REc;->A01:Ljava/lang/Object;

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

    .line 805306368
    iput p4, p0, LX/0REc;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0REc;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0REc;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0REc;->$t:I

    iput-object p1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;LX/0242;LX/0CPz;)LX/0ZHm;
    .locals 1

    const v0, 0x7f133d9f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0242;->A00(Ljava/lang/String;)V

    invoke-static {p1}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const-string p1, "requester_user_id"

    iget-object p0, p2, LX/0CPz;->A01:Ljava/lang/String;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p1, p0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06cA;)V
    .locals 7

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v6, "batch_manage_user_list"

    new-instance v1, LX/0MyK;

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x115

    invoke-virtual {v1, p1, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public static A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0CPr;)V
    .locals 2

    invoke-static {p1}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget-object v1, p2, LX/0CPr;->A00:LX/099h;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, p1}, LX/0NhX;->A03(Landroid/content/Context;LX/06mr;LX/099h;LX/0NhX;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0REc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0REc;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0REc;

    invoke-direct {v3, v0, p2}, LX/0REc;-><init>(Lkotlin/jvm/functions/Function1;LX/0faJ;)V

    iput-object p1, v3, LX/0REc;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0REc;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0REc;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0REc;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0REc;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0REc;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0REc;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x19

    new-instance v3, LX/0REc;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0REc;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0faJ;I)V

    return-object v3

    :pswitch_1a
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_29
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_2

    :pswitch_2c
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_30
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_2

    :pswitch_31
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_32
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0REc;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_38
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_39
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_2

    :pswitch_3a
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_3b
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_3c
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    :goto_0
    new-instance v3, LX/0REc;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_3d
    iget-object v2, p0, LX/0REc;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_1
    new-instance v3, LX/0REc;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    const/16 v0, 0x3e

    new-instance v3, LX/0REc;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0REc;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0faJ;I)V

    return-object v3

    :pswitch_3f
    iget-object v1, p0, LX/0REc;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    :goto_2
    new-instance v3, LX/0REc;

    invoke-direct {v3, v1, p2, v0}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0REc;->A00:Ljava/lang/Object;

    return-object v3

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0REc;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0REc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0REc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0REc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0REc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p0

    iget v0, v5, LX/0REc;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2df

    goto :goto_0

    :pswitch_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2e0

    :goto_0
    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    new-instance v0, LX/0Foe;

    invoke-direct {v0, v2, v1}, LX/0Foe;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "requestingUser"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "requestingUser"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getUser"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getIgnoredUser"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getComment"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getNewsfeedStoryPk"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getCommentPks"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getRecommendedUser"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v13, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v1, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    move-object/from16 v27, v0

    invoke-static {v1}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02(Ljava/util/List;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a5

    invoke-static {v12}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v13, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07ya;

    move-object/from16 v26, v0

    :cond_2
    invoke-interface/range {v26 .. v26}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v11, v20

    check-cast v11, LX/0C9L;

    if-eqz v11, :cond_20

    iget-object v10, v11, LX/0C9L;->A01:LX/0BlF;

    iget-object v0, v10, LX/0BlF;->A02:LX/05op;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SXo;

    move-object/from16 v0, v27

    invoke-static {v9, v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01(LX/0SXo;Ljava/util/Map;)LX/0SXo;

    move-result-object v14

    invoke-static {v9, v12}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01(LX/0SXo;Ljava/util/Map;)LX/0SXo;

    move-result-object v8

    if-eqz v14, :cond_13

    if-eqz v8, :cond_13

    iget-object v0, v14, LX/0SXo;->A09:Ljava/lang/String;

    iget-object v7, v8, LX/0SXo;->A09:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v14, LX/0SXo;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0SXo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/16 v16, 0x1

    :cond_4
    iget-object v1, v9, LX/0SXo;->A09:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v9, LX/0SXo;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0SXo;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v17, 0x1

    :cond_5
    iget-object v0, v14, LX/0SXo;->A08:Ljava/lang/String;

    iget-object v6, v8, LX/0SXo;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v9, LX/0SXo;->A08:Ljava/lang/String;

    :cond_6
    iget-object v0, v14, LX/0SXo;->A0C:Ljava/lang/String;

    iget-object v5, v8, LX/0SXo;->A0C:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v9, LX/0SXo;->A0C:Ljava/lang/String;

    :cond_7
    if-nez v16, :cond_8

    move-object v7, v1

    :cond_8
    if-eqz v16, :cond_1e

    iget-object v0, v8, LX/0SXo;->A06:Ljava/lang/String;

    :goto_2
    move-object/from16 v25, v0

    if-nez v16, :cond_9

    if-eqz v17, :cond_1d

    iget-object v1, v14, LX/0SXo;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/0SXo;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_9
    iget-object v0, v8, LX/0SXo;->A07:Ljava/lang/String;

    :goto_3
    move-object/from16 v24, v0

    if-nez v16, :cond_a

    if-eqz v17, :cond_1c

    iget v1, v14, LX/0SXo;->A00:I

    iget v0, v8, LX/0SXo;->A00:I

    if-eq v1, v0, :cond_1c

    :cond_a
    iget v0, v8, LX/0SXo;->A00:I

    :goto_4
    move/from16 v23, v0

    if-nez v16, :cond_b

    if-eqz v17, :cond_1b

    iget v1, v14, LX/0SXo;->A01:I

    iget v0, v8, LX/0SXo;->A01:I

    if-eq v1, v0, :cond_1b

    :cond_b
    iget v0, v8, LX/0SXo;->A01:I

    move/from16 v22, v0

    if-nez v16, :cond_c

    :goto_5
    if-eqz v17, :cond_1a

    iget v1, v14, LX/0SXo;->A02:I

    iget v0, v8, LX/0SXo;->A02:I

    if-eq v1, v0, :cond_1a

    :cond_c
    iget v0, v8, LX/0SXo;->A02:I

    move/from16 v21, v0

    if-nez v16, :cond_d

    :goto_6
    if-eqz v17, :cond_19

    iget v1, v14, LX/0SXo;->A03:I

    iget v0, v8, LX/0SXo;->A03:I

    if-eq v1, v0, :cond_19

    :cond_d
    iget v15, v8, LX/0SXo;->A03:I

    if-nez v16, :cond_e

    :goto_7
    if-eqz v17, :cond_18

    iget-boolean v1, v14, LX/0SXo;->A0E:Z

    iget-boolean v0, v8, LX/0SXo;->A0E:Z

    if-eq v1, v0, :cond_18

    :cond_e
    iget-boolean v4, v8, LX/0SXo;->A0E:Z

    if-nez v16, :cond_f

    :goto_8
    if-eqz v17, :cond_17

    iget-boolean v1, v14, LX/0SXo;->A0F:Z

    iget-boolean v0, v8, LX/0SXo;->A0F:Z

    if-eq v1, v0, :cond_17

    :cond_f
    iget-boolean v3, v8, LX/0SXo;->A0F:Z

    if-nez v16, :cond_10

    :goto_9
    if-eqz v17, :cond_16

    iget-object v1, v14, LX/0SXo;->A05:LX/0AiG;

    iget-object v0, v8, LX/0SXo;->A05:LX/0AiG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_10
    iget-object v2, v8, LX/0SXo;->A05:LX/0AiG;

    if-nez v16, :cond_11

    :goto_a
    if-eqz v17, :cond_15

    iget-object v0, v14, LX/0SXo;->A04:LX/0EhD;

    move-object v1, v0

    iget-object v0, v8, LX/0SXo;->A04:LX/0EhD;

    if-eq v1, v0, :cond_15

    :cond_11
    iget-object v1, v8, LX/0SXo;->A04:LX/0EhD;

    if-nez v16, :cond_12

    :goto_b
    if-eqz v17, :cond_14

    iget-object v0, v14, LX/0SXo;->A0D:Ljava/lang/String;

    move-object v14, v0

    iget-object v0, v8, LX/0SXo;->A0D:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    iget-object v8, v8, LX/0SXo;->A0D:Ljava/lang/String;

    :goto_c
    iget-object v0, v9, LX/0SXo;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v9, LX/0SXo;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v9, LX/0SXo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0SXo;->A08:Ljava/lang/String;

    iput-object v5, v9, LX/0SXo;->A0C:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0SXo;->A07:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v9, LX/0SXo;->A00:I

    move/from16 v0, v22

    iput v0, v9, LX/0SXo;->A01:I

    iput-object v7, v9, LX/0SXo;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0SXo;->A0B:Ljava/lang/String;

    iput-object v14, v9, LX/0SXo;->A0A:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0SXo;->A06:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v9, LX/0SXo;->A02:I

    iput v15, v9, LX/0SXo;->A03:I

    iput-boolean v4, v9, LX/0SXo;->A0E:Z

    iput-boolean v3, v9, LX/0SXo;->A0F:Z

    iput-object v2, v9, LX/0SXo;->A05:LX/0AiG;

    iput-object v1, v9, LX/0SXo;->A04:LX/0EhD;

    iput-object v8, v9, LX/0SXo;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_14
    iget-object v8, v9, LX/0SXo;->A0D:Ljava/lang/String;

    goto :goto_c

    :cond_15
    iget-object v1, v9, LX/0SXo;->A04:LX/0EhD;

    goto :goto_b

    :cond_16
    iget-object v2, v9, LX/0SXo;->A05:LX/0AiG;

    goto :goto_a

    :cond_17
    iget-boolean v3, v9, LX/0SXo;->A0F:Z

    goto/16 :goto_9

    :cond_18
    iget-boolean v4, v9, LX/0SXo;->A0E:Z

    goto/16 :goto_8

    :cond_19
    iget v15, v9, LX/0SXo;->A03:I

    goto/16 :goto_7

    :cond_1a
    iget v0, v9, LX/0SXo;->A02:I

    move/from16 v21, v0

    goto/16 :goto_6

    :cond_1b
    iget v0, v9, LX/0SXo;->A01:I

    move/from16 v22, v0

    goto/16 :goto_5

    :cond_1c
    iget v0, v9, LX/0SXo;->A00:I

    goto/16 :goto_4

    :cond_1d
    iget-object v0, v9, LX/0SXo;->A07:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1e
    iget-object v0, v9, LX/0SXo;->A06:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1f
    invoke-static/range {v19 .. v19}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    iget-object v2, v10, LX/0BlF;->A01:Ljava/lang/String;

    iget-boolean v1, v10, LX/0BlF;->A03:Z

    iget-object v0, v10, LX/0BlF;->A00:LX/0Mo5;

    invoke-static {v0, v11, v2, v3, v1}, LX/0C9L;->A00(LX/0Mo5;LX/0C9L;Ljava/lang/String;LX/05op;Z)LX/0C9L;

    move-result-object v2

    goto :goto_d

    :cond_20
    const/4 v2, 0x0

    :goto_d
    move-object/from16 v1, v26

    move-object/from16 v0, v20

    invoke-interface {v1, v0, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {v27 .. v27}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SXo;

    invoke-static {v0, v12}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01(LX/0SXo;Ljava/util/Map;)LX/0SXo;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static {v3, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_e

    :cond_22
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v0, v13, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    goto/16 :goto_2f

    :pswitch_b
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    sget-object v0, LX/0IBq;->A0F:LX/0IBq;

    goto :goto_f

    :pswitch_c
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_24

    :cond_23
    const/4 v1, 0x0

    :cond_24
    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0exl;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06(II)V

    goto/16 :goto_2f

    :pswitch_d
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    sget-object v0, LX/0I7m;->A07:LX/0I7m;

    :goto_f
    if-ne v1, v0, :cond_a5

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MC4;

    invoke-virtual {v0}, LX/0MC4;->A00()V

    goto/16 :goto_2f

    :pswitch_e
    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v4

    iget-object v3, v5, LX/0REc;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0RDy;

    invoke-direct {v0, v3, v2, v1}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v0, 0x1c

    invoke-static {v3, v1, v4, v0}, LX/0RDy;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    const/16 v0, 0x1d

    invoke-static {v3, v1, v4, v0}, LX/0RDy;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    const/16 v0, 0x1e

    invoke-static {v3, v1, v4, v0}, LX/0RDy;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    goto/16 :goto_2f

    :pswitch_f
    iget-object v1, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lk;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_28

    check-cast v1, LX/06lj;

    if-eqz v1, :cond_28

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1f49ce79

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0xafef63f

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/08P0;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v6

    iget-object v0, v6, LX/06iq;->innerData:LX/06ip;

    const v1, 0x3492916

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iget-object v0, v6, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x354c2c

    invoke-static {v6, v1, v0}, LX/0223;->A0A(LX/06iq;LX/06cp;I)I

    move-result v0

    new-instance v1, LX/0BC8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0BC8;->A00:I

    iput v2, v1, LX/0BC8;->A01:I

    iput v0, v1, LX/0BC8;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hlf;

    iget-object v2, v0, LX/0Hlf;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a5

    new-instance v1, LX/0CH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CH2;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_28
    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hlf;

    iget-object v2, v0, LX/0Hlf;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a5

    sget-object v1, LX/0Oe9;->A00:LX/0Oe9;

    :goto_12
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2f

    :pswitch_10
    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "network event listener threw"

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2f

    :catch_1
    move-exception v0

    throw v0

    :pswitch_11
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v3, :cond_2a

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    const-string v1, "Unknown error"

    :cond_29
    new-instance v0, LX/0Foc;

    invoke-direct {v0, v2, v1}, LX/0Foc;-><init>(LX/0I4z;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    return-object v2

    :pswitch_12
    iget-object v3, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, LX/02oq;

    iget-object v2, v0, LX/02oq;->A03:LX/07yb;

    const/16 v1, 0x9

    new-instance v0, LX/0QqJ;

    invoke-direct {v0, v2, v1}, LX/0QqJ;-><init>(LX/07tp;I)V

    const/4 v2, 0x1

    new-instance v1, LX/05fl;

    invoke-direct {v1, v0, v2}, LX/05fl;-><init>(LX/07tp;I)V

    new-instance v0, LX/0Qq2;

    invoke-direct {v0, v2, v3, v1}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a5

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2f

    :pswitch_14
    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P7f;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FLb;

    iget-object v0, v0, LX/0P7f;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/0FLb;->A05:Ljava/lang/String;

    goto/16 :goto_2f

    :pswitch_15
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FLb;

    iget-object v1, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mdv;

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mdv;->A01(Ljava/lang/String;)LX/0Jfe;

    move-result-object v0

    iget-object v0, v0, LX/0Jfe;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/0141;->A13(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/0141;->A13(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2d

    const-string v0, ""

    :cond_2d
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    iget-object v1, v4, LX/0FLb;->A0D:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_16
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hm;

    const-class v1, LX/0MRb;

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_2f

    :pswitch_17
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2f

    :pswitch_18
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8h;

    iget-object v2, v0, LX/0C8h;->A00:LX/00Jf;

    if-eqz v2, :cond_a5

    const/16 v1, 0x4e3a

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    invoke-virtual {v2, v1, v0}, LX/00Jf;->A00(ILandroid/app/Notification;)V

    goto/16 :goto_2f

    :pswitch_19
    iget-object v4, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Oo3;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DF1;

    iget-object v0, v3, LX/0DF1;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0CKX;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    check-cast v2, LX/0CKX;

    if-eqz v2, :cond_2f

    iget-object v1, v2, LX/0CKX;->A04:Ljava/lang/String;

    :cond_2f
    iget-object v0, v4, LX/0Oo3;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a5

    iget-object v2, v3, LX/0DF1;->A07:LX/07ya;

    iget-object v0, v4, LX/0Oo3;->A00:LX/0Rnt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_30

    sget-object v0, LX/0PIk;->A00:LX/0PIk;

    :goto_15
    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_30
    sget-object v0, LX/0PIm;->A00:LX/0PIm;

    goto :goto_15

    :pswitch_1a
    iget-object v3, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DF9;

    const/16 v1, 0x1f

    new-instance v0, LX/0kat;

    invoke-direct {v0, v3, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0DF9;->A00(LX/0DF9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2f

    :pswitch_1b
    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v6

    iget-object v4, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DF9;

    iget-object v0, v4, LX/0DF9;->A04:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v3, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A05:LX/07tp;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0REc;

    invoke-direct {v0, v4, v2, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v6}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    goto/16 :goto_2f

    :pswitch_1c
    iget-object v2, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cv4;

    iget-object v0, v1, LX/0Cv4;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5R;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C5R;->A05:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Cv4;->A04(LX/0Cv4;)V

    goto/16 :goto_2f

    :pswitch_1d
    iget-object v2, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C5R;

    sget-object v0, LX/0C5R;->A08:LX/00gu;

    iget-object v0, v1, LX/0C5R;->A04:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_1e
    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v2, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W8y;

    sget-wide v0, LX/0W8y;->A0E:J

    if-nez v3, :cond_31

    iput-object v4, v2, LX/0W8y;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0W8y;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    goto/16 :goto_2f

    :cond_31
    iget-boolean v0, v2, LX/0W8y;->A0B:Z

    if-nez v0, :cond_a5

    invoke-static {v2}, LX/0W8y;->A00(LX/0W8y;)V

    goto/16 :goto_2f

    :pswitch_1f
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_20
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_32

    const/4 v0, 0x1

    if-eq v1, v0, :cond_33

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "quick_snap_camera"

    goto :goto_16

    :cond_33
    const-string v0, "quick_snap_viewer"

    :goto_16
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2f

    :pswitch_21
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-static {v2}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0H:Z

    if-eqz v0, :cond_a5

    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v2}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A06:LX/0WxO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0WxO;

    goto/16 :goto_2f

    :pswitch_22
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pz1;

    iget-object v0, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0NTa;

    invoke-direct {v2, v0, v3}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x80ba

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/09A7;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08cz;

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/08cz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0Cgz;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NTa;->A01(Landroidx/fragment/app/Fragment;LX/0NTa;)V

    goto/16 :goto_2f

    :pswitch_23
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FwY;->A04:LX/0FwY;

    if-ne v1, v0, :cond_a5

    iget-object v1, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x17

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    goto/16 :goto_2f

    :pswitch_24
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FLc;

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lk;

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-static {v0, v1}, LX/0FLc;->A00(LX/0ZaC;LX/0FLc;)LX/0CDE;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FLg;

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lk;

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-static {v0, v1}, LX/0FLg;->A00(LX/0ZaC;LX/0FLg;)LX/0CDE;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DEU;

    iget-object v2, v0, LX/0DEU;->A08:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xxl;

    invoke-interface {v0}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_27
    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdK;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0COw;

    if-nez v1, :cond_45

    instance-of v1, v0, LX/0CP1;

    if-nez v1, :cond_44

    instance-of v1, v0, LX/0COy;

    if-nez v1, :cond_46

    instance-of v1, v0, LX/0CPO;

    if-nez v1, :cond_43

    instance-of v1, v0, LX/0Pz8;

    if-eqz v1, :cond_34

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "follow_requests_failed_to_load"

    invoke-static {v1, v0}, LX/0AsH;->A09(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_34
    instance-of v1, v0, LX/0CPS;

    if-eqz v1, :cond_35

    iget-object v4, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v4, LX/01pG;

    check-cast v0, LX/0CPS;

    const-string v2, "ARG_BATCH_MANAGE_GROUP"

    const-string v1, "BATCH_MANAGE_FOLLOW_REQUESTS"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    iget-object v0, v0, LX/0CPS;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "ARG_BATCH_MANAGE_USERS"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "ARG_SHOULD_SHOW_SOCIAL_CONTEXT"

    invoke-static {v0, v1}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0REc;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06cA;)V

    goto/16 :goto_2f

    :cond_35
    instance-of v1, v0, LX/0CPY;

    if-eqz v1, :cond_36

    iget-object v4, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v4, LX/01pG;

    check-cast v0, LX/0CPY;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v3, v0, LX/0CPY;->A00:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x26dc3982

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v10, LX/0AP2;

    invoke-direct {v10, v1}, LX/0AP2;-><init>(LX/06cp;)V

    const/16 v1, 0xb

    new-instance v6, LX/0NqU;

    invoke-direct {v6, v1, v0, v4}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/0NkE;->A06(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;LX/0XkN;LX/0AP2;)V

    goto/16 :goto_2f

    :cond_36
    instance-of v1, v0, LX/0CPq;

    if-eqz v1, :cond_37

    iget-object v4, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DCV;

    check-cast v0, LX/0CPq;

    iget-object v6, v0, LX/0CPq;->A00:Lcom/instagram/user/model/User;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x30f4a0ec

    const-string v5, "itas-android"

    invoke-virtual {v6, v5, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v3, LX/09ZU;

    invoke-direct {v3, v1}, LX/09ZU;-><init>(LX/06cp;)V

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, "show_growth_friction_dialog"

    invoke-static {v2, v3, v1}, LX/0JYO;->A00(Lcom/instagram/common/session/UserSession;LX/09ZU;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    const v1, -0x1a0b2456

    invoke-virtual {v6, v5, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v12, LX/09S8;

    invoke-direct {v12, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v10, v4, LX/0DCV;->A01:LX/06fb;

    const/16 v1, 0xc

    new-instance v8, LX/0NqU;

    invoke-direct {v8, v1, v0, v4}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v9, LX/0NqU;

    invoke-direct {v9, v1, v0, v4}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0NkE;->A05(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/06fb;LX/0XkN;LX/09S8;)V

    goto/16 :goto_2f

    :cond_37
    instance-of v1, v0, LX/0CPr;

    if-eqz v1, :cond_38

    iget-object v2, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    check-cast v0, LX/0CPr;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0REc;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0CPr;)V

    goto/16 :goto_2f

    :cond_38
    instance-of v1, v0, LX/0CPz;

    if-eqz v1, :cond_39

    iget-object v5, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v5, LX/01pG;

    check-cast v0, LX/0CPz;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0c(Landroid/content/Context;)LX/0242;

    move-result-object v4

    invoke-static {v5, v4, v0}, LX/0REc;->A00(Landroidx/fragment/app/Fragment;LX/0242;LX/0CPz;)LX/0ZHm;

    move-result-object v2

    const-string v1, "harm_type"

    iget-object v0, v0, LX/0CPz;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "com.bloks.www.ig.scams.follow_request_proactive_warning_async_action"

    invoke-static {v2, v1, v0, v3}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/04KF;

    invoke-direct {v0, v1, v4, v5}, LX/04KF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-virtual {v5, v2}, LX/06lm;->GF8(LX/06ex;)V

    goto/16 :goto_2f

    :cond_39
    instance-of v1, v0, LX/0CPy;

    if-eqz v1, :cond_3a

    iget-object v2, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DCV;

    check-cast v0, LX/0CPy;

    const v1, 0x14097

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LZs;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v2, LX/0DCV;->A01:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/0CPy;->A00:Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v3 .. v10}, LX/0LZs;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Rag;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_3a
    instance-of v1, v0, LX/0Pz7;

    if-eqz v1, :cond_a5

    iget-object v5, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v5, LX/01pG;

    check-cast v0, LX/0Pz7;

    iget-object v1, v0, LX/0Pz7;->A00:Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2c6a0dd6

    invoke-static {v1, v0, v4}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const-string v0, "ig_user_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "ig_username"

    invoke-static {v0, v2, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8, v0}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_3c

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0OOc;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v2, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_17

    :cond_3b
    invoke-static {v8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.ig.youth_protections.audience_interactions.follow_request_review_bottomsheet.screen_query"

    new-instance v2, LX/0NpF;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move/from16 v22, v3

    move-object v10, v2

    invoke-direct/range {v10 .. v22}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v8, LX/0NrS;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v17, v4

    invoke-direct/range {v8 .. v22}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v1, v2, v8, v0, v3}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    goto/16 :goto_2f

    :cond_3c
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mp9;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DCV;

    iget-boolean v0, v0, LX/0Mp9;->A02:Z

    invoke-static {v1, v0}, LX/0DCV;->A07(LX/0DCV;Z)V

    goto/16 :goto_2f

    :pswitch_29
    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v6

    iget-object v4, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DCV;

    invoke-static {v4}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v0

    iget-object v2, v0, LX/0DFI;->A09:LX/07tp;

    const/4 v3, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0REc;

    invoke-direct {v0, v4, v3, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v6}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-static {v4}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v0

    iget-object v2, v0, LX/0DFI;->A0F:LX/19yo;

    const/16 v1, 0x25

    new-instance v0, LX/0REc;

    invoke-direct {v0, v4, v3, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v6}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    goto/16 :goto_2f

    :pswitch_2a
    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdK;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0COw;

    if-nez v1, :cond_45

    instance-of v1, v0, LX/0CP1;

    if-nez v1, :cond_44

    instance-of v1, v0, LX/0COy;

    if-nez v1, :cond_46

    instance-of v1, v0, LX/0CPO;

    if-nez v1, :cond_43

    instance-of v1, v0, LX/0Pz8;

    if-eqz v1, :cond_3d

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "follow_requests_failed_to_load"

    invoke-static {v1, v0}, LX/0AsH;->A09(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_3d
    instance-of v1, v0, LX/0CPS;

    if-eqz v1, :cond_3e

    iget-object v4, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D3z;

    check-cast v0, LX/0CPS;

    const-string v2, "ARG_BATCH_MANAGE_GROUP"

    const-string v1, "BATCH_MANAGE_FOLLOW_REQUESTS"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    iget-object v0, v0, LX/0CPS;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "ARG_BATCH_MANAGE_USERS"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "ARG_SHOULD_SHOW_SOCIAL_CONTEXT"

    invoke-static {v0, v1}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v4, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0REc;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06cA;)V

    goto/16 :goto_2f

    :cond_3e
    instance-of v1, v0, LX/0CPr;

    if-eqz v1, :cond_3f

    iget-object v2, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D3z;

    check-cast v0, LX/0CPr;

    iget-object v1, v2, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0REc;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0CPr;)V

    goto/16 :goto_2f

    :cond_3f
    instance-of v1, v0, LX/0CPz;

    if-eqz v1, :cond_40

    iget-object v5, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0D3z;

    check-cast v0, LX/0CPz;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0c(Landroid/content/Context;)LX/0242;

    move-result-object v4

    invoke-static {v5, v4, v0}, LX/0REc;->A00(Landroidx/fragment/app/Fragment;LX/0242;LX/0CPz;)LX/0ZHm;

    move-result-object v2

    const-string v1, "harm_type"

    iget-object v0, v0, LX/0CPz;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v5, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "com.bloks.www.ig.scams.follow_request_proactive_warning_async_action"

    invoke-static {v2, v1, v0, v3}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/04KF;

    invoke-direct {v0, v1, v4, v5}, LX/04KF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-virtual {v5, v2}, LX/06lm;->GF8(LX/06ex;)V

    goto/16 :goto_2f

    :cond_40
    instance-of v1, v0, LX/0Pz7;

    if-eqz v1, :cond_a5

    iget-object v5, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0D3z;

    check-cast v0, LX/0Pz7;

    iget-object v1, v0, LX/0Pz7;->A00:Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x31bc0fae

    invoke-static {v1, v0, v4}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const-string v0, "ig_user_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "ig_username"

    invoke-static {v0, v2, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8, v0}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_42

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0OOc;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v2, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_18

    :cond_41
    invoke-static {v8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.ig.youth_protections.audience_interactions.follow_request_review_bottomsheet.screen_query"

    new-instance v2, LX/0NpF;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move/from16 v22, v3

    move-object v10, v2

    invoke-direct/range {v10 .. v22}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v8, LX/0NrS;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v17, v4

    invoke-direct/range {v8 .. v22}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v1, v2, v8, v0, v3}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    goto/16 :goto_2f

    :cond_42
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0CPO;

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11002c

    iget v1, v0, LX/0CPO;->A00:I

    goto :goto_1a

    :cond_44
    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0CP1;

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11002f

    iget v0, v0, LX/0CP1;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "batch_follow_request_deletion_failed"

    goto :goto_19

    :cond_45
    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0COw;

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11002d

    iget v0, v0, LX/0COw;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "batch_follow_request_confirmation_failed"

    :goto_19
    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v0

    iput-object v1, v0, LX/0Y9l;->A0L:Ljava/lang/String;

    goto :goto_1b

    :cond_46
    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0COy;

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11002b

    iget v1, v0, LX/0COy;->A00:I

    :goto_1a
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v0

    :goto_1b
    iput-object v2, v0, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0Y9l;->A03()V

    invoke-static {v0}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_2f

    :pswitch_2b
    iget-object v2, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mp9;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0Mp9;->A00:LX/0WbR;

    sget-object v8, LX/0PVd;->A00:LX/0PVd;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    iget-object v7, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v7, LX/0D3z;

    iget-object v0, v7, LX/0D3z;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v7, LX/0D3z;->A01:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-nez v0, :cond_48

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_48

    const v0, 0x7f0b1298

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.FriendingSearchBarView"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    const/4 v9, 0x0

    new-instance v0, LX/0PIc;

    invoke-direct {v0, v7, v9}, LX/0PIc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/0WpM;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_47

    const v0, 0x102000a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_47

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_47

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_47
    iput-object v4, v7, LX/0D3z;->A01:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v0, v7, LX/0D3z;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    iget-object v0, v0, LX/0DFI;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->setSearchText(Ljava/lang/String;)V

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v7, LX/0D3z;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DG9;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, LX/0DG9;->A00:I

    :cond_48
    iget-object v7, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v7, LX/0D3z;

    iget-object v0, v7, LX/0D3z;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DG9;

    const/4 v0, 0x4

    new-instance v4, LX/0vaX;

    invoke-direct {v4, v0, v7, v3}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v5}, LX/0C6a;->A0C()V

    sget-object v0, LX/0PVh;->A00:LX/0PVh;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5a

    iget-object v0, v5, LX/0DG9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x81118000046348L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_49
    iget v0, v5, LX/0DG9;->A00:I

    if-lez v0, :cond_4a

    iget-object v0, v5, LX/0DG9;->A02:LX/0DIh;

    invoke-virtual {v5, v0, v13, v13}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_4a
    iget-object v0, v2, LX/0Mp9;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4b
    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lkw;

    instance-of v0, v10, LX/0CMK;

    if-eqz v0, :cond_4c

    check-cast v10, LX/0CMK;

    iget-object v6, v10, LX/0CMK;->A00:LX/0BOo;

    iget v0, v6, LX/0BOo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0DG9;->A0M:LX/0DJg;

    :goto_1d
    check-cast v0, LX/14yy;

    invoke-virtual {v5, v0, v6, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_1c

    :cond_4c
    instance-of v0, v10, LX/0CLv;

    if-eqz v0, :cond_4d

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v10, LX/0CLv;

    iget-object v0, v10, LX/0CLv;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Gwv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Gwv;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Gwv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0DG9;->A07:LX/0DHb;

    invoke-virtual {v5, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto :goto_1c

    :cond_4d
    instance-of v0, v10, LX/0PUl;

    if-eqz v0, :cond_4e

    iget-object v6, v5, LX/0DG9;->A0F:LX/0LVc;

    :goto_1e
    iget-object v1, v5, LX/0DG9;->A0I:LX/0IhL;

    iget-object v0, v5, LX/0DG9;->A0J:LX/09Pq;

    invoke-virtual {v5, v0, v6, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_1c

    :cond_4e
    instance-of v0, v10, LX/0CMR;

    if-eqz v0, :cond_4f

    iget-object v0, v5, LX/0DG9;->A0C:LX/0LSD;

    iget-object v1, v5, LX/0DG9;->A0D:LX/0DIs;

    :goto_1f
    invoke-virtual {v5, v1, v0}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto :goto_1c

    :cond_4f
    instance-of v0, v10, LX/0PUy;

    if-eqz v0, :cond_50

    iget-object v0, v5, LX/0DG9;->A0L:LX/0LUx;

    iget-object v1, v5, LX/0DG9;->A0H:LX/09Nf;

    goto :goto_1f

    :cond_50
    instance-of v0, v10, LX/0CMS;

    if-eqz v0, :cond_51

    check-cast v10, LX/0CMS;

    iget-object v0, v10, LX/0CMS;->A00:LX/0BOI;

    iget-object v6, v0, LX/0BOI;->A01:LX/0Xxl;

    iget v0, v0, LX/0BOI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0DG9;->A06:LX/0DJS;

    goto :goto_1d

    :cond_51
    instance-of v0, v10, LX/0PVa;

    if-eqz v0, :cond_52

    iget-object v6, v5, LX/0DG9;->A0G:LX/0LVc;

    goto :goto_1e

    :cond_52
    instance-of v0, v10, LX/0PVb;

    if-eqz v0, :cond_53

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Gwv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Gwv;->A01:Ljava/lang/Integer;

    iput-object v13, v0, LX/0Gwv;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0DG9;->A07:LX/0DHb;

    goto :goto_1f

    :cond_53
    instance-of v0, v10, LX/0CM0;

    if-eqz v0, :cond_54

    check-cast v10, LX/0CM0;

    iget-object v0, v10, LX/0CM0;->A00:LX/0FHw;

    iget-object v1, v5, LX/0DG9;->A09:LX/0DJU;

    goto :goto_1f

    :cond_54
    instance-of v0, v10, LX/0PUm;

    if-eqz v0, :cond_55

    iget-object v0, v5, LX/0DG9;->A0B:LX/05Z7;

    invoke-virtual {v5, v0, v13}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto/16 :goto_1c

    :cond_55
    instance-of v0, v10, LX/0CM1;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_56

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f135c47

    invoke-static {v8, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f1101d6

    check-cast v10, LX/0CM1;

    iget v0, v10, LX/0CM1;->A00:I

    invoke-static {v9, v0, v8}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v21

    iget-object v14, v5, LX/0DG9;->A01:Landroid/view/View$OnClickListener;

    sget-object v17, LX/0GBR;->A04:LX/0GBR;

    const v0, 0x7f0829ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/high16 v35, 0x3f800000    # 1.0f

    new-instance v12, LX/0LUM;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v6

    invoke-direct/range {v12 .. v38}, LX/0LUM;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Qok;LX/0GBR;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    iget-object v0, v5, LX/0DG9;->A0K:LX/0DIy;

    invoke-virtual {v5, v0, v12}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto/16 :goto_1c

    :cond_56
    instance-of v0, v10, LX/0PUk;

    if-eqz v0, :cond_57

    iget-object v6, v5, LX/0DG9;->A0E:LX/0LVc;

    goto/16 :goto_1e

    :cond_57
    instance-of v0, v10, LX/0CLs;

    if-eqz v0, :cond_58

    check-cast v10, LX/0CLs;

    iget-object v9, v10, LX/0CLs;->A00:LX/0B7F;

    iget-object v0, v9, LX/0B7F;->A01:LX/09N2;

    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4a21cb5b

    invoke-static {v8, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    iget-object v0, v5, LX/0DG9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v1}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v8

    iget v0, v9, LX/0B7F;->A00:I

    new-instance v1, LX/0Mq9;

    invoke-direct {v1, v13, v13, v0, v6}, LX/0Mq9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-object v0, v5, LX/0DG9;->A0N:LX/0DJA;

    invoke-virtual {v5, v0, v8, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_1c

    :cond_58
    instance-of v0, v10, LX/0CLu;

    if-eqz v0, :cond_59

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v1

    check-cast v10, LX/0CLu;

    iget-object v0, v10, LX/0CLu;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132eca

    invoke-static {v1, v6, v0}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0LVc;

    invoke-direct {v6, v0}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0DG9;->A0I:LX/0IhL;

    iget-object v0, v5, LX/0DG9;->A0J:LX/09Pq;

    goto/16 :goto_1d

    :cond_59
    instance-of v0, v10, LX/0PUx;

    if-eqz v0, :cond_4b

    iget-object v0, v5, LX/0DG9;->A05:LX/0DIb;

    invoke-virtual {v5, v0, v13, v13}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_1c

    :cond_5a
    instance-of v0, v6, LX/0PVc;

    if-nez v0, :cond_5b

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, LX/0PVj;->A00:LX/0PVj;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5b
    iget-object v0, v5, LX/0DG9;->A08:LX/0LYX;

    invoke-virtual {v0, v6}, LX/0LYX;->A00(LX/0WbR;)LX/0E8l;

    move-result-object v0

    iget-object v6, v0, LX/0E8l;->A00:LX/0M6x;

    iget-object v1, v0, LX/0E8l;->A01:LX/0FyR;

    iget-object v0, v5, LX/0DG9;->A0A:LX/0DJQ;

    invoke-virtual {v5, v0, v6, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_5c
    invoke-virtual {v4}, LX/0vaX;->invoke()Ljava/lang/Object;

    invoke-virtual {v5}, LX/0C6a;->A0D()V

    if-eqz v3, :cond_5d

    iget-object v0, v7, LX/0D3z;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CdG;

    iget-object v0, v0, LX/0CdG;->A02:LX/0N3f;

    invoke-virtual {v0, v13}, LX/0N3f;->A07(Ljava/lang/String;)V

    :cond_5d
    iget-boolean v0, v2, LX/0Mp9;->A02:Z

    invoke-static {v7, v0}, LX/0D3z;->A08(LX/0D3z;Z)V

    goto/16 :goto_2f

    :pswitch_2c
    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v6

    iget-object v4, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D3z;

    iget-object v0, v4, LX/0D3z;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    iget-object v2, v0, LX/0DFI;->A09:LX/07tp;

    const/4 v3, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0REc;

    invoke-direct {v0, v4, v3, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v6}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v0, v4, LX/0D3z;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    iget-object v2, v0, LX/0DFI;->A0F:LX/19yo;

    const/16 v1, 0x28

    new-instance v0, LX/0REc;

    invoke-direct {v0, v4, v3, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v6}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    goto/16 :goto_2f

    :pswitch_2d
    iget-object v7, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0WdK;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0COw;

    if-eqz v0, :cond_5e

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v7, LX/0COw;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11002d

    iget v0, v7, LX/0COw;->A00:I

    invoke-static {v2, v0, v1}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0RRx;->A05:LX/0RRx;

    const-string v1, "batch_follow_request_confirmation_failed"

    :goto_20
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v0

    iput-object v2, v0, LX/0Y9l;->A0C:LX/0RRx;

    iput-object v1, v0, LX/0Y9l;->A0L:Ljava/lang/String;

    iput-object v3, v0, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0Y9l;->A03()V

    invoke-static {v0}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_2f

    :cond_5e
    instance-of v0, v7, LX/0CP1;

    if-eqz v0, :cond_5f

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v7, LX/0CP1;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11002f

    iget v0, v7, LX/0CP1;->A00:I

    invoke-static {v2, v0, v1}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0RRx;->A05:LX/0RRx;

    const-string v1, "batch_follow_request_deletion_failed"

    goto :goto_20

    :cond_5f
    instance-of v0, v7, LX/0CPJ;

    if-eqz v0, :cond_60

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v7, LX/0CPJ;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110030

    iget v0, v7, LX/0CPJ;->A00:I

    invoke-static {v2, v0, v1}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "batch_follow_request_delete_in_progress"

    :goto_21
    sget-object v2, LX/0RRx;->A04:LX/0RRx;

    goto :goto_20

    :cond_60
    instance-of v0, v7, LX/0CP0;

    if-eqz v0, :cond_61

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v7, LX/0CP0;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11002e

    iget v0, v7, LX/0CP0;->A00:I

    invoke-static {v2, v0, v1}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "batch_follow_request_delete_complete"

    goto :goto_21

    :cond_61
    instance-of v0, v7, LX/0Pz8;

    if-eqz v0, :cond_62

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "follow_requests_failed_to_load"

    invoke-static {v1, v0}, LX/0AsH;->A09(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_62
    instance-of v0, v7, LX/0CPS;

    if-eqz v0, :cond_63

    iget-object v4, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D3M;

    check-cast v7, LX/0CPS;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_a5

    const-string v1, "ARG_BATCH_MANAGE_GROUP"

    const-string v0, "BATCH_MANAGE_FOLLOW_REQUESTS"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    iget-object v0, v7, LX/0CPS;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "ARG_BATCH_MANAGE_USERS"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "ARG_SHOULD_SHOW_SOCIAL_CONTEXT"

    invoke-static {v0, v1}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v4, LX/0D3M;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0REc;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06cA;)V

    goto/16 :goto_2f

    :cond_63
    instance-of v0, v7, LX/0CPr;

    if-eqz v0, :cond_64

    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D3M;

    check-cast v7, LX/0CPr;

    iget-object v0, v1, LX/0D3M;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0REc;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0CPr;)V

    goto/16 :goto_2f

    :cond_64
    instance-of v0, v7, LX/0CPz;

    if-eqz v0, :cond_65

    iget-object v5, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0D3M;

    check-cast v7, LX/0CPz;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0c(Landroid/content/Context;)LX/0242;

    move-result-object v4

    invoke-static {v5, v4, v7}, LX/0REc;->A00(Landroidx/fragment/app/Fragment;LX/0242;LX/0CPz;)LX/0ZHm;

    move-result-object v2

    const-string v1, "harm_type"

    iget-object v0, v7, LX/0CPz;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v5, LX/0D3M;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "com.bloks.www.ig.scams.follow_request_proactive_warning_async_action"

    invoke-static {v2, v1, v0, v3}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/04KF;

    invoke-direct {v0, v1, v4, v5}, LX/04KF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-virtual {v5, v2}, LX/06lm;->GF8(LX/06ex;)V

    goto/16 :goto_2f

    :cond_65
    instance-of v0, v7, LX/0Pz7;

    if-eqz v0, :cond_a5

    iget-object v5, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0D3M;

    check-cast v7, LX/0Pz7;

    iget-object v1, v7, LX/0Pz7;->A00:Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3b7b77bb

    invoke-static {v1, v0, v4}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const-string v0, "ig_user_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "ig_username"

    invoke-static {v0, v2, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8, v0}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_67

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0OOc;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v2, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_22

    :cond_66
    invoke-static {v8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.ig.youth_protections.audience_interactions.follow_request_review_bottomsheet.screen_query"

    new-instance v2, LX/0NpF;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move/from16 v22, v3

    move-object v10, v2

    invoke-direct/range {v10 .. v22}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0D3M;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v0, v4}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v8, LX/0NrS;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v17, v4

    invoke-direct/range {v8 .. v22}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v1, v2, v8, v0, v3}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    goto/16 :goto_2f

    :cond_67
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget-object v7, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Mp9;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Mp9;->A00:LX/0WbR;

    sget-object v1, LX/0PVd;->A00:LX/0PVd;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0D3M;

    iget-object v0, v5, LX/0D3M;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DG5;

    const/4 v0, 0x5

    new-instance v3, LX/0vaX;

    invoke-direct {v3, v0, v5, v6}, LX/0vaX;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v4}, LX/0C6a;->A0C()V

    iget-object v2, v7, LX/0Mp9;->A00:LX/0WbR;

    sget-object v0, LX/0PVh;->A00:LX/0PVh;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    instance-of v0, v2, LX/0PVc;

    if-nez v0, :cond_6f

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v1, v7, LX/0Mp9;->A01:LX/06ah;

    iget-object v0, v4, LX/0DG5;->A00:LX/0LYX;

    invoke-virtual {v0, v2}, LX/0LYX;->A00(LX/0WbR;)LX/0E8l;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_68
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lkw;

    instance-of v0, v9, LX/0CMR;

    if-eqz v0, :cond_69

    iget-object v2, v4, LX/0DG5;->A02:LX/0M6x;

    iget-object v1, v8, LX/0E8l;->A01:LX/0FyR;

    iget-object v0, v4, LX/0DG5;->A03:LX/0DJQ;

    invoke-virtual {v4, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_23

    :cond_69
    instance-of v0, v9, LX/0CMK;

    if-eqz v0, :cond_6a

    check-cast v9, LX/0CMK;

    iget-object v2, v9, LX/0CMK;->A00:LX/0BOo;

    iget v0, v2, LX/0BOo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0DG5;->A07:LX/0DJg;

    :goto_24
    check-cast v0, LX/14yy;

    invoke-virtual {v4, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_23

    :cond_6a
    instance-of v0, v9, LX/0CM2;

    if-eqz v0, :cond_6c

    check-cast v9, LX/0CM2;

    iget-boolean v1, v9, LX/0CM2;->A00:Z

    const v0, 0x7f135c48

    if-eqz v1, :cond_6b

    const v0, 0x7f135c49

    :cond_6b
    new-instance v1, LX/0LUx;

    invoke-direct {v1, v0}, LX/0LUx;-><init>(I)V

    iget-object v0, v4, LX/0DG5;->A04:LX/09Nf;

    :goto_25
    invoke-virtual {v4, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto :goto_23

    :cond_6c
    instance-of v0, v9, LX/0CMA;

    if-eqz v0, :cond_6d

    check-cast v9, LX/0CMA;

    iget v10, v9, LX/0CMA;->A00:I

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135c40

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0FS2;

    invoke-direct {v0, v4, v10, v1}, LX/0FS2;-><init>(LX/0DG5;II)V

    invoke-static {v2, v0, v9}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v1, LX/0LUx;

    invoke-direct {v1, v2}, LX/0LUx;-><init>(Landroid/text/SpannableStringBuilder;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LUx;->A06:Z

    iget-object v0, v4, LX/0DG5;->A06:LX/09Pr;

    goto :goto_25

    :cond_6d
    instance-of v0, v9, LX/0CMJ;

    if-eqz v0, :cond_68

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101d6

    check-cast v9, LX/0CMJ;

    iget v0, v9, LX/0CMJ;->A00:I

    invoke-static {v2, v0, v1}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0LVc;

    invoke-direct {v2, v0}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0IhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0DG5;->A05:LX/09Pq;

    goto/16 :goto_24

    :cond_6e
    sget-object v0, LX/0PVj;->A00:LX/0PVj;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6f
    iget-object v0, v4, LX/0DG5;->A00:LX/0LYX;

    invoke-virtual {v0, v2}, LX/0LYX;->A00(LX/0WbR;)LX/0E8l;

    move-result-object v0

    iget-object v2, v0, LX/0E8l;->A00:LX/0M6x;

    iget-object v1, v0, LX/0E8l;->A01:LX/0FyR;

    iget-object v0, v4, LX/0DG5;->A03:LX/0DJQ;

    invoke-virtual {v4, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_70
    invoke-virtual {v3}, LX/0vaX;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0C6a;->A0D()V

    if-eqz v6, :cond_71

    iget-object v0, v5, LX/0D3M;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CdG;

    iget-object v1, v0, LX/0CdG;->A02:LX/0N3f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0N3f;->A07(Ljava/lang/String;)V

    :cond_71
    iget-boolean v0, v7, LX/0Mp9;->A02:Z

    invoke-static {v5, v0}, LX/0D3M;->A06(LX/0D3M;Z)V

    goto/16 :goto_2f

    :pswitch_2f
    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v6

    iget-object v4, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D3M;

    invoke-static {v4}, LX/0220;->A0b(LX/0D3M;)LX/0DFI;

    move-result-object v0

    iget-object v2, v0, LX/0DFI;->A09:LX/07tp;

    const/4 v3, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0REc;

    invoke-direct {v0, v4, v3, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v6}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    invoke-static {v4}, LX/0220;->A0b(LX/0D3M;)LX/0DFI;

    move-result-object v0

    iget-object v2, v0, LX/0DFI;->A0F:LX/19yo;

    const/16 v1, 0x2b

    new-instance v0, LX/0REc;

    invoke-direct {v0, v4, v3, v1}, LX/0REc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v6}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    goto/16 :goto_2f

    :pswitch_30
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DFH;

    iget-object v5, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v5, LX/083b;

    iget-boolean v0, v6, LX/0DFH;->A08:Z

    if-nez v0, :cond_a5

    iget-object v4, v6, LX/0DFH;->A06:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5z;

    iget-object v0, v0, LX/0C5z;->A00:LX/0Gd9;

    if-nez v0, :cond_a5

    iget-object v0, v6, LX/0DFH;->A03:LX/0gtn;

    const/4 v3, 0x1

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v6, LX/0DFH;->A03:LX/0gtn;

    iput-boolean v3, v6, LX/0DFH;->A08:Z

    if-eqz v5, :cond_72

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5z;

    iget-object v2, v5, LX/083b;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0C5z;->A00:LX/0Gd9;

    iget-boolean v0, v0, LX/0C5z;->A03:Z

    invoke-static {v1, v5, v2, v3, v0}, LX/0C5z;->A00(LX/0Gd9;LX/083b;Ljava/lang/Integer;ZZ)LX/0C5z;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_26
    invoke-static {v6}, LX/0DFH;->A01(LX/0DFH;)V

    goto/16 :goto_2f

    :cond_72
    iput-boolean v3, v6, LX/0DFH;->A08:Z

    iget-object v1, v6, LX/0DFH;->A04:LX/06mA;

    sget-object v0, LX/0F3M;->A00:LX/0F3M;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :pswitch_31
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nYk;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "activity_feed_image_prefetch"

    invoke-virtual {v3, v1, v0}, LX/0nYk;->A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_27

    :pswitch_32
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v5, LX/0REc;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0SB6;

    invoke-direct {v0, v2, v1}, LX/0SB6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2f

    :pswitch_33
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/AccountBadgeCount;

    invoke-static {v0}, LX/0IBc;->A00(Lcom/instagram/api/schemas/AccountBadgeCount;)LX/0B1R;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A02(LX/0B1R;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0Mrq;

    invoke-virtual {v0, v2}, LX/0Mrq;->A03(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto/16 :goto_2f

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_34
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    iget-object v2, v4, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-static {v1, v0, v2}, LX/0Me3;->A00(Landroid/content/Context;LX/0HnX;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0omJ;

    const/16 v1, 0x23

    new-instance v0, LX/0hom;

    invoke-direct {v0, v3, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05e8;

    invoke-interface {v0}, LX/05e8;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_74

    iget-object v2, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    iget-object v4, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    iget-object v2, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0omJ;

    const/16 v1, 0xc

    new-instance v0, LX/0ijn;

    invoke-direct {v0, v3, v6, v1}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_73

    const/4 v5, 0x1

    sget-object v2, LX/0Me3;->A00:LX/0omJ;

    const/16 v1, 0x24

    new-instance v0, LX/0hom;

    invoke-direct {v0, v3, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v1

    const-string v0, "username_successfully_edited"

    invoke-virtual {v1, v0, v5}, LX/0MCJ;->A05(Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0J7l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MCJ;->A02(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    sget-object v0, LX/0NbG;->A03:LX/0NbG;

    invoke-virtual {v0, v3}, LX/0NbG;->A07(Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0211;->A1T(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-static {v4}, LX/0IwL;->A00(LX/0NuT;)LX/0NbL;

    move-result-object v1

    const v0, -0x1beed5b

    invoke-static {v6, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbL;->A05(LX/06cp;LX/0NbL;)V

    new-instance v2, LX/0MYK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v3, v0}, LX/0MYK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;)V

    :cond_73
    :goto_28
    invoke-static {v3}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :cond_74
    iget-object v2, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    iget-object v1, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0omJ;

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00:Landroid/content/Context;

    const v0, 0x7f132a5c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    goto :goto_28

    :pswitch_36
    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v4

    iget-object v3, v5, LX/0REc;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0REj;

    invoke-direct {v0, v3, v2, v1}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v0, 0x46

    invoke-static {v3, v1, v4, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    goto/16 :goto_2f

    :pswitch_37
    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, LX/04lt;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04lt;->A00:Ljava/util/List;

    iget-object v6, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_75
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_76
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {v5}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/profile/fragment/UserDetailViewModel;->A00:LX/0GIJ;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v4}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02(Lcom/instagram/profile/fragment/UserDetailViewModel;Lcom/instagram/user/model/User;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A0X()LX/0GIJ;

    move-result-object v0

    if-nez v0, :cond_77

    sget-object v0, LX/0GIJ;->A08:LX/0GIJ;

    :cond_77
    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailViewModel;->A00:LX/0GIJ;

    iget-object v2, v6, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0E:LX/07yb;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0B7Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0B7Z;->A01:Lcom/instagram/user/model/User;

    iput-object v3, v1, LX/0B7Z;->A00:LX/0GIJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_2a

    :pswitch_38
    iget-object v1, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0D:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_2f

    :pswitch_39
    const/4 v1, 0x0

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0C:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_2f

    :pswitch_3a
    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oo3;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v2, LX/072S;

    iget-object v1, v0, LX/0Oo3;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Oo3;->A00:LX/0Rnt;

    invoke-static {v0, v2, v1}, LX/072S;->A00(LX/0Rnt;LX/072S;Ljava/lang/String;)V

    goto/16 :goto_2f

    :pswitch_3b
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rck;

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHw;

    invoke-interface {v1, v0}, LX/0Rck;->FTA(LX/0WvM;)V

    goto/16 :goto_2f

    :pswitch_3c
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hi5;

    invoke-virtual {v0}, LX/0Hi5;->A00()V

    iget-object v0, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    goto/16 :goto_2f

    :pswitch_3d
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a5

    iget-object v0, v5, LX/0REc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDg;

    iget-object v0, v0, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_a5

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, LX/0KRZ;->A00:LX/0Hrq;

    invoke-virtual {v0, v1}, LX/0Hrq;->A02(Z)V

    goto/16 :goto_2f

    :pswitch_3e
    iget-object v9, v5, LX/0REc;->A00:Ljava/lang/Object;

    check-cast v9, LX/0CDS;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0REc;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DBP;

    iget-object v0, v7, LX/0DBP;->A0A:LX/0bBR;

    if-nez v0, :cond_78

    const-string v0, "archiveAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_78
    iget-object v5, v0, LX/0bBR;->A01:LX/0H7B;

    new-instance v3, LX/0jCr;

    invoke-direct {v3}, LX/0jCr;-><init>()V

    iget-boolean v8, v9, LX/0CDS;->A0R:Z

    iget-object v4, v9, LX/0CDS;->A0C:LX/06ah;

    iget-object v2, v9, LX/0CDS;->A0B:LX/06ah;

    iget-object v0, v9, LX/0CDS;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0Ot0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0Ot0;->A03:Z

    iput-object v4, v1, LX/0Ot0;->A02:LX/06ah;

    iput-object v2, v1, LX/0Ot0;->A01:LX/06ah;

    iput-object v0, v1, LX/0Ot0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jCr;->A00(LX/0Yb2;)V

    iget-boolean v0, v9, LX/0CDS;->A0M:Z

    new-instance v1, LX/0OsH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0OsH;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jCr;->A00(LX/0Yb2;)V

    iget-boolean v0, v9, LX/0CDS;->A0P:Z

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_79

    const/4 v2, 0x1

    if-eqz v8, :cond_7a

    :cond_79
    const/4 v2, 0x0

    :cond_7a
    iget-object v0, v9, LX/0CDS;->A09:LX/06ah;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0OsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0OsJ;->A01:Z

    iput-object v0, v1, LX/0OsJ;->A00:LX/06ah;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jCr;->A00(LX/0Yb2;)V

    iget-object v0, v9, LX/0CDS;->A06:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-boolean v1, v9, LX/0CDS;->A0F:Z

    if-eqz v1, :cond_7b

    invoke-static {v7}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0W:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_7b

    new-instance v0, LX/09zt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_7b
    invoke-virtual {v5, v3}, LX/0H7B;->A0k(LX/0jCr;)V

    iget-object v2, v7, LX/0DBP;->A02:Landroid/view/View;

    if-nez v2, :cond_7c

    const-string v0, "quickSnapArchiveEmptyView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7c
    iget-boolean v5, v9, LX/0CDS;->A0L:Z

    if-eqz v5, :cond_7d

    const/4 v0, 0x1

    if-eqz v1, :cond_7e

    :cond_7d
    const/4 v0, 0x0

    :cond_7e
    const/16 v10, 0x8

    invoke-static {v0}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, 0x4bcc2ab3    # 2.676055E7f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v7, LX/0DBP;->A0G:Z

    if-nez v0, :cond_7f

    iget-boolean v0, v9, LX/0CDS;->A0F:Z

    if-nez v0, :cond_7f

    iget-object v0, v9, LX/0CDS;->A08:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_80

    iget-boolean v0, v9, LX/0CDS;->A0L:Z

    if-nez v0, :cond_80

    :cond_7f
    :goto_2b
    iget-object v0, v7, LX/0DBP;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v8, "multiSelectButton"

    if-nez v0, :cond_82

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_80
    iput-boolean v4, v7, LX/0DBP;->A0G:Z

    iget-object v1, v7, LX/0DBP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_81

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_81
    sget-object v0, LX/0Qn9;->A00:LX/0Qn9;

    invoke-static {v1, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    goto :goto_2b

    :cond_82
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget-object v2, v7, LX/0DBP;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_83

    if-nez v2, :cond_85

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_83
    if-nez v2, :cond_84

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_84
    iget v1, v9, LX/0CDS;->A00:F

    const v0, 0x49f8f19b

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_2c

    :cond_85
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v9, LX/0CDS;->A00:F

    invoke-static {v1, v0}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_2c
    iget-object v2, v7, LX/0DBP;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_86

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_86
    iget-boolean v1, v9, LX/0CDS;->A0N:Z

    const v0, -0x2eeca114

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v3, v9, LX/0CDS;->A0H:Z

    iget-object v2, v7, LX/0DBP;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_87

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_87
    xor-int/lit8 v1, v5, 0x1

    const v0, 0x6f40bca0

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, v7, LX/0DBP;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_88

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v5}, LX/0124;->A05(I)F

    move-result v1

    const v0, 0x5fb0c375

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v1, v7, LX/0DBP;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_89

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_89
    const v0, 0x7f08227d

    if-eqz v3, :cond_8a

    const v0, 0x7f082279    # 1.80954E38f

    :cond_8a
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v7, LX/0DBP;->A04:Landroid/view/View;

    if-nez v2, :cond_8b

    const-string v0, "recapContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8b
    iget-boolean v0, v9, LX/0CDS;->A0K:Z

    if-nez v0, :cond_8c

    iget-boolean v0, v9, LX/0CDS;->A0O:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_8d

    :cond_8c
    const/4 v1, 0x0

    :cond_8d
    const v0, 0x5652996d

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v7, LX/0DBP;->A03:Landroid/view/View;

    const-string v3, "recapButton"

    if-nez v5, :cond_8e

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8e
    iget-boolean v0, v9, LX/0CDS;->A0K:Z

    const/4 v2, 0x1

    if-nez v0, :cond_8f

    iget-boolean v0, v9, LX/0CDS;->A0O:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_90

    :cond_8f
    const/4 v1, 0x0

    :cond_90
    const v0, 0x6ec83418

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0CDS;->A0O:Z

    if-eqz v0, :cond_91

    iget-boolean v0, v9, LX/0CDS;->A0J:Z

    if-nez v0, :cond_91

    const/4 v2, 0x0

    :cond_91
    const v0, -0xaf74f33

    invoke-static {v5, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v7, LX/0DBP;->A03:Landroid/view/View;

    if-nez v0, :cond_92

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_92
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_93

    iput-boolean v6, v7, LX/0DBP;->A0I:Z

    :cond_93
    iget-boolean v0, v7, LX/0DBP;->A0H:Z

    if-eqz v0, :cond_96

    iget-boolean v0, v7, LX/0DBP;->A0I:Z

    if-nez v0, :cond_96

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_96

    iget-object v0, v7, LX/0DBP;->A04:Landroid/view/View;

    if-nez v0, :cond_94

    const-string v0, "recapContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_94
    iget-object v1, v7, LX/0DBP;->A03:Landroid/view/View;

    if-nez v1, :cond_95

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_95
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_96

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_96

    iput-boolean v4, v7, LX/0DBP;->A0I:Z

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v2

    invoke-static {v7}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v1, v0, LX/0714;->A00:Ljava/lang/String;

    sget-object v0, LX/0GRL;->A0G:LX/0GRL;

    invoke-static {v0, v2, v1}, LX/0Nm6;->A0E(LX/0GRL;LX/0Nm6;Ljava/lang/String;)V

    :cond_96
    iget-object v2, v7, LX/0DBP;->A03:Landroid/view/View;

    if-nez v2, :cond_97

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_97
    instance-of v0, v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_98

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_98

    iget-boolean v0, v9, LX/0CDS;->A0H:Z

    if-eqz v0, :cond_99

    iget v0, v9, LX/0CDS;->A01:I

    if-lez v0, :cond_9a

    const v1, 0x7f135147

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2d
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    :cond_98
    iget-object v5, v7, LX/0DBP;->A00:Landroid/view/View;

    const-string v3, "downloadButton"

    if-nez v5, :cond_9b

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_99
    const v0, 0x7f13515a

    goto :goto_2e

    :cond_9a
    const v0, 0x7f135146

    :goto_2e
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_9b
    iget-boolean v2, v9, LX/0CDS;->A0O:Z

    const/4 v1, 0x0

    if-nez v2, :cond_9c

    const/16 v1, 0x8

    :cond_9c
    const v0, 0x7d56cc18

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v7, LX/0DBP;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const-string v8, "deleteButton"

    if-nez v1, :cond_9d

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9d
    if-eqz v2, :cond_9e

    const/4 v10, 0x0

    :cond_9e
    const v0, -0x1b7c4c8b

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v2, v9, LX/0CDS;->A01:I

    if-ge v2, v4, :cond_9f

    const/4 v4, 0x0

    :cond_9f
    iget-object v1, v7, LX/0DBP;->A00:Landroid/view/View;

    if-nez v1, :cond_a0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a0
    const v0, 0x212fa753

    invoke-static {v1, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v7, LX/0DBP;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v1, :cond_a1

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a1
    const v0, 0x15dfd890

    invoke-static {v1, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_a5

    const v4, 0x7f0823a5

    const v1, 0x7f0407f0

    const v0, 0x7f060045

    if-lez v2, :cond_a2

    const v4, 0x7f0823a2

    const v1, 0x7f040763

    const v0, 0x7f060268

    :cond_a2
    invoke-static {v5, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v3

    iget-object v2, v7, LX/0DBP;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v2, :cond_a3

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a3
    new-instance v1, LX/0Ake;

    invoke-direct {v1, v4}, LX/0Ake;-><init>(I)V

    const v0, 0x7f133956

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0Ake;Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0DBP;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v0, :cond_a4

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a4
    iget-object v0, v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v6

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-static {v3, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_a5
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_0
        :pswitch_11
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
        :pswitch_3
        :pswitch_4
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
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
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
    .end packed-switch
.end method
