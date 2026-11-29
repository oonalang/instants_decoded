.class public abstract LX/0NOi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0176;LX/0Xwn;LX/06ah;IIZ)V
    .locals 17

    const v0, -0x3fecb987

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p3

    if-nez v0, :cond_d

    invoke-static {v7, v15}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit16 v0, v14, 0x180

    move/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v14, 0xc00

    const/16 v3, 0x800

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v1, v13, 0x491

    const/16 v0, 0x490

    const/4 v12, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x574d5e2d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v6, v1, v1, v0, v0}, LX/023t;->A0o(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    invoke-static {v10}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v7, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, LX/0376;

    invoke-static {v7, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v2, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_b

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    :goto_1
    const v8, 0x7f0805a0

    if-eqz p5, :cond_3

    const v8, 0x7f08059f

    :cond_3
    if-eqz p2, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v12, :cond_a

    const v2, 0x65f473ba

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_4

    const/16 v2, 0xc5

    invoke-static {v7, v2}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v2

    :cond_4
    invoke-static {v6, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    and-int/lit16 v2, v13, 0x1c00

    if-eq v2, v3, :cond_5

    const/4 v12, 0x0

    :cond_5
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_6

    if-ne v3, v11, :cond_7

    :cond_6
    const/16 v2, 0x15

    new-instance v3, LX/0ShM;

    invoke-direct {v3, v5, v2}, LX/0ShM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6, v3}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-static {v7, v8}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v2

    invoke-static {v7, v3, v2, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v9}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x207bbc5a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0x7d

    new-instance v13, LX/0Kyc;

    move/from16 p2, v4

    move-object/from16 p1, v5

    invoke-direct/range {v13 .. v19}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v2, 0x65fcda98

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v3

    goto :goto_2

    :cond_b
    invoke-static {v15}, LX/0211;->A0F(I)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_c
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    move v13, v14

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Wxd;IIZZ)V
    .locals 63

    move-object/from16 v18, p1

    move/from16 v17, p5

    move/from16 v16, p6

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x48dc25f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v19, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    invoke-static {v5, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_15

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_14

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_13

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    invoke-static {v6}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v7, :cond_3

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v17

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0117;->A1T(IZ)Z

    move-result v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1c5ae24d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v34, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v20

    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v7

    invoke-static {v5}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v2

    iget-object v0, v4, LX/0Wxd;->A03:LX/0UK2;

    move-object/from16 v43, v0

    iget-object v1, v0, LX/0UK2;->A03:LX/0Fbh;

    invoke-virtual {v4}, LX/0pBb;->ED6()Z

    move-result v22

    if-eqz v22, :cond_5

    const/16 v21, 0x1

    if-eqz v17, :cond_6

    :cond_5
    const/16 v21, 0x0

    :cond_6
    iget-boolean v8, v0, LX/0UK2;->A06:Z

    move/from16 v0, v21

    invoke-static {v5, v1, v0}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v5, v8}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    move/from16 v0, v21

    if-eqz v8, :cond_12

    invoke-static {v1, v0}, LX/0mKv;->A00(LX/0Fbh;Z)I

    move-result v0

    :goto_4
    invoke-static {v5, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v9

    :cond_8
    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v60

    move-object/from16 v0, v43

    iget-boolean v9, v0, LX/0UK2;->A00:Z

    iget-boolean v0, v0, LX/0UK2;->A01:Z

    invoke-static {v9, v0}, LX/0kB3;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5, v10}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v9

    move/from16 v0, v22

    invoke-static {v5, v11, v9, v0}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_9

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v9, :cond_a

    :cond_9
    move/from16 v0, v22

    invoke-static {v1, v10, v0}, LX/0NOd;->A00(LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v23, LX/038w;

    move-object/from16 v0, v20

    invoke-static {v5, v0, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    move-object/from16 v0, v20

    invoke-static {v0, v3, v3}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v9

    :cond_c
    check-cast v9, LX/0496;

    iget v0, v9, LX/0496;->A00:F

    move/from16 v59, v0

    sget-object v29, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v36, v29

    if-nez v16, :cond_d

    move-object/from16 v7, v29

    invoke-static {v7, v0}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v29

    :cond_d
    invoke-interface {v5, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v33, v6, 0xe

    invoke-static/range {v33 .. v33}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_f

    :cond_e
    if-eqz v8, :cond_11

    invoke-virtual {v4}, LX/0pBb;->BlQ()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Ljava/lang/Number;

    iget v9, v4, LX/0Wxd;->A00:I

    iget v0, v4, LX/0Wxd;->A01:I

    move/from16 v30, v0

    if-nez v21, :cond_17

    if-nez v0, :cond_17

    if-nez v8, :cond_17

    const v0, 0x137655dc

    invoke-static {v5, v1, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    if-nez v0, :cond_10

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v6, :cond_1a

    :cond_10
    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Fbh;->A07:LX/0cWy;

    iget-object v12, v0, LX/0cWy;->A0G:[I

    array-length v11, v12

    invoke-static {v11}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v11, :cond_19

    aget v0, v12, v6

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_11
    iget-object v0, v4, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v2, v0}, LX/0pEl;->BYu(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_12
    invoke-static {v1, v0}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v0

    goto/16 :goto_4

    :cond_13
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_14
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, v19, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_16
    move/from16 v6, v19

    goto/16 :goto_0

    :cond_17
    const v0, 0x137c9c2b

    invoke-static {v5, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v0

    const/16 v32, 0x0

    goto :goto_7

    :cond_18
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_11

    :cond_19
    invoke-static {v5, v10}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v32

    :cond_1a
    check-cast v32, LX/06ah;

    invoke-static {v5, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v0

    :goto_7
    invoke-interface {v5, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v6, v30

    invoke-static {v5, v9, v6, v10}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_1b

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_1e

    :cond_1b
    if-eqz v7, :cond_63

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v11, v6

    :goto_8
    const/4 v12, 0x0

    const/4 v10, 0x1

    move v6, v9

    if-ge v9, v10, :cond_1c

    const/4 v6, 0x1

    :cond_1c
    int-to-float v6, v6

    div-float/2addr v11, v6

    cmpg-float v6, v11, v12

    if-nez v6, :cond_1d

    if-lez v30, :cond_1d

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_1d
    invoke-static {v11}, LX/02dj;->A02(F)F

    move-result v6

    invoke-static {v5, v6}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v10

    :cond_1e
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v10

    iget-object v12, v4, LX/0Wxd;->A0H:Ljava/util/List;

    invoke-static {v5, v12, v9}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    if-nez v6, :cond_1f

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v31

    if-ne v6, v11, :cond_22

    :cond_1f
    sget-object v6, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0O:Ljava/util/List;

    if-eqz v12, :cond_20

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_21

    :cond_20
    div-int/lit8 v11, v9, 0x64

    sget-object v12, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0O:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    if-gt v11, v6, :cond_21

    invoke-interface {v12, v3, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    :cond_21
    invoke-static {v12}, LX/0lCn;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v31

    move-object/from16 v6, v31

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v31, Ljava/util/List;

    invoke-static {v5, v7, v9}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_23

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_24

    :cond_23
    if-eqz v7, :cond_62

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int v6, v9, v6

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v6, v6

    :goto_9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v11}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {v2}, LX/0pEl;->Dsi()LX/19yo;

    move-result-object v12

    const/4 v11, 0x7

    const/4 v15, 0x0

    invoke-static {v5, v15, v12, v3, v11}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v14

    iget-object v11, v4, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v35, v11

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_25

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_26

    :cond_25
    const/16 v13, 0x32

    new-instance v12, LX/0iil;

    move-object/from16 v11, v35

    invoke-direct {v12, v13, v11, v14}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v15, v12}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v11

    :cond_26
    check-cast v11, LX/06kh;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    if-nez v12, :cond_27

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v12, v28

    if-ne v12, v13, :cond_28

    :cond_27
    const/16 v13, 0x2a7

    new-instance v12, LX/0545;

    invoke-direct {v12, v11, v13}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v5, v15, v12}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v28

    :cond_28
    check-cast v28, LX/06kh;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    if-nez v12, :cond_29

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v12, v27

    if-ne v12, v13, :cond_2a

    :cond_29
    const/16 v13, 0x2a8

    new-instance v12, LX/0545;

    invoke-direct {v12, v11, v13}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v5, v15, v12}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v27

    :cond_2a
    check-cast v27, LX/06kh;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    if-nez v12, :cond_2b

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v12, v26

    if-ne v12, v13, :cond_2c

    :cond_2b
    const/16 v13, 0x2aa

    new-instance v12, LX/0545;

    invoke-direct {v12, v11, v13}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v5, v15, v12}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v26

    :cond_2c
    check-cast v26, LX/06kh;

    invoke-static {v5, v11, v10}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    if-nez v12, :cond_2d

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v12, v25

    if-ne v12, v13, :cond_2e

    :cond_2d
    const/16 v14, 0x11

    new-instance v25, LX/0hym;

    move-object/from16 v13, v25

    move-object/from16 v12, v35

    invoke-direct {v13, v12, v11, v10, v14}, LX/0hym;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v11, v6, v7}, LX/0127;->A1S(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    if-nez v10, :cond_2f

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v10, v24

    if-ne v10, v12, :cond_30

    :cond_2f
    const/16 v12, 0x3b

    new-instance v10, LX/0vim;

    invoke-direct {v10, v11, v12, v6, v7}, LX/0vim;-><init>(LX/06kh;IJ)V

    invoke-static {v5, v15, v10}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v24

    :cond_30
    check-cast v24, LX/06kh;

    iget-object v12, v4, LX/0Wxd;->A0B:Ljava/lang/String;

    const v6, 0x34ae3d31

    invoke-static {v5, v6}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v6

    if-eqz v6, :cond_31

    const v6, 0x15661596

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_31
    sget-object v6, LX/0KTw;->A02:Ljava/util/Set;

    sget-object v6, LX/0NCO;->A00:Ljava/util/Map;

    if-eqz v12, :cond_61

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0NPL;

    :goto_a
    const/4 v10, 0x0

    if-eqz v48, :cond_5f

    if-nez v8, :cond_5f

    invoke-static {v5}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v6

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_32

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_35

    :cond_32
    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v13, 0x810a4f00173bc5L

    invoke-static {v7, v13, v14}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_33

    const v7, 0x3c1ce

    invoke-static {v6, v7, v3}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v13

    const-wide v6, 0x810a4f00373bd5L

    invoke-static {v13, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_34

    :cond_33
    const/4 v6, 0x0

    :cond_34
    invoke-static {v5, v6}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_35
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    move-object/from16 v48, v15

    :cond_36
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_37

    const v6, -0xe9dc34b

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_37
    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_38

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_39

    :cond_38
    const/16 v7, 0x2a9

    new-instance v6, LX/0545;

    invoke-direct {v6, v11, v7}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v5, v15, v6}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v13

    :cond_39
    check-cast v13, LX/06kh;

    if-nez v48, :cond_5e

    const v6, 0x13a6b5ff

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    const v6, -0x77be9f5c

    invoke-static {v5, v6}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v6

    if-eqz v6, :cond_3a

    const v6, -0x3ba47d9b

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_3a
    const-string v6, "cupid"

    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    sget-object v12, LX/0KTw;->A00:LX/0BId;

    iget-object v6, v12, LX/0BId;->A02:LX/0DSA;

    if-eqz v6, :cond_5d

    invoke-static {v5}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v11

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3b

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_3c

    :cond_3b
    invoke-static {v11, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v6, 0x810a4f00173bc5L

    invoke-static {v5, v11, v6, v7}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v7

    :cond_3c
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_3d

    const v6, 0x5a4a5697

    :goto_c
    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_3d
    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v15, v10

    :goto_d
    const v6, 0x7f07005f

    invoke-static {v5, v6}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v58

    if-eqz v48, :cond_58

    const v6, -0x1823bdf4

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f070138

    invoke-static {v5, v6}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v7

    move-object/from16 v6, v36

    invoke-static {v6, v7}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v40

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    iget-object v10, v4, LX/0Wxd;->A0F:Ljava/lang/String;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_3e

    const v6, -0x3143f73f

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_3e
    int-to-float v7, v9

    const/high16 v6, 0x447a0000    # 1000.0f

    invoke-static {v7, v6}, LX/012B;->A0C(FF)I

    move-result v6

    div-int/lit8 v7, v6, 0x3c

    rem-int/lit8 v6, v6, 0x3c

    if-nez v10, :cond_3f

    const-string v10, ""

    :cond_3f
    const/4 v11, 0x1

    if-lez v7, :cond_56

    if-lez v6, :cond_57

    const v9, 0x652205

    invoke-interface {v5, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f13280d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v10, v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    :goto_f
    invoke-static {v5, v6, v9}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v50

    invoke-static {v0, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v6

    if-eqz v6, :cond_40

    const v6, -0x785702b8

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_40
    invoke-interface {v5, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_41

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_42

    :cond_41
    new-instance v9, LX/0PDc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0PDc;->A00:LX/0pEl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v5

    check-cast v6, LX/0376;

    invoke-virtual {v6, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_42
    check-cast v9, LX/0PDc;

    invoke-static/range {v33 .. v33}, LX/0128;->A12(I)Z

    move-result v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_43

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_44

    :cond_43
    const/16 v6, 0x57

    invoke-static {v5, v4, v6}, LX/0220;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v7

    :cond_44
    invoke-static {v5, v9, v7}, LX/0N7l;->A00(LX/0Xwn;LX/0zOl;Ljava/lang/Object;)LX/0pBc;

    move-result-object v44

    invoke-interface {v5, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_45

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_46

    :cond_45
    const/16 v6, 0x44

    new-instance v9, LX/0Qew;

    invoke-direct {v9, v2, v6}, LX/0Qew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/07x0;->A00:LX/0CGG;

    invoke-static {v5, v6}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v5, v2, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_47

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_48

    :cond_47
    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0Eo7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Eo7;->A01:LX/0pEl;

    iput-object v7, v6, LX/0Eo7;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v10, 0x10

    new-instance v7, LX/07lp;

    invoke-direct {v7, v6, v10}, LX/07lp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v7

    iput-object v7, v6, LX/0Eo7;->A02:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v5

    check-cast v7, LX/0376;

    invoke-virtual {v7, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_48
    check-cast v6, LX/0Eo7;

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v33 .. v33}, LX/0128;->A12(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_49

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_4b

    :cond_49
    const/4 v10, 0x0

    if-nez v8, :cond_4a

    move-object/from16 v7, v35

    iget-object v7, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v7, :cond_4a

    iget-object v7, v6, LX/0Eo7;->A01:LX/0pEl;

    invoke-virtual {v7}, LX/0pEl;->ENf()Z

    move-result v7

    if-eqz v7, :cond_4a

    const/4 v10, 0x1

    :cond_4a
    invoke-static {v5, v10}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_4b
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v5, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v7, v20

    invoke-static {v5, v6, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4c

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_4d

    :cond_4c
    const/4 v11, 0x4

    new-instance v8, LX/0Qdd;

    move-object/from16 v7, v20

    invoke-direct {v8, v11, v7, v10, v6}, LX/0Qdd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_4e

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_4f

    :cond_4e
    const/16 v11, 0xd

    new-instance v7, LX/0Qcp;

    invoke-direct {v7, v11, v10, v6}, LX/0Qcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v57, 0x40c00000    # 6.0f

    if-eqz v16, :cond_50

    const/16 v57, 0x0

    :cond_50
    move-object/from16 v6, v35

    iget-object v11, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v11, :cond_55

    const v6, 0x13cc1d1f

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v2, v11}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v6, v22

    invoke-static {v5, v6, v10}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_51

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_52

    :cond_51
    const/16 v10, 0x22

    move/from16 v6, v22

    invoke-static {v5, v2, v11, v10, v6}, LX/0222;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0kch;

    move-result-object v10

    :cond_52
    move-object/from16 v6, v36

    invoke-static {v6, v10}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v42

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    new-instance v0, LX/0UsM;

    move-object/from16 v33, v23

    move-object/from16 v34, v27

    move-object/from16 v35, v28

    move-object/from16 v36, v24

    move-object/from16 v37, v26

    move-object/from16 v38, v13

    move-object/from16 v39, v18

    move-object/from16 v41, v29

    move-object/from16 v45, v2

    move-object/from16 v46, v1

    move-object/from16 v47, v4

    move-object/from16 v49, v15

    move-object/from16 v51, v31

    move-object/from16 v52, v8

    move-object/from16 v53, v7

    move-object/from16 v54, v25

    move-object/from16 v55, v9

    move-object/from16 v56, v32

    move/from16 v61, v30

    move/from16 v62, v22

    move/from16 p0, v21

    move/from16 p2, v16

    move-object/from16 v31, v0

    move-object/from16 v32, v20

    invoke-direct/range {v31 .. v65}, LX/0UsM;-><init>(Landroid/content/Context;LX/038w;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0F1p;LX/0F1p;LX/0F1p;LX/0F1p;LX/0UK2;LX/0fsm;LX/0pEl;LX/0Fbh;LX/0Wxd;LX/0NPL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;FFFIIZZZZ)V

    const v1, -0x1fe93a96

    invoke-static {v5, v0, v1}, LX/0222;->A1B(LX/0Xwn;Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x31dea5ed

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_53
    :goto_11
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_54

    const/16 p4, 0x28

    new-instance v0, LX/0Kxq;

    move-object/from16 p0, v18

    move-object/from16 p1, v4

    move/from16 p2, v19

    move/from16 p5, v16

    move/from16 p6, v17

    move-object/from16 v62, v0

    invoke-direct/range {v62 .. v69}, LX/0Kxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_54
    return-void

    :cond_55
    const v10, 0x13ce97a7

    move-object/from16 v6, v36

    invoke-static {v5, v0, v6, v10, v3}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v42

    goto :goto_10

    :cond_56
    const v7, 0x655da8

    invoke-interface {v5, v7}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f13280e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_12

    :cond_57
    const v6, 0x654208

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f13280c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_12
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_f

    :cond_58
    if-eqz v10, :cond_59

    const v6, -0x18239699

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v58, v6

    move-object/from16 v6, v36

    invoke-static {v6, v7}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v40

    goto/16 :goto_e

    :cond_59
    const v7, -0x18238fd7

    move-object/from16 v6, v36

    invoke-static {v5, v0, v6, v7, v3}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v40

    goto/16 :goto_e

    :cond_5a
    move-object/from16 v6, v34

    invoke-static {v5, v6}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v10

    iget-object v7, v1, LX/0Fbh;->A0A:Ljava/lang/String;

    sget-object v6, LX/0KTw;->A01:Ljava/util/Set;

    invoke-static {v6, v7}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    if-eqz v22, :cond_5c

    :goto_13
    iget-object v10, v12, LX/0BId;->A04:Ljava/lang/Integer;

    :goto_14
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_3d

    const v6, -0x5ffe7eb9

    goto/16 :goto_c

    :cond_5b
    if-eqz v10, :cond_5c

    goto :goto_13

    :cond_5c
    iget-object v10, v12, LX/0BId;->A03:Ljava/lang/Integer;

    goto :goto_14

    :cond_5d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_3d

    const v6, 0x579b7773

    goto/16 :goto_c

    :cond_5e
    const v6, 0x13a83fcb

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_d

    :cond_5f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_60

    const v6, -0x34994bdb    # -1.5119397E7f

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_60
    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v48, v15

    goto/16 :goto_b

    :cond_61
    const/16 v48, 0x0

    goto/16 :goto_a

    :cond_62
    int-to-long v6, v9

    goto/16 :goto_9

    :cond_63
    const/4 v11, 0x0

    goto/16 :goto_8
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;FIIIZ)V
    .locals 15

    move-object/from16 v13, p1

    const v0, 0x149b54b

    move-object v14, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_13

    invoke-static {p0, v12}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p4

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {p0, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 p0, p7

    if-nez v0, :cond_1

    invoke-static {v14, p0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_4

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7f0fa076

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v14}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v14, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0128;->A1A(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_6
    const v0, 0x7f0406e7

    if-eqz p7, :cond_7

    const v0, 0x7f0406fd

    :cond_7
    invoke-static {v2, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/0DSA;

    iget-wide v4, v0, LX/0DSA;->A00:J

    const v0, 0x7f070024

    invoke-static {v14, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p3, v0

    if-nez v0, :cond_10

    const v1, 0x7f132813

    :cond_9
    :goto_2
    invoke-static {v14, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13280b

    invoke-static {v14, v1, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    move/from16 v0, p1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p3, v0

    if-nez v0, :cond_f

    const v1, 0x7f082c6e

    :cond_a
    :goto_3
    invoke-static {v14, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v6

    const v0, 0x7f07005f

    invoke-static {v14, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v1

    invoke-static {v14}, LX/0AAW;->A01(LX/0Xwn;)F

    move-result v0

    invoke-static {v13, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v8}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v4, v5}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v4

    move-object/from16 v0, p4

    invoke-static {v4, v1, v0, v9, v10}, LX/0123;->A0K(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v4

    invoke-interface {v14, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0xf3

    invoke-static {v14, v7, v0}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v1

    :cond_c
    invoke-static {v4, v1, v9}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    const v0, 0x7f070009

    invoke-static {v14, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v0

    invoke-static {v1, v0}, LX/011T;->A0M(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v0, v6, v2, v3}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2c9756ce

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0TBA;

    move/from16 p3, p0

    move v14, v12

    move/from16 p0, p1

    move/from16 p1, v11

    move-object v11, v0

    move-object v12, v13

    move-object/from16 v13, p4

    invoke-direct/range {v11 .. v18}, LX/0TBA;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;FIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, p3, v0

    const v1, 0x7f082c6d

    if-nez v0, :cond_a

    const v1, 0x7f082c6c

    goto :goto_3

    :cond_10
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, p3, v0

    const v1, 0x7f132811

    if-nez v0, :cond_9

    const v1, 0x7f132812

    goto/16 :goto_2

    :cond_11
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v13}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_13
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 10

    const v0, -0x22564866

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move p0, p2

    and-int/lit8 v0, p2, 0x6

    move-object v9, p1

    if-nez v0, :cond_5

    invoke-static {v2, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v6, p3

    if-nez v0, :cond_0

    invoke-static {v2, p3, p4}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x65dbecfd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v5, v0, 0x380

    invoke-static/range {v2 .. v7}, LX/018V;->A2N(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c338c7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p1, 0x11

    new-instance v8, LX/0Hgo;

    move-wide p2, p3

    invoke-direct/range {v8 .. v13}, LX/0Hgo;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method
