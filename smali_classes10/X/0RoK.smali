.class public final LX/0RoK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0RoK;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(II)LX/06kz;
    .locals 1

    new-instance v0, LX/0RoK;

    invoke-direct {v0, p0}, LX/0RoK;-><init>(I)V

    invoke-static {v0, p1}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v13, p3

    move-object/from16 v1, p4

    iget v0, v0, LX/0RoK;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/0B13;

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x9dda775

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v2, v0, 0xe

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v13, v1, v4, v2, v0}, LX/0IxT;->A01(LX/14az;LX/0R3s;LX/0B13;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3fbe753b

    goto/16 :goto_5

    :pswitch_2
    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5804b7e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x177aab79

    goto/16 :goto_5

    :pswitch_3
    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x14439593

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xef05ebe

    goto/16 :goto_5

    :pswitch_4
    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x31aeb2e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x28443455

    goto/16 :goto_5

    :pswitch_5
    move-object v0, v13

    move-object v13, v1

    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    move-object v0, v4

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1c5a50df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0MEM;->A03(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x37011a21

    goto/16 :goto_5

    :pswitch_8
    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5218b007

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0KYi;->A00(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x53feb46e

    goto/16 :goto_5

    :pswitch_9
    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6319b1c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4bcae94d    # 2.6595994E7f

    goto/16 :goto_5

    :pswitch_a
    check-cast v5, LX/09E3;

    check-cast v4, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x318d33bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    and-int/lit8 v0, v2, 0x7e

    invoke-static {v13, v4, v5, v0, v1}, LX/0MBo;->A02(LX/14az;LX/0R3s;LX/09E3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45789d95

    goto/16 :goto_5

    :pswitch_b
    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit16 v1, v4, 0x81

    const/16 v0, 0x80

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6568687c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v1, LX/0BF8;->A05:LX/0BF8;

    const/4 v0, 0x0

    invoke-static {v13, v0, v1, v3, v2}, LX/0FjZ;->A00(LX/14az;LX/0R3s;LX/0BF8;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x363fea97

    goto/16 :goto_5

    :pswitch_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v13, LX/14az;

    invoke-static {v1, v4}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xfeb0e5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v2, v0, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v13, v0, v4, v2, v1}, LX/0MCE;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb820449

    goto/16 :goto_5

    :pswitch_d
    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7584e8d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3af9d8e3

    goto/16 :goto_5

    :pswitch_e
    check-cast v5, LX/0DKR;

    check-cast v4, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x190e9a51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    and-int/lit8 v0, v2, 0x7e

    invoke-static {v13, v4, v5, v0, v1}, LX/0MCG;->A04(LX/14az;LX/0R3s;LX/0DKR;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a1227a5

    goto/16 :goto_5

    :pswitch_f
    check-cast v5, LX/0DxZ;

    check-cast v4, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_10

    invoke-static {v13, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_e

    invoke-static {v13, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_e
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2141ca14

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    and-int/lit8 v6, v1, 0x7e

    const/4 v7, 0x4

    move-object v3, v13

    invoke-static/range {v3 .. v8}, LX/0MKq;->A04(LX/14az;LX/0R3s;LX/0DxZ;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x714d9fa9

    goto/16 :goto_5

    :cond_10
    move v1, v2

    goto :goto_1

    :pswitch_10
    check-cast v5, LX/0DxS;

    check-cast v4, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v1, v5, v4}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_13

    invoke-static {v13, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_2
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_11

    invoke-static {v13, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_11
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4f37fc4c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    and-int/lit8 v0, v1, 0x7e

    invoke-static {v13, v4, v5, v0}, LX/0MKq;->A02(LX/14az;LX/0R3s;LX/0DxS;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x68b44d

    goto/16 :goto_5

    :cond_13
    move v1, v2

    goto :goto_2

    :pswitch_11
    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit16 v3, v4, 0x81

    const/16 v0, 0x80

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x49cb2d1a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    const/4 v0, 0x0

    invoke-static {v13, v0, v2, v1}, LX/0JUz;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b4a9a36

    goto/16 :goto_5

    :pswitch_12
    move-object v0, v13

    move-object v13, v1

    :goto_3
    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    :pswitch_13
    invoke-static {v13}, LX/01I3;->A1X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v5, LX/0e0o;

    check-cast v13, LX/14az;

    invoke-static {v1, v5}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x594f5bdf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v0, v5, LX/0e0o;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pvz;

    iget-object v7, v0, LX/0pvz;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0pvz;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v9, "image/*"

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v12}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v13}, LX/0232;->A0h(LX/14az;)LX/06S7;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v15, v0, LX/06S7;->A0C:Ljava/lang/String;

    :cond_17
    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    const/16 v19, 0x38

    const/16 v20, 0xc

    const/16 v16, 0x0

    invoke-static/range {v13 .. v20}, LX/0LPk;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3e1e5f01

    goto/16 :goto_5

    :pswitch_15
    check-cast v5, LX/0pvz;

    invoke-static {v13, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v5, v9, v4}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x755e44bf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v4, v5, LX/0pvz;->A02:Ljava/lang/String;

    iget-object v5, v5, LX/0pvz;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v6, "image/*"

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    filled-new-array {v0}, [Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v14

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v10}, LX/0232;->A0h(LX/14az;)LX/06S7;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v12, v0, LX/06S7;->A0C:Ljava/lang/String;

    :cond_19
    const/16 v16, 0x38

    const/16 v17, 0xc

    move-object v13, v1

    invoke-static/range {v10 .. v17}, LX/0LPk;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ce48771    # 1.1981505E8f

    goto/16 :goto_5

    :pswitch_16
    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x113dc878

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e6845ed

    goto/16 :goto_5

    :pswitch_17
    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x4d0a5a6e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x19d6e997

    goto/16 :goto_5

    :pswitch_18
    check-cast v4, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_1c

    invoke-static {v13, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1c
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x2eee84f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v4, v0}, LX/0LDM;->A00(LX/14az;LX/0R3s;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x8d34d80

    goto/16 :goto_5

    :pswitch_19
    check-cast v4, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_1e

    invoke-static {v13, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1e
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x78c2c5f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v4, v0}, LX/0MQq;->A02(LX/14az;LX/0R3s;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x66c8996a

    goto/16 :goto_5

    :pswitch_1a
    check-cast v4, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_20

    invoke-static {v13, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_20
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x204a7204

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v4, v0}, LX/0MQq;->A02(LX/14az;LX/0R3s;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3605524e

    goto/16 :goto_5

    :cond_22
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v5, LX/0E1l;

    check-cast v4, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x1e78c1ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    and-int/lit8 v0, v2, 0x7e

    invoke-static {v13, v4, v5, v0, v1}, LX/0Od5;->A00(LX/14az;LX/0R3s;LX/0E1l;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xc09af7c

    goto/16 :goto_5

    :pswitch_1c
    check-cast v5, LX/0HFR;

    check-cast v4, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x57c3420

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    and-int/lit8 v0, v2, 0x7e

    invoke-static {v13, v4, v5, v0, v1}, LX/0GwZ;->A00(LX/14az;LX/0R3s;LX/0HFR;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33048ec4

    goto/16 :goto_5

    :pswitch_1d
    check-cast v5, LX/0E2N;

    check-cast v4, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x27cebe26

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    and-int/lit8 v0, v2, 0x7e

    invoke-static {v13, v4, v5, v0, v1}, LX/0RiK;->A02(LX/14az;LX/0R3s;LX/0E2N;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6c4da344

    goto :goto_5

    :pswitch_1e
    check-cast v5, LX/0HEc;

    check-cast v4, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x15d97db2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    and-int/lit8 v0, v2, 0x7e

    invoke-static {v13, v4, v5, v0, v1}, LX/0QVm;->A01(LX/14az;LX/0R3s;LX/0HEc;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x511f4350

    goto :goto_5

    :pswitch_1f
    check-cast v5, LX/0E1i;

    check-cast v4, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x4928833a    # 690227.6f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_27
    and-int/lit8 v0, v2, 0x7e

    invoke-static {v13, v4, v5, v0, v1}, LX/0Oe8;->A00(LX/14az;LX/0R3s;LX/0E1i;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1a9b9203

    goto :goto_5

    :pswitch_20
    check-cast v5, LX/0E1z;

    check-cast v4, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x4ecc5f3b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    and-int/lit8 v0, v2, 0x7e

    invoke-static {v13, v4, v5, v0, v1}, LX/0Og6;->A00(LX/14az;LX/0R3s;LX/0E1z;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x38e082ab

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :pswitch_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    check-cast v5, Landroid/content/Intent;

    check-cast v4, Lcom/facebook/browser/iabcontext/IABAdsContext;

    check-cast v1, LX/0Ueo;

    invoke-static {v5, v13, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/061G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/061G;->A00:Landroid/content/Intent;

    iput-object v4, v2, LX/061G;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iput-object v1, v2, LX/061G;->A03:LX/0Ueo;

    const/4 v1, 0x2

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v13, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/061G;->A05:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v13, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/061G;->A04:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Sfu;

    invoke-direct {v0, v2, v1}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/061G;->A06:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v2, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/061G;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_23
    check-cast v5, Ljava/lang/String;

    check-cast v4, LX/0GrH;

    invoke-static {v13}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    check-cast v1, Ljava/util/List;

    invoke-static {v5, v4, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;-><init>(LX/0GrH;Ljava/lang/String;Ljava/util/List;J)V

    return-object v3

    :pswitch_24
    invoke-static {v5, v4, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v13}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    return-object v0

    :pswitch_25
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_26
    const/4 v0, 0x0

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_26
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
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_23
        :pswitch_23
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_21
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_24
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method
