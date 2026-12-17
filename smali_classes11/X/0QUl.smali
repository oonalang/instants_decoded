.class public abstract LX/0QUl;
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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "header_like_bubble_reply_badge"

    return-object v0

    :cond_1
    const-string v0, "header_blend_badge"

    return-object v0
.end method

.method public static final A01(LX/0346;LX/14az;LX/0R3s;LX/0CZV;Lkotlin/jvm/functions/Function0;II)V
    .locals 37

    move-object/from16 v18, p2

    move-object/from16 v17, p4

    const/4 v2, 0x0

    const/16 v19, 0x1

    const v0, 0x41a9121e

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v20, p5

    and-int/lit8 v3, p5, 0x30

    move-object/from16 v0, p3

    if-nez v3, :cond_27

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    move/from16 v36, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_26

    or-int/lit16 v11, v11, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_25

    or-int/lit16 v11, v11, 0xc00

    :cond_1
    :goto_2
    and-int/lit16 v5, v11, 0x491

    const/16 v3, 0x490

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v11, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v6, :cond_2

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    move-object/from16 v3, v17

    invoke-static {v3, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x72ebee8b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v3, LX/0KQL;->A01:LX/0P54;

    invoke-interface {v1, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    iget-object v5, v0, LX/0CZV;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0CZV;->A08:Ljava/lang/String;

    invoke-static {v1, v5, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_5

    :cond_4
    if-eqz v5, :cond_23

    invoke-static {v5, v4}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v7

    :goto_3
    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v0, LX/0CZV;->A04:LX/0C7Y;

    iget v12, v0, LX/0CZV;->A00:I

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v12}, LX/14az;->AZe(I)Z

    move-result v3

    invoke-static {v1, v7, v10, v4, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7

    :cond_6
    invoke-virtual {v6}, LX/0C7Y;->length()I

    move-result v4

    const-string v3, "header_click"

    invoke-virtual {v6, v3, v2, v4}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    move-object v5, v6

    :goto_4
    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0C7Y;

    invoke-virtual {v6}, LX/0C7Y;->length()I

    move-result v4

    const-string v3, "header_click"

    invoke-virtual {v6, v3, v2, v4}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v6

    const v3, 0x7badab66

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    iget v3, v0, LX/0CZV;->A01:I

    int-to-float v13, v3

    const/4 v12, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v4, 0x0

    move-object/from16 v3, v18

    invoke-static {v3, v13, v4, v13, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    iget-object v3, v0, LX/0CZV;->A07:Ljava/lang/String;

    if-eqz v3, :cond_a

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v4

    invoke-interface {v1, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v9, v4, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    const/16 v3, 0x8

    new-instance v4, LX/0Hmk;

    invoke-direct {v4, v3, v10, v0, v9}, LX/0Hmk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v19

    invoke-static {v13, v12, v12, v4, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_a
    invoke-static {v1, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    :cond_b
    const/16 v4, 0x2d

    new-instance v3, LX/0pDm;

    invoke-direct {v3, v4, v0, v6}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v7, v3, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v22

    iget v4, v0, LX/0CZV;->A02:I

    and-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_1a

    const/16 v26, 0x3

    :cond_d
    :goto_5
    iget-object v6, v0, LX/0CZV;->A05:Ljava/lang/Integer;

    invoke-static {v6}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v1, v8, v3}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_f

    :cond_e
    if-nez v6, :cond_17

    sget-object v3, LX/06cw;->A00:LX/06cw;

    :goto_6
    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ljava/util/Map;

    iget-boolean v10, v0, LX/0CZV;->A0C:Z

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v4

    invoke-interface {v1, v4}, LX/14az;->AZe(I)Z

    move-result v4

    invoke-static {v1, v4, v7, v10}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_10

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_14

    :cond_10
    if-eqz v6, :cond_13

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v9

    const-string v8, " "

    if-eqz v10, :cond_11

    invoke-static {v6}, LX/0QUl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "\ufffd"

    invoke-static {v9, v7, v4}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v9, v5}, LX/0C72;->A08(LX/0C7Y;)V

    if-nez v10, :cond_12

    invoke-virtual {v9, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v6}, LX/0QUl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "\ufffd"

    invoke-static {v9, v5, v4}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v9}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v5

    :cond_13
    move-object v4, v5

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/0C7Y;

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v34

    iget v5, v0, LX/0CZV;->A03:I

    invoke-static {v5}, LX/0220;->A0N(I)J

    move-result-wide v32

    const v31, 0x17f70

    const/16 v29, 0xc00

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v30, v2

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v35}, LX/0MRo;->A0L(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x31ac557e

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_7
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 p1, 0x63

    new-instance v1, LX/0QjU;

    move-object/from16 v32, p0

    move-object/from16 v31, v1

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v0

    move/from16 p0, v20

    invoke-direct/range {v31 .. v38}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    invoke-static {v6}, LX/0QUl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_18

    const/4 v3, 0x1

    if-eq v4, v3, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    const v3, 0x7f0406b6

    goto :goto_8

    :cond_19
    const v3, 0x7f040786

    :goto_8
    invoke-static {v8, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, LX/0220;->A0N(I)J

    move-result-wide v3

    const/16 v7, 0xc

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v28

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    const/16 v32, 0x7

    new-instance v7, LX/0Ulv;

    move-object/from16 v27, v7

    invoke-direct/range {v27 .. v32}, LX/0Ulv;-><init>(JJI)V

    const/16 v10, 0x8

    new-instance v8, LX/0QlQ;

    invoke-direct {v8, v3, v4, v6, v10}, LX/0QlQ;-><init>(JLjava/lang/Object;I)V

    const v4, 0x28404952

    move/from16 v3, v19

    invoke-static {v8, v4, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v4

    new-instance v3, LX/0CRE;

    invoke-direct {v3, v7, v4}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v9, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_6

    :cond_1a
    const v3, 0x800005

    and-int/2addr v3, v4

    const/16 v26, 0x5

    if-eqz v3, :cond_d

    const/16 v26, 0x6

    goto/16 :goto_5

    :cond_1b
    invoke-static {v12}, LX/0220;->A0N(I)J

    move-result-wide v3

    sget-object v5, LX/035R;->A02:LX/035R;

    invoke-static {v5, v3, v4}, LX/024T;->A0g(LX/035R;J)LX/0Wms;

    move-result-object v15

    iget-object v3, v6, LX/0C7Y;->A00:Ljava/lang/String;

    new-instance v14, LX/0C72;

    invoke-direct {v14, v3}, LX/0C72;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v3, :cond_1c

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v12}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v3

    iget-object v5, v3, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C3v;

    iget v4, v3, LX/0C5K;->A01:I

    iget v3, v3, LX/0C5K;->A00:I

    invoke-virtual {v14, v5, v4, v3}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_9

    :cond_1d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static/range {v16 .. v16}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v13

    iget-object v12, v13, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, -0x4d89fb9

    if-eq v4, v3, :cond_21

    const v3, 0x31240a22

    if-eq v4, v3, :cond_20

    const v3, 0x312907dd

    if-eq v4, v3, :cond_1f

    const v3, 0x38f0e0a2

    if-ne v4, v3, :cond_1e

    const-string v3, "meta_ai"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    move-object/from16 v5, v17

    :goto_b
    if-eqz v5, :cond_1e

    const/16 v4, 0x37

    new-instance v3, LX/0MrT;

    invoke-direct {v3, v5, v4}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0551;

    invoke-direct {v4, v3, v15, v12}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    iget v5, v13, LX/0C5K;->A01:I

    iget v3, v13, LX/0C5K;->A00:I

    invoke-virtual {v14, v4, v5, v3}, LX/0C72;->A0A(LX/0551;II)V

    goto :goto_a

    :cond_1f
    const-string v3, "edit_history_show"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v7, :cond_1e

    const/16 v3, 0x12

    goto :goto_c

    :cond_20
    const-string v3, "edit_history_hide"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v7, :cond_1e

    const/16 v3, 0x13

    :goto_c
    new-instance v5, LX/0lce;

    invoke-direct {v5, v3, v7, v10}, LX/0lce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    const-string v3, "channel_name"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x911

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    goto :goto_b

    :cond_22
    invoke-virtual {v14}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v5

    goto/16 :goto_4

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_24
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_25
    move/from16 v3, v20

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_1

    move-object/from16 v3, v17

    invoke-static {v1, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_2

    :cond_26
    move/from16 v3, v20

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_0

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    goto/16 :goto_1

    :cond_27
    move/from16 v11, v20

    goto/16 :goto_0
.end method
