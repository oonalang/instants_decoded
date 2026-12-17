.class public abstract LX/0KXq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const v0, -0x4a0ed2e1

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_7

    invoke-static {v3, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v14, p3

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4f4edf6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0237;->A0Z(LX/14az;)LX/0R89;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v4, LX/0MuW;

    invoke-direct {v4, v0, v1}, LX/0MuW;-><init>(LX/0R89;Ljava/lang/Integer;)V

    const/16 p1, 0x1

    new-instance v1, LX/0OhD;

    move-object/from16 p0, v1

    move-object/from16 p2, v13

    move-object/from16 p3, v15

    move-object/from16 p4, v14

    move-object/from16 p5, v6

    invoke-direct/range {p0 .. p5}, LX/0OhD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x34ffc9bf    # -8402497.0f

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 v8, v0, 0xc00

    const/4 v9, 0x4

    invoke-static/range {v3 .. v9}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6fb358de

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v11, 0x13

    new-instance v9, LX/0QhU;

    move-object v12, v6

    invoke-direct/range {v9 .. v15}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FI)V
    .locals 13

    const v0, 0x7629870

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v7, 0x4

    move-object v5, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object v4, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v6, v9, 0x493

    const/16 v0, 0x492

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x46bad38b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v6, p1, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0nIO;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p0

    sget-wide p4, LX/0575;->A0A:J

    invoke-static {v2}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v8

    invoke-static {v9}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v9, v7}, LX/0243;->A1P(II)Z

    move-result v7

    or-int/2addr v7, v0

    invoke-static {v9}, LX/0226;->A1S(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x13

    invoke-static {v10, v3, p1, p2, v0}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v8, v6}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v11

    const/4 p2, 0x6

    const p3, 0xfbf8

    const/16 p1, 0x30

    invoke-static/range {v10 .. v18}, LX/0MRa;->A0D(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x59658a3d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 p0, 0x3

    new-instance v0, LX/0Oih;

    move-object v10, v4

    move v11, v2

    move v12, v1

    move-object v7, v0

    move-object v8, v5

    move-object v9, v3

    invoke-direct/range {v7 .. v13}, LX/0Oih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 21

    const/4 v1, 0x0

    const v0, -0x447ba94d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_12

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p3

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v8, 0x100

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v2, p5

    if-nez v0, :cond_2

    invoke-static {v5, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7474d716

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v7, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0nIO;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    sget-wide p2, LX/0575;->A0A:J

    invoke-static/range {p4 .. p4}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v10

    const-string v0, "item_emoji_"

    invoke-static {v10, v0, v11}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v9}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    if-ne v10, v7, :cond_5

    :cond_4
    const/4 v0, 0x7

    new-instance v10, LX/10Oz;

    invoke-direct {v10, v0, v6, v2}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v9, 0x380

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v13

    and-int/lit8 v8, v9, 0xe

    const/4 v14, 0x4

    invoke-static {v8, v14}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_6

    if-ne v9, v7, :cond_7

    :cond_6
    const/16 v9, 0x15

    invoke-static {v5, v4, v15, v9}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v11, v12, v10, v9}, LX/036R;->A0D(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v17

    const/16 p0, 0x6

    const p1, 0xfbf8

    const/16 v20, 0x30

    move-object/from16 v16, v5

    move-object/from16 v18, v13

    invoke-static/range {v16 .. v24}, LX/0MRa;->A0D(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    if-eqz p5, :cond_10

    const v9, -0x728d6952

    invoke-static {v5, v6, v9}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v9

    invoke-static {v9}, LX/01ZX;->A00(I)F

    move-result v9

    invoke-static {v5, v9}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8

    const/16 v11, 0x38

    new-instance v9, LX/0NtR;

    invoke-direct {v9, v10, v11}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-static {v5, v13, v9}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v9

    :cond_8
    invoke-static {v9}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const v9, -0x72895638

    invoke-static {v5, v9}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_9

    const/16 v9, 0xbc

    invoke-static {v5, v6, v9}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_a

    if-ne v9, v7, :cond_b

    :cond_a
    const/16 v9, 0x37

    invoke-static {v5, v10, v9}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v9

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    or-int/lit8 p0, v8, 0x30

    or-int p0, p0, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    invoke-static/range {v16 .. v21}, LX/0KXq;->A00(LX/14az;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/0237;->A0Z(LX/14az;)LX/0R89;

    move-result-object v0

    new-instance v9, LX/0MuW;

    invoke-direct {v9, v0, v8}, LX/0MuW;-><init>(LX/0R89;Ljava/lang/Integer;)V

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_c

    const/16 v0, 0xbd

    invoke-static {v5, v6, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v7, LX/0OdW;

    invoke-direct {v7, v0, v10, v6}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x70aa2239

    invoke-static {v5, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const/16 p0, 0xc30

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move/from16 p1, v14

    invoke-static/range {v16 .. v22}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_1
    invoke-static {v5, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v5, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x20c9627

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v10, 0x2

    new-instance v0, LX/0OiX;

    move-object v5, v0

    move-object v6, v15

    move-object v7, v4

    move/from16 v8, p4

    move v9, v3

    move v11, v2

    invoke-direct/range {v5 .. v11}, LX/0OiX;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, -0x727586b1

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_10
    const v0, -0x72757731

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    move v9, v3

    goto/16 :goto_0
.end method
