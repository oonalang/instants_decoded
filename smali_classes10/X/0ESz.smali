.class public abstract LX/0ESz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;LX/0bGe;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 26

    move-object/from16 v7, p1

    move-object/from16 v20, p2

    move-object/from16 v9, p5

    move-object/from16 v3, p6

    move/from16 v2, p7

    move/from16 v1, p8

    const/16 p8, 0x0

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x41bff11b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v13, p4

    if-nez v0, :cond_1e

    invoke-static {v6, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v8, p11

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v4, p10

    and-int/lit8 v19, p10, 0x8

    if-eqz v19, :cond_1d

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p10, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x4000

    if-nez v10, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v18, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v6, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit8 v17, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v6, v9}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v14, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    invoke-static {v6, v2}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v12, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    invoke-static {v6, v1}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    :cond_c
    or-int/2addr v11, v0

    :cond_d
    and-int/lit16 v10, v4, 0x200

    const/high16 v0, 0x30000000

    move/from16 v21, p12

    if-nez v10, :cond_e

    and-int v0, p9, v0

    if-nez v0, :cond_f

    const/4 v10, 0x0

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_e
    or-int/2addr v11, v0

    :cond_f
    invoke-static {v11}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v16, p9, 0x1

    const v0, -0xe001

    if-eqz v16, :cond_16

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v16

    if-nez v16, :cond_16

    invoke-static {v6, v4, v11, v0}, LX/0243;->A0O(LX/14az;III)I

    move-result v11

    :goto_2
    move/from16 p9, v21

    :cond_10
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x283e1eab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v0, v15, v8}, LX/0KVj;->A01(LX/14az;LX/0R3s;LX/0bGe;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const-string v0, "live_chat_attachment_preview"

    invoke-static {v10, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v19

    invoke-static {v11}, LX/0249;->A18(I)Z

    move-result v10

    and-int/lit8 v12, v11, 0xe

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_13

    :cond_12
    const/16 v0, 0x2c

    invoke-static {v6, v13, v3, v0}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v10, v11, 0xc

    and-int/lit16 v10, v10, 0x380

    invoke-static {v10, v12, v11}, LX/0232;->A06(III)I

    move-result v12

    shl-int/lit8 v10, v11, 0x6

    invoke-static {v10, v12}, LX/0221;->A0L(II)I

    move-result p1

    shr-int/lit8 v10, v11, 0x18

    and-int/lit8 p2, v10, 0x7e

    const/16 p3, 0x1e0

    const/16 v24, 0x0

    const-wide/16 p4, 0x0

    move/from16 v25, v2

    move/from16 p0, v1

    move-wide/from16 p6, p4

    move-object/from16 v18, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v35}, LX/0KOw;->A00(LX/14az;LX/0R3s;LX/0CS5;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x16ac175e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, LX/0PeC;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v20

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v5

    move/from16 p0, v4

    move/from16 p1, v8

    move/from16 p2, p9

    invoke-direct/range {v16 .. v28}, LX/0PeC;-><init>(LX/0R3s;LX/0CS5;LX/0bGe;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    if-eqz v19, :cond_17

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_18

    sget-object v20, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    and-int/2addr v11, v0

    :cond_18
    if-eqz v18, :cond_1a

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    const/16 v0, 0x45

    invoke-static {v6, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v3

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_1a
    if-eqz v17, :cond_1b

    const/4 v9, 0x0

    :cond_1b
    invoke-static {v2, v14}, LX/0221;->A0I(II)I

    move-result v2

    invoke-static {v1, v12}, LX/0221;->A0I(II)I

    move-result v1

    const/16 p9, 0x0

    if-nez v10, :cond_10

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v6}, LX/14az;->GXy()V

    move/from16 p9, v21

    goto :goto_3

    :cond_1d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1e
    move v11, v5

    goto/16 :goto_0
.end method
