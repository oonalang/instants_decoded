.class public abstract LX/0Oe1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0ICt;II)V
    .locals 40

    move-object/from16 v6, p1

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xc2d3912

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_27

    invoke-static {v3, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v25, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_26

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f049720

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    invoke-static {v3}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v7

    invoke-static {v3}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v0, v2, LX/0ICt;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v24, v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_1d

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_1d

    iget-object v4, v2, LX/0ICt;->A00:LX/0E1M;

    invoke-static {v3, v4, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {v3, v10, v4}, LX/0RlD;->A03(LX/14az;LX/0R89;LX/0E1M;)LX/0Q31;

    move-result-object v8

    :cond_4
    check-cast v8, LX/0417;

    invoke-static {v3}, LX/0QVj;->A01(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x28e4658

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v1, v1}, LX/0QVj;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v3, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x65db0723

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v1, 0x5a

    move/from16 v0, v25

    invoke-static {v2, v6, v0, v15, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, -0x28d290c

    invoke-static {v3, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    iget-boolean v12, v2, LX/0ICt;->A04:Z

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v14

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v13

    invoke-interface {v3, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3, v12}, LX/14az;->AZh(Z)Z

    move-result v4

    invoke-static {v3, v14, v13, v5, v4}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_9

    :cond_8
    if-eqz v12, :cond_1b

    sget-object v14, LX/0Rl1;->A02:LX/0Rl1;

    const-wide v4, 0x3fd6c083126e978dL    # 0.3555

    :goto_3
    invoke-virtual {v14, v11, v4, v5}, LX/0Rl1;->A04(Landroid/content/Context;D)I

    move-result v4

    invoke-static {v3, v4}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_9
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v23

    move/from16 v4, v23

    invoke-static {v10, v4}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v22

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v14

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v4

    div-float/2addr v14, v4

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v14, v4

    if-gez v4, :cond_a

    const v14, 0x38d1b717    # 1.0E-4f

    :cond_a
    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_c

    :cond_b
    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Vbw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0Vbw;->A00:LX/0na0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/0Vbw;

    and-int/lit8 v13, v9, 0xe

    invoke-static {v13}, LX/0245;->A13(I)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_e

    :cond_d
    const/16 v4, 0x56

    invoke-static {v3, v2, v4}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v10, v5, v1}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v21

    iget-object v10, v2, LX/0ICt;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v12, v10, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Vbp;->Dxg()Z

    move-result v11

    if-eqz v12, :cond_1a

    const v4, -0x26c500e

    invoke-static {v3, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v12, v4, v11}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_10

    :cond_f
    const/16 v4, 0x1b

    new-instance v9, LX/0pEi;

    invoke-direct {v9, v7, v12, v4, v11}, LX/0pEi;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5, v9}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v20

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    iget-object v9, v2, LX/0ICt;->A03:Ljava/lang/String;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    const v4, -0x2651c86

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13216e

    invoke-static {v3, v9, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move-object/from16 v4, v16

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_11

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_12

    :cond_11
    invoke-static/range {v16 .. v16}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v3, v4}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_12
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v3, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_13

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_14

    :cond_13
    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v13}, LX/0245;->A13(I)Z

    move-result v9

    invoke-static {v3, v4, v9, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_15

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_16

    :cond_15
    const/16 v30, 0x0

    const/16 v31, 0xd

    new-instance v9, LX/0ibl;

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    invoke-direct/range {v26 .. v31}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v3, v9, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_17

    const/4 v7, 0x1

    invoke-static {v7}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_18

    const/16 v7, 0xba

    new-instance v9, LX/0xb2;

    invoke-direct {v9, v13, v7}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x0

    invoke-static {v5, v9}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    invoke-interface {v6, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v18, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v18

    invoke-static {v7, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const v4, -0x263b0c2

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v34, 0x0

    goto/16 :goto_5

    :cond_1a
    const v4, -0x269d586

    invoke-static {v3, v0, v4, v1}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v20

    move-object/from16 v5, v20

    goto/16 :goto_4

    :cond_1b
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v5

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v4

    div-float/2addr v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v5, v4

    if-lez v4, :cond_1c

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1c
    sget-object v14, LX/0Rl1;->A02:LX/0Rl1;

    float-to-double v4, v5

    const-wide v12, 0x3fe6c083126e978dL    # 0.711

    mul-double/2addr v4, v12

    goto/16 :goto_3

    :cond_1d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x276796fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v1, 0x59

    move/from16 v0, v25

    invoke-static {v2, v6, v0, v15, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_20
    invoke-static {v3, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v9, v17

    move-object/from16 v7, v16

    invoke-static {v3, v12, v11, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0455;->A00:LX/0455;

    invoke-static {v13}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_25

    const v9, 0x5977f649

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    sget-object v29, LX/08Kw;->A06:LX/08Kw;

    iget-object v11, v10, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move/from16 v9, v22

    invoke-static {v5, v9}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    move-object/from16 v8, v20

    invoke-interface {v9, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/4 v9, 0x1

    move-object/from16 v8, v21

    invoke-static {v10, v8, v9}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v27

    sget-object v28, LX/0433;->A00:LX/044Q;

    const v38, 0x7fffffff

    if-eqz v19, :cond_21

    const/16 v38, 0x1

    :cond_21
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 p0, 0x30

    const/16 p1, 0x7520

    const/high16 v39, 0xc00000

    move-object/from16 v26, v3

    move-object/from16 v31, v24

    move-object/from16 v33, v11

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move/from16 v37, v14

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    invoke-static/range {v26 .. v44}, LX/0MEv;->A02(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v10, 0x2

    :goto_6
    iget-boolean v8, v2, LX/0ICt;->A05:Z

    if-eqz v8, :cond_24

    const v8, 0x5989edca

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f0805b6

    invoke-static {v3, v8, v1, v10, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    move-object/from16 v8, v18

    invoke-virtual {v7, v8, v5}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v3, v8, v9}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_7
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, 0x599076d2

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f080586

    invoke-static {v3, v4, v1, v10, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    sget-object v4, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v4, v5}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v4, v8}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_8
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x2d48a21c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_9
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v1, 0x5b

    move/from16 v0, v25

    invoke-static {v2, v6, v0, v15, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    goto/16 :goto_2

    :cond_23
    const v4, 0x5993659a

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_24
    const v8, 0x598cfa9a

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_25
    const/4 v10, 0x2

    const v9, 0x59816beb

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    move/from16 v9, v22

    invoke-static {v5, v9}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v14, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    invoke-static {v3, v8}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v3, v8, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_26
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_27
    move v9, v15

    goto/16 :goto_0
.end method
