.class public abstract LX/0MSW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "header_like_bubble_reply_badge"

    return-object v0

    :cond_1
    const-string v0, "header_blend_badge"

    return-object v0
.end method

.method public static final A01(LX/0195;LX/0Xwn;LX/0F1p;LX/0SXa;Lkotlin/jvm/functions/Function0;II)V
    .locals 38

    move-object/from16 v18, p2

    move-object/from16 v17, p4

    const/4 v4, 0x0

    const/16 v19, 0x1

    const v0, 0x41a9121e

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v20, p5

    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_27

    invoke-static {v6, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    move/from16 v36, p6

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_26

    or-int/lit16 v12, v12, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_25

    or-int/lit16 v12, v12, 0xc00

    :cond_1
    :goto_2
    and-int/lit16 v2, v12, 0x491

    const/16 v0, 0x490

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v3, :cond_2

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x72ebee8b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v0, LX/0Mo4;->A01:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    iget-object v2, v5, LX/0SXa;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/0SXa;->A08:Ljava/lang/String;

    invoke-static {v6, v2, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    if-eqz v2, :cond_23

    new-instance v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v7, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v6, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v5, LX/0SXa;->A04:LX/0CUU;

    iget v1, v5, LX/0SXa;->A00:I

    invoke-interface {v6, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6, v1}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v6, v7, v11, v2, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    invoke-virtual {v3}, LX/0CUU;->length()I

    move-result v2

    const/16 v0, 0x346

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v2}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v9, v3

    :goto_4
    invoke-interface {v6, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0CUU;

    invoke-virtual {v3}, LX/0CUU;->length()I

    move-result v1

    const/16 v0, 0x346

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v1}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v2

    const v0, 0x7badab66

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    iget v0, v5, LX/0SXa;->A01:I

    int-to-float v7, v0

    const/4 v13, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v7, v1, v7, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    iget-object v0, v5, LX/0SXa;->A07:Ljava/lang/String;

    if-eqz v0, :cond_a

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v12}, LX/012D;->A17(I)Z

    move-result v0

    invoke-static {v6, v11, v10, v0}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x8

    new-instance v1, LX/0bki;

    invoke-direct {v1, v0, v11, v5, v10}, LX/0bki;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v19

    invoke-static {v7, v13, v13, v1, v0}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :cond_a
    invoke-static {v6, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v12}, LX/012D;->A17(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x44

    new-instance v0, LX/0kbz;

    invoke-direct {v0, v1, v5, v2}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v0, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v22

    iget v1, v5, LX/0SXa;->A02:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1a

    const/16 v26, 0x3

    :cond_d
    :goto_5
    iget-object v11, v5, LX/0SXa;->A05:Ljava/lang/Integer;

    invoke-static {v11}, LX/0127;->A0X(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v8, v0}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    if-nez v11, :cond_17

    sget-object v0, LX/06cy;->A00:LX/06cy;

    :goto_6
    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Ljava/util/Map;

    iget-boolean v8, v5, LX/0SXa;->A0C:Z

    invoke-interface {v6, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/0127;->A0X(Ljava/lang/Number;)I

    move-result v1

    invoke-interface {v6, v1}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-static {v6, v1, v2, v8}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_14

    :cond_10
    if-eqz v11, :cond_13

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v7

    const-string v3, " "

    if-eqz v8, :cond_11

    invoke-static {v11}, LX/0MSW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\ufffd"

    invoke-static {v7, v2, v1}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v7, v9}, LX/0CUW;->A08(LX/0CUU;)V

    if-nez v8, :cond_12

    invoke-virtual {v7, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {v11}, LX/0MSW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\ufffd"

    invoke-static {v7, v2, v1}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v7}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v9

    :cond_13
    move-object v1, v9

    invoke-interface {v6, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/0CUU;

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v34

    iget v2, v5, LX/0SXa;->A03:I

    invoke-static {v2}, LX/0211;->A0G(I)J

    move-result-wide v32

    const v31, 0x17f70

    const/16 v29, 0xc00

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v0

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v30, v4

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v35}, LX/018V;->A0L(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/util/Map;IIIIIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x31ac557e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_7
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v37, 0x57

    new-instance v0, LX/0Kxs;

    move-object/from16 v31, p0

    move-object/from16 v30, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move/from16 v35, v20

    invoke-direct/range {v30 .. v37}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void

    :cond_17
    invoke-static {v11}, LX/0MSW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    const v0, 0x7f0406b6

    goto :goto_8

    :cond_19
    const v0, 0x7f040786

    :goto_8
    invoke-static {v8, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v7

    const/16 v0, 0xc

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0120;->A0Z(JJ)LX/0RBt;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/0Kzd;

    invoke-direct {v2, v7, v8, v11, v0}, LX/0Kzd;-><init>(JLjava/lang/Object;I)V

    const v1, 0x28404952

    move/from16 v0, v19

    invoke-static {v3, v2, v1, v0}, LX/0222;->A0N(LX/0RBt;Ljava/lang/Object;IZ)LX/0EYa;

    move-result-object v0

    invoke-static {v10, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_6

    :cond_1a
    const v0, 0x800005

    and-int/2addr v0, v1

    const/16 v26, 0x5

    if-eqz v0, :cond_d

    const/16 v26, 0x6

    goto/16 :goto_5

    :cond_1b
    invoke-static {v1}, LX/0211;->A0G(I)J

    move-result-wide v0

    sget-object v2, LX/0490;->A02:LX/0490;

    invoke-static {v2, v0, v1}, LX/0223;->A0Q(LX/0490;J)LX/0S5m;

    move-result-object v15

    iget-object v0, v3, LX/0CUU;->A00:Ljava/lang/String;

    new-instance v14, LX/0CUW;

    invoke-direct {v14, v0}, LX/0CUW;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0CUU;->A03:Ljava/util/List;

    if-nez v0, :cond_1c

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v0

    iget-object v2, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CW3;

    iget v1, v0, LX/0CQ8;->A01:I

    iget v0, v0, LX/0CQ8;->A00:I

    invoke-virtual {v14, v2, v1, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_9

    :cond_1d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {v16 .. v16}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v13

    iget-object v9, v13, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d89fb9

    if-eq v1, v0, :cond_21

    const v0, 0x31240a22

    if-eq v1, v0, :cond_20

    const v0, 0x312907dd

    if-eq v1, v0, :cond_1f

    const v0, 0x38f0e0a2

    if-ne v1, v0, :cond_1e

    const-string v0, "meta_ai"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v2, v17

    :goto_b
    if-eqz v2, :cond_1e

    const/16 v1, 0x10

    new-instance v0, LX/0OId;

    invoke-direct {v0, v2, v1}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v15, v9}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v2

    iget v1, v13, LX/0CQ8;->A01:I

    iget v0, v13, LX/0CQ8;->A00:I

    invoke-virtual {v14, v2, v1, v0}, LX/0CUW;->A0A(LX/0GYi;II)V

    goto :goto_a

    :cond_1f
    const/16 v0, 0x71d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v7, :cond_1e

    const/16 v0, 0x16

    goto :goto_c

    :cond_20
    const/16 v0, 0x71c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v7, :cond_1e

    const/16 v0, 0x17

    :goto_c
    new-instance v2, LX/0Qfg;

    invoke-direct {v2, v0, v7, v11}, LX/0Qfg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    const/16 v0, 0x36

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x278

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    goto :goto_b

    :cond_22
    invoke-virtual {v14}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v9

    goto/16 :goto_4

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_24
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_25
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_26
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_27
    move/from16 v12, v20

    goto/16 :goto_0
.end method
