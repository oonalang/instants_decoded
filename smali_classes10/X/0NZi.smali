.class public abstract LX/0NZi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;J)J
    .locals 2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e885c21

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    invoke-static {p0}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v0

    invoke-interface {v0}, LX/045O;->CAn()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x27b5f709

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Xo1;LX/0BP0;IIZ)V
    .locals 32

    move-object/from16 v20, p1

    const/4 v15, 0x2

    move-object/from16 v7, p2

    invoke-static {v7, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x612eadaf

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v21, p6

    if-nez v0, :cond_15

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v12, 0x20

    move-object/from16 v1, p3

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    const/16 v5, 0x100

    if-nez v0, :cond_1

    invoke-static {v3, v7, v13}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_14

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v2, 0x493

    const/16 v4, 0x492

    const/4 v0, 0x0

    invoke-static {v6, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v3, v2, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_19

    if-eqz v8, :cond_3

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x1bd10f94

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_5

    new-instance v6, LX/0LII;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v4, v3

    check-cast v4, LX/0376;

    invoke-virtual {v4, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0LII;

    iget-object v4, v1, LX/0BP0;->A0C:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v8, v1, LX/0BP0;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v4, v6, LX/0LII;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v4, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v6, LX/0LII;->A01:Ljava/lang/String;

    move-object/from16 v4, v23

    invoke-static {v9, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v8, :cond_6

    const/16 p2, 0x1

    if-nez v10, :cond_7

    :cond_6
    const/16 p2, 0x0

    :cond_7
    move-object/from16 v4, v23

    iput-object v4, v6, LX/0LII;->A01:Ljava/lang/String;

    iput-object v8, v6, LX/0LII;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v4, v1, LX/0BP0;->A0G:LX/06ah;

    move-object/from16 v22, v4

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-boolean v4, v1, LX/0BP0;->A0J:Z

    if-eqz v4, :cond_1b

    :cond_8
    iget-boolean v4, v1, LX/0BP0;->A0I:Z

    if-nez v4, :cond_1b

    const v4, 0x371865f3

    invoke-static {v3, v4, v0}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v8

    sget-object v4, LX/0Mo4;->A01:LX/0CGG;

    invoke-interface {v3, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    and-int/lit8 v9, v2, 0x70

    invoke-static {v9, v12}, LX/001K;->A1Q(II)Z

    move-result v4

    invoke-static {v3, v10, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v11, :cond_a

    :cond_9
    const/16 v4, 0x24

    invoke-static {v3, v1, v10, v4}, LX/0123;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kaC;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v18, 0x0

    move-object/from16 v4, v19

    invoke-static {v4, v5}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v17

    if-eqz p6, :cond_13

    invoke-static/range {v19 .. v19}, LX/0245;->A0W(LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-interface {v4, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    :goto_2
    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v5, v4}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    iget v4, v1, LX/0BP0;->A02:I

    invoke-static {v4}, LX/0211;->A0F(I)J

    move-result-wide v4

    sget-object v6, LX/0Nk8;->A00:LX/038w;

    invoke-static {v14, v6, v4, v5}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    const/high16 v16, 0x40000000    # 2.0f

    move/from16 v4, v16

    invoke-static {v5, v4}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    iget v4, v1, LX/0BP0;->A01:I

    int-to-long v4, v4

    shl-long/2addr v4, v12

    invoke-static {v14, v6, v4, v5}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v6

    const/high16 v5, 0x40a00000    # 5.0f

    move/from16 v4, v18

    invoke-static {v6, v5, v4}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v4

    invoke-interface {v3, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v9, v12}, LX/001K;->A1Q(II)Z

    move-result v9

    or-int/2addr v9, v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_b

    if-ne v6, v11, :cond_c

    :cond_b
    const/4 v9, 0x7

    new-instance v6, LX/0uaA;

    invoke-direct {v6, v9, v10, v1}, LX/0uaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xc

    invoke-static {v5, v4, v6}, LX/031R;->A0F(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v6

    and-int/lit16 v5, v2, 0x380

    const/16 v4, 0x100

    if-eq v5, v4, :cond_d

    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_12

    invoke-interface {v3, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_d
    const/4 v5, 0x1

    :goto_3
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_e

    if-ne v4, v11, :cond_f

    :cond_e
    const/16 v4, 0x23

    invoke-static {v3, v7, v4}, LX/0220;->A11(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v4

    :cond_f
    invoke-static {v6, v4}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-interface {v5, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v5, LX/046W;->A04:LX/0EwA;

    if-eqz p6, :cond_11

    sget-object v4, LX/0OBa;->A00:LX/0OBa;

    :goto_4
    invoke-static {v4, v3, v5}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v9

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v3, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v3, v8}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v3, v9, v5, v4, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v4, v1, LX/0BP0;->A0J:Z

    if-eqz v4, :cond_10

    const v4, 0x40eb9552

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f082766

    invoke-static {v3, v4, v0, v15, v0}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v9

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v4

    invoke-static/range {v19 .. v19}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v3, v6, v9, v4, v5}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_5
    invoke-static {v8, v0}, LX/0376;->A0Q(LX/0376;Z)V

    const v5, 0x33a4a0e9

    move-object/from16 v4, v22

    invoke-static {v3, v4, v5}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v27

    shl-int/lit8 v4, v2, 0x9

    and-int/lit16 v4, v4, 0x1c00

    move-object/from16 v26, v3

    move-object/from16 v28, v23

    move/from16 v29, v4

    move/from16 v30, p2

    move/from16 v31, v21

    invoke-static/range {v26 .. v31}, LX/0NZi;->A04(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_6

    :cond_10
    const v4, 0x40ef0837

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_11
    sget-object v4, LX/048W;->A01:LX/0BS6;

    goto :goto_4

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_13
    move-object/from16 v5, v20

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    move v2, v13

    goto/16 :goto_0

    :cond_16
    invoke-static {v8, v0}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v5, v1, LX/0BP0;->A0H:LX/06ah;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    const v4, 0x40f37d48

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v5, v0}, LX/0NZi;->A05(LX/0Xwn;LX/06ah;I)V

    :goto_7
    invoke-static {v8, v0}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v10, v1, LX/0BP0;->A0B:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_17

    const v4, 0x40f5d056

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v4

    iget-object v6, v4, LX/0LTO;->A08:LX/0CWA;

    sget-wide v4, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {v6, v4, v5}, LX/0CWA;->A0G(LX/0CWA;J)LX/0CWA;

    move-result-object v24

    iget v9, v1, LX/0BP0;->A00:I

    const v4, 0x7f040ddf

    invoke-static {v3, v4}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v30

    invoke-static {v12}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0NZi;->A00(LX/0Xwn;J)J

    move-result-wide p0

    invoke-static {v3}, LX/0NCM;->A02(LX/0Xwn;)Z

    move-result p3

    move-object/from16 v6, v19

    move/from16 v5, v16

    move/from16 v4, v18

    invoke-static {v6, v5, v4}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v23

    const/16 v29, 0x40

    move-object/from16 v22, v3

    move-object/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v0

    invoke-static/range {v22 .. v35}, LX/0NCM;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V

    :goto_8
    invoke-static {v8, v0}, LX/0123;->A1M(LX/0376;Z)V

    shr-int/lit8 v4, v2, 0x3

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v2, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v2

    invoke-static {v3, v7, v1, v0}, LX/0NZi;->A03(LX/0Xwn;LX/0Xo1;LX/0BP0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x2407af68

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_9

    :cond_17
    const v4, 0x40ffaeb7

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_18
    const v4, 0x40f42db7

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_19
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    :cond_1a
    :goto_9
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_20

    const/16 p5, 0x8b

    goto :goto_b

    :cond_1b
    const v4, 0x37117a1b

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    const/4 v6, 0x0

    move-object/from16 v4, v20

    invoke-static {v4, v6}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    and-int/lit16 v4, v2, 0x380

    if-eq v4, v5, :cond_1c

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_21

    invoke-interface {v3, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_1c
    const/4 v4, 0x1

    :goto_a
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_1d

    if-ne v2, v11, :cond_1e

    :cond_1d
    const/16 v2, 0x22

    invoke-static {v3, v7, v2}, LX/0220;->A12(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v2

    :cond_1e
    invoke-static {v6, v2}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v3, v2}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {v3, v0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4d84e11e    # 2.7866822E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_20

    const/16 p5, 0x8a

    :goto_b
    new-instance v0, LX/0Kyf;

    move-object/from16 v31, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v20

    move-object/from16 p2, v7

    move/from16 p3, v13

    invoke-direct/range {v31 .. v38}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    const/4 v4, 0x0

    goto :goto_a
.end method

.method public static final A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;FI)V
    .locals 12

    const v0, 0x509fead0

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v11, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4abc27b4    # 6165466.0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, 0x7f0406aa

    invoke-static {p0, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide p2

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v7}, LX/011T;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x4b

    new-instance v1, LX/0jA2;

    invoke-direct {v1, v4, v0}, LX/0jA2;-><init>(FI)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v6, LX/0Nk8;->A00:LX/038w;

    invoke-static {v0, v6}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    const v0, 0x7f0700bd

    invoke-static {p0, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v2

    const v0, 0x7f0400af

    invoke-static {p0, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v0

    invoke-static {v5, v6, v2, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v9

    and-int/lit8 v0, v7, 0xe

    or-int/lit8 p0, v0, 0x30

    const p1, 0xfbf8

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, LX/0Nm3;->A0C(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1bb42f18

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x4

    new-instance v0, LX/0Hgn;

    invoke-direct {v0, v11, v4, v3, v1}, LX/0Hgn;-><init>(Ljava/lang/Object;FII)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v7, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0Xo1;LX/0BP0;I)V
    .locals 11

    const v0, -0x704d4682

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x55af6f9f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const/4 v4, 0x4

    iget-object v9, p2, LX/0BP0;->A0E:Ljava/lang/String;

    if-nez v9, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6d8c7a83

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc2

    :goto_1
    invoke-static {v1, p1, p2, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0Mo4;->A01:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    const v0, 0x6dea7f6e

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0Mo4;->A03:LX/0CGG;

    invoke-static {p0, v0}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    move-object v6, p1

    :cond_6
    invoke-static {p0, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v3, p2, LX/0BP0;->A0A:Ljava/lang/Long;

    iget-boolean v0, p2, LX/0BP0;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v4}, LX/011T;->A1U(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, v9, v6, v1}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/16 v10, 0xf

    new-instance v5, LX/0jfl;

    invoke-direct/range {v5 .. v10}, LX/0jfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v5, v9, v3, v2}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x340e8a4c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc1

    goto :goto_1

    :cond_a
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 12

    const v0, -0x1f916bb5

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move/from16 v11, p5

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6009dac2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v4, 0x3fc00000    # 1.5f

    const/4 v3, 0x0

    if-eqz p5, :cond_4

    const/4 v4, 0x0

    const/high16 v3, 0x3fc00000    # 1.5f

    :cond_4
    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v4, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object p1

    invoke-static {v6, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0642;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v0, LX/0642;->A00:Z

    invoke-static {p1, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object p1

    :cond_5
    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NZi;->A00(LX/0Xwn;J)J

    move-result-wide p4

    and-int/lit8 p3, v2, 0xe

    move-object p2, v6

    invoke-static/range {p0 .. p5}, LX/018V;->A1o(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x56ccb7b7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    new-instance v5, LX/0TAO;

    invoke-direct/range {v5 .. v11}, LX/0TAO;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/06ah;I)V
    .locals 7

    const v0, -0x46776071

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6a7742f8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const/16 v0, 0xc8

    invoke-static {p0, v1, v0, v5}, LX/0128;->A0J(LX/0Xwn;FII)LX/06kh;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-static {p0, v1, v0, v5}, LX/0NZi;->A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;FI)V

    invoke-static {p1, v6}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    if-eq v2, v0, :cond_2

    const v0, 0x6574ba91

    invoke-static {p0, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v1, v0}, LX/0119;->A1F(LX/0Xwn;LX/0F1p;F)V

    :goto_2
    invoke-static {p0, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const v0, 0x6575ae92

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x47005f1a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x77

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
