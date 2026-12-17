.class public final LX/0RbP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0RbP;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(II)LX/06kz;
    .locals 1

    new-instance v0, LX/0RbP;

    invoke-direct {v0, p0}, LX/0RbP;-><init>(I)V

    invoke-static {v0, p1}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/14az;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v1, v2, v3, v0}, LX/0FyV;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method

.method public static A02(LX/14az;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Integer;I)Z
    .locals 7

    const/4 v4, 0x0

    and-int/lit8 v0, p3, 0xe

    or-int/lit8 v5, v0, 0x30

    const/16 v6, 0xc

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, LX/0MMK;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Integer;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    move-object/from16 v13, p3

    iget v0, v0, LX/0RbP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v13}, LX/0211;->A1T(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v3, :cond_2

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v1, :cond_3

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1Cak;

    const-string v0, "notifGatewayIdManager"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, LX/0iiz;->A03(Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_5

    invoke-static {v6, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x10697872

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const v5, 0x7f08117b

    if-eqz v1, :cond_7

    const v5, 0x7f081178

    :cond_7
    const v0, 0x7f1308fb

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v7, 0x18

    const/4 v3, 0x0

    move-object v2, v6

    move v6, v0

    move v8, v1

    invoke-static/range {v2 .. v8}, LX/0LLd;->A01(LX/14az;LX/0R3s;Ljava/lang/String;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x382c327

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_8

    invoke-static {v6, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4fec9711

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const v5, 0x7f081860

    if-eqz v1, :cond_a

    const v5, 0x7f08185f

    :cond_a
    const v0, 0x7f1308fa

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v7, 0x18

    const/4 v3, 0x0

    move-object v2, v6

    move v6, v0

    move v8, v1

    invoke-static/range {v2 .. v8}, LX/0LLd;->A01(LX/14az;LX/0R3s;Ljava/lang/String;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5e868326

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v6}, LX/0211;->A1T(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/0dBD;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0Uc2;->A07(LX/0dBD;)LX/00gy;

    move-result-object v1

    invoke-static {v6}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SBV;->A00(Landroidx/fragment/app/FragmentActivity;LX/00gy;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5b03d5da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    const v0, 0x7f135b1e

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v6, v1, v2, v3, v0}, LX/0LNJ;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x730771a3

    goto/16 :goto_2

    :pswitch_7
    check-cast v9, LX/0R3s;

    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_c

    invoke-static {v6, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_c
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x10a82104

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    const v0, 0x7f132ff5

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v9}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v12, 0xc00

    const/4 v13, 0x4

    move-object v8, v6

    invoke-static/range {v8 .. v14}, LX/0LNr;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x452b1a5

    goto/16 :goto_2

    :pswitch_8
    check-cast v9, LX/0R3s;

    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_e

    invoke-static {v6, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_e
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x20f9bfe4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    const v0, 0x7f133000

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v6, v9, v1, v0, v2}, LX/0LNt;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e92de7e

    goto/16 :goto_2

    :pswitch_9
    check-cast v6, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v6, :cond_10

    const-string v6, "none"

    :cond_10
    const-string v0, "Phone formatting failed: format="

    invoke-static {v9, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " region="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x61

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OffsitePhoneFormatter"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x590f5705

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    const v0, 0x7f1350e7

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0Fw1;->A00(LX/14az;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2570172

    goto/16 :goto_2

    :pswitch_b
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4cb1194

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    const v0, 0x7f1350e6

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0Fw1;->A00(LX/14az;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x44d5ffa8

    goto/16 :goto_2

    :pswitch_c
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x45500a69

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/0Fw1;->A00(LX/14az;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1dc0dca8

    goto/16 :goto_2

    :pswitch_d
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x4ebda069

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    const v0, 0x7f1352e3

    invoke-static {v6, v0}, LX/0RbP;->A01(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28ddfbf4

    goto/16 :goto_2

    :pswitch_e
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xaa41cbc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    const v0, 0x7f1352eb

    invoke-static {v6, v0}, LX/0RbP;->A01(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2058b7a1

    goto/16 :goto_2

    :pswitch_f
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x53481cf5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    const v0, 0x7f1352eb

    invoke-static {v6, v0}, LX/0RbP;->A01(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x66dc1ac7

    goto/16 :goto_2

    :pswitch_10
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x33a0a53a    # -5.8551064E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    const v0, 0x7f1352e3

    invoke-static {v6, v0}, LX/0RbP;->A01(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2175b412

    goto/16 :goto_2

    :pswitch_11
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5ea2de1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v6, v2, v1, v0}, LX/0LOy;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x559cdddc

    goto/16 :goto_2

    :pswitch_12
    check-cast v9, LX/0R0F;

    check-cast v6, LX/0P3i;

    check-cast v13, Ljava/lang/String;

    invoke-static {v9, v6, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0TCU;->A00:LX/0Yc0;

    iget-object v1, v9, LX/0R0F;->A0O:Ljava/lang/String;

    iget v0, v9, LX/0R0F;->A00:I

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-static {v1, v0}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v3

    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "shared_page_"

    invoke-static {v0, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_caller"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v9}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x426fec17

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    const/4 v7, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object v5

    const v0, 0x7f136151

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v10, 0x3ffbe

    const/high16 v9, 0x180000

    invoke-static/range {v5 .. v10}, LX/0MQN;->A05(LX/0C1I;LX/14az;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x18afcbf8

    goto/16 :goto_2

    :pswitch_14
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v23, 0x0

    invoke-static {v1, v9}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x6b2ea64d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    const/4 v7, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object v5

    const v0, 0x7f13614f

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f136150

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v24, 0x3febe

    const-wide/16 v25, 0x0

    const/high16 v22, 0x180000

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-wide/from16 v27, v25

    invoke-static/range {v5 .. v28}, LX/0MQN;->A01(LX/0C1I;LX/14az;LX/0R3s;LX/0C7Y;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x384afa8c

    goto/16 :goto_2

    :pswitch_15
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v9}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x26d15995

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    const/4 v7, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object v5

    const v0, 0x7f136152

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v10, 0x3ffbe

    const/high16 v9, 0x180000

    invoke-static/range {v5 .. v10}, LX/0MQN;->A05(LX/0C1I;LX/14az;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xce30714

    goto/16 :goto_2

    :pswitch_16
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x4665b179

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0LNF;->A02(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5cccef40

    goto/16 :goto_2

    :pswitch_17
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x10b58032

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    const v0, 0x7f133184

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v6, v1, v2, v0, v2}, LX/0LXt;->A03(LX/14az;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x497997b0

    goto/16 :goto_2

    :pswitch_18
    check-cast v9, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutLegSheetKey;

    check-cast v6, LX/14az;

    invoke-static {v13, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x4676cf6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    iget v1, v9, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutLegSheetKey;->A00:I

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v7, v0, 0x30

    const/16 v8, 0x8

    const/4 v3, 0x0

    move-object v2, v6

    move-object v4, v9

    move v6, v1

    invoke-static/range {v2 .. v8}, LX/0MMK;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Integer;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x718aa1d1

    goto/16 :goto_2

    :pswitch_19
    check-cast v9, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutCartSheetKey;

    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v9}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x78cd1306

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v9, v0, v1}, LX/0RbP;->A02(LX/14az;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28f44467

    goto/16 :goto_2

    :pswitch_1a
    check-cast v9, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;

    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v9}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x59993305    # 5.390221E15f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v9, v0, v1}, LX/0RbP;->A02(LX/14az;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6c5c92c7

    goto/16 :goto_2

    :pswitch_1b
    check-cast v9, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    check-cast v6, LX/14az;

    invoke-static {v13, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x1c166441

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v6, v0, v9, v2, v1}, LX/0MMK;->A07(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3bc45310

    goto/16 :goto_2

    :pswitch_1c
    check-cast v9, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutInfoSheetKey;

    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v9}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x6730d440

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v9, v0, v1}, LX/0RbP;->A02(LX/14az;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6142de02

    goto/16 :goto_2

    :pswitch_1d
    check-cast v9, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;

    check-cast v6, LX/14az;

    invoke-static {v13, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x7acf8d92

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v6, v0, v9, v2, v1}, LX/0MMK;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletSheetKey;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x24ff32a2

    goto/16 :goto_2

    :pswitch_1e
    check-cast v9, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutPayWithLinkSheetKey;

    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v9}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x5224a57a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v9, v0, v1}, LX/0RbP;->A02(LX/14az;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ce15a9

    goto/16 :goto_2

    :pswitch_1f
    check-cast v9, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    check-cast v6, LX/14az;

    invoke-static {v13, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x1b9f1886

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v6, v0, v9, v2, v1}, LX/0MMK;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10ad8a5b

    goto/16 :goto_2

    :pswitch_20
    check-cast v9, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    check-cast v6, LX/14az;

    invoke-static {v13, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x713be98a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v6, v0, v9, v2, v1}, LX/0MMK;->A06(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d46fffe    # -92.500015f

    goto/16 :goto_2

    :pswitch_21
    check-cast v9, LX/0R3s;

    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_27

    invoke-static {v6, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_27
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0xfb2b33f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    invoke-static {v9}, LX/0221;->A0m(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v1, v1}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x53c0458f

    goto/16 :goto_2

    :pswitch_22
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x37f6091b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v0, v2}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7bb5bc4a

    goto/16 :goto_2

    :pswitch_23
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x7b05189c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v0, v2}, LX/0LQF;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57dbaccb

    goto/16 :goto_2

    :pswitch_24
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x12e15076

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2b
    const v0, 0x7f133295

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v6, v1, v2, v3, v0}, LX/0MMZ;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52d07f03

    goto/16 :goto_2

    :pswitch_25
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/4 v11, 0x0

    invoke-static {v0}, LX/0245;->A14(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x37ca8c3e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    const v0, 0x7f1332a1

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/16 v9, 0x30

    const/4 v10, 0x4

    invoke-static/range {v6 .. v11}, LX/0MRL;->A07(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f75d0a6

    goto/16 :goto_2

    :pswitch_26
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v1, v9}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x42662571

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2d
    const v0, 0x7f1332e3

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0x1ffe

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move v15, v12

    invoke-static/range {v6 .. v15}, LX/0MMZ;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x764bfcc2

    goto/16 :goto_2

    :pswitch_27
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x5bc03de0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2e
    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v0, v2}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x18abfa89

    goto/16 :goto_2

    :pswitch_28
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x518a1c5d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    const/4 v0, 0x0

    invoke-static {v6, v0, v2, v1}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7362d26a

    goto/16 :goto_2

    :pswitch_29
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x51c568d3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_30
    const v0, 0x7f130331

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0221;->A0l(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/16 v15, 0x180

    const/16 v16, 0xfa

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v6 .. v16}, LX/0MLZ;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x12183f5d

    goto/16 :goto_2

    :pswitch_2a
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x74fc0868

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_31
    const v0, 0x7f135e72

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0221;->A0l(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/16 v15, 0x180

    const/16 v16, 0xfa

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v6 .. v16}, LX/0MLZ;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5f863958

    goto/16 :goto_2

    :pswitch_2b
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x53a97889

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    const v0, 0x7f130be7

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/16 v0, 0x30

    invoke-static {v6, v1, v2, v0, v3}, LX/0J5m;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3b7b42c3

    goto/16 :goto_2

    :pswitch_2c
    check-cast v9, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v9, v6}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/4 v0, 0x4

    new-instance v2, LX/0koN;

    invoke-direct {v2, v6, v9, v13, v0}, LX/0koN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "suggested_businesses_reels_design_version"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x578cbf13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_33
    const v0, 0x7f1369dc

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1369db

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1fa

    invoke-static {v6, v1, v2, v0}, LX/0MBC;->A05(LX/14az;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5a50084f

    goto/16 :goto_2

    :pswitch_2e
    check-cast v9, LX/06gz;

    check-cast v6, LX/03vh;

    check-cast v13, LX/02M8;

    invoke-static {v9, v6, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/07rO;->A0M:LX/07rO;

    sget-object v14, LX/05ih;->A06:LX/05ih;

    const/4 v10, 0x0

    const/4 v15, -0x1

    move-object v11, v6

    invoke-virtual/range {v9 .. v15}, LX/06gz;->A0P(LX/03xb;LX/03vh;LX/07rO;LX/02M8;LX/05ih;I)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v9, LX/0MAL;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const v0, 0x1805f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v9}, LX/0MAL;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/01W9;

    if-eqz v0, :cond_0

    check-cast v1, LX/01W9;

    if-eqz v1, :cond_0

    iget v0, v1, LX/01W9;->A02:I

    if-ne v3, v0, :cond_34

    iget v0, v1, LX/01W9;->A01:I

    if-ne v2, v0, :cond_34

    goto/16 :goto_0

    :cond_34
    iput v3, v1, LX/01W9;->A02:I

    iput v2, v1, LX/01W9;->A01:I

    invoke-static {v1}, LX/01W9;->A01(LX/01W9;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0xbe2531e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_35
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0MLB;->A02(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2e8bbbd0

    goto/16 :goto_2

    :pswitch_31
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x25820648

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_36
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0MLB;->A02(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x392ce920

    goto/16 :goto_2

    :pswitch_32
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x124799e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_37
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0MLB;->A01(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x29ea904

    goto/16 :goto_2

    :pswitch_33
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x26c8876f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_38
    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0MLB;->A01(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x353587f4

    goto/16 :goto_2

    :pswitch_34
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x44bf05cf    # -0.0029446f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_39
    invoke-static {v6}, LX/0MLB;->A00(LX/14az;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17b5735c

    goto/16 :goto_2

    :pswitch_35
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x378ef805

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3a
    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53842920

    goto :goto_2

    :pswitch_36
    check-cast v9, LX/0HDt;

    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_3b

    invoke-static {v6, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3b
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x7df05948

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3c
    iget-object v0, v9, LX/0HDt;->A00:Ljava/lang/CharSequence;

    invoke-static {v6, v0, v1}, LX/0GoT;->A00(LX/14az;Ljava/lang/CharSequence;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d6598d3

    goto :goto_2

    :pswitch_37
    check-cast v6, LX/14az;

    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x47cf58e6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3d
    const v0, 0x7f13607e

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v6, v1, v2, v3, v0}, LX/0GoX;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6536ccc4

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_3e
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_38
    check-cast v9, LX/06dn;

    check-cast v6, LX/0YLR;

    invoke-static {v13, v9}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/06dn;->A11()V

    if-nez v2, :cond_40

    const-string v1, "action"

    iget-object v0, v6, LX/0YLR;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_39
    check-cast v9, LX/06dn;

    check-cast v6, LX/0YLU;

    invoke-static {v13, v9}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/06dn;->A11()V

    const/16 v0, 0x205

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, LX/0YLU;->A02:J

    invoke-virtual {v9, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-static {v9, v6, v3}, LX/0koR;->A01(LX/06dn;LX/12yP;Z)V

    invoke-virtual {v9}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :pswitch_3a
    check-cast v9, LX/06dn;

    check-cast v6, LX/0YLQ;

    invoke-static {v13, v9}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/06dn;->A11()V

    const/16 v0, 0xaef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06dn;->A10()V

    iget-object v0, v6, LX/0YLQ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBx;

    invoke-static {v9, v0}, LX/0fig;->A00(LX/06dn;LX/0iBx;)V

    goto :goto_3

    :cond_3f
    invoke-virtual {v9}, LX/06dn;->A0x()V

    invoke-static {v9, v6, v2}, LX/0koR;->A01(LX/06dn;LX/12yP;Z)V

    invoke-virtual {v9}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v9, LX/06dn;

    check-cast v6, LX/0YLV;

    invoke-static {v13, v9}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/06dn;->A11()V

    if-nez v2, :cond_40

    const/16 v0, 0x223

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v6, LX/0YLV;->A09:Z

    invoke-virtual {v9, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_40
    :goto_4
    invoke-static {v9, v6, v2}, LX/0koR;->A01(LX/06dn;LX/12yP;Z)V

    invoke-virtual {v9}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :pswitch_3c
    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v6, Landroid/os/Bundle;

    check-cast v13, Landroid/app/Activity;

    invoke-static {v9, v6, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0xea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v6, v9, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    check-cast v13, LX/0DFr;

    invoke-static {v9, v6, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    iget-object v4, v13, LX/0DFr;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_41

    new-instance v3, LX/0UBp;

    invoke-direct {v3, v6, v9}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    iget-object v0, v3, LX/0UBp;->A06:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "pocket_gizmo_viewer:"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x10004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pX;

    invoke-virtual {v0, v9}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v6

    invoke-static {v13}, LX/0l4m;->A04(LX/0DFr;)LX/0R12;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v1, v1, v5}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v0

    invoke-virtual {v6, v0, v8, v2}, LX/08uA;->A07(LX/0G7y;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2D:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/0TPM;

    invoke-direct {v0, v1, v9}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v8, v0, LX/0TPM;->A1a:Ljava/lang/String;

    iput-boolean v7, v0, LX/0TPM;->A20:Z

    iput-boolean v7, v0, LX/0TPM;->A2n:Z

    iput-boolean v7, v0, LX/0TPM;->A2Z:Z

    iput-boolean v5, v0, LX/0TPM;->A2g:Z

    invoke-virtual {v0}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/clips/intf/PocketGizmoLaunchArgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/clips/intf/PocketGizmoLaunchArgs;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3f4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jco;

    invoke-interface {v0, v2, v9}, LX/0Jco;->EQd(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lg;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v9}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0211;->A1T(Ljava/lang/Object;)V

    :cond_41
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_3c
        :pswitch_2e
        :pswitch_3e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_3d
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method
