.class public abstract LX/0IEL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 26

    move-object/from16 v10, p4

    move/from16 v9, p6

    move/from16 v8, p7

    move-object/from16 v3, p1

    move-object/from16 v2, p5

    move/from16 v1, p11

    const/16 p5, 0x0

    move-object/from16 p7, p2

    invoke-static/range {p7 .. p7}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x120c7cba

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_1c

    invoke-static {v7, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v4, p10

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v5, p9

    and-int/lit8 v20, p9, 0x8

    if-eqz v20, :cond_1b

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v19, p9, 0x10

    if-eqz v19, :cond_1a

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v18, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v7, v10}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v17, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v17, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v7, v9}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v14, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v7, v8}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v13, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    invoke-static {v7, v1}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    const v0, 0x2492493

    and-int v11, v12, v0

    const v0, 0x2492492

    const/16 v16, 0x1

    invoke-static {v11, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v20, :cond_c

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    if-eqz v19, :cond_e

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    const/16 v0, 0x4f

    invoke-static {v7, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_e
    if-eqz v18, :cond_f

    const/4 v10, 0x0

    :cond_f
    if-eqz v17, :cond_10

    const/4 v9, 0x1

    :cond_10
    if-eqz v14, :cond_11

    const/4 v8, 0x1

    :cond_11
    invoke-static {v13, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x62583040

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p7

    invoke-static {v0, v13}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v7, v11, v0, v13, v4}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const-string v0, "live_chat_attachment_preview"

    invoke-static {v11, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v17

    const v0, 0xe000

    and-int v11, v12, v0

    const/16 v0, 0x4000

    if-ne v11, v0, :cond_13

    const/4 v14, 0x1

    :cond_13
    and-int/lit8 v13, v12, 0xe

    const/4 v0, 0x4

    if-eq v13, v0, :cond_14

    const/16 v16, 0x0

    :cond_14
    or-int v14, v14, v16

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_15

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_16

    :cond_15
    const/16 v0, 0x22

    invoke-static {v7, v15, v2, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v13}, LX/00s6;->A0C(II)I

    move-result v13

    shl-int/lit8 v11, v12, 0x6

    invoke-static {v11, v13}, LX/012D;->A03(II)I

    move-result v24

    shr-int/lit8 v11, v12, 0x18

    and-int/lit8 v25, v11, 0xe

    const/16 p0, 0xf0

    const/16 v21, 0x0

    const-wide/16 p1, 0x0

    move/from16 v22, v9

    move/from16 v23, v8

    move-wide/from16 p3, p1

    move/from16 p6, v1

    move-object/from16 v16, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v32}, LX/0Mn7;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIJJZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5618c328

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, LX/0Tjp;

    move-object v11, v0

    move-object v12, v3

    move-object/from16 v13, p7

    move-object v14, v15

    move-object v15, v10

    move-object/from16 v16, v2

    move/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v1

    invoke-direct/range {v11 .. v22}, LX/0Tjp;-><init>(LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    iput-object v0, v7, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_1a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1c
    move v12, v6

    goto/16 :goto_0
.end method
