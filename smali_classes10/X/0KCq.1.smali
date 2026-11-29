.class public abstract LX/0KCq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Wxw;II)V
    .locals 39

    move-object/from16 v6, p1

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xc2d3912

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_26

    invoke-static {v3, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v25, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_25

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v3, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f049720

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v11

    invoke-static {v3}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v7

    invoke-static {v3}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v2, LX/0Wxw;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v24, v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_7

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_7

    iget-object v4, v2, LX/0Wxw;->A00:LX/0UK2;

    invoke-static {v3, v4, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {v4}, LX/0mLr;->A00(LX/0UK2;)I

    move-result v0

    invoke-static {v11, v0}, LX/0222;->A06(LX/0CuC;I)F

    move-result v0

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v8

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/038r;

    invoke-static {v3}, LX/0MTJ;->A01(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x28e4658

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v1, v1}, LX/0MTJ;->A00(LX/0Xwn;LX/0F1p;II)V

    invoke-static {v3, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x65db0723

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v1, 0x21

    move/from16 v0, v25

    invoke-static {v2, v6, v15, v0, v1}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x276796fd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v1, 0x20

    move/from16 v0, v25

    invoke-static {v2, v6, v15, v0, v1}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_a
    const v0, -0x28d290c

    invoke-static {v3, v0, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v0

    iget-boolean v13, v2, LX/0Wxw;->A04:Z

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v14

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v5

    invoke-static {v3, v12, v13}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v3, v14, v5, v4}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c

    :cond_b
    if-eqz v13, :cond_23

    sget-object v13, LX/0Nf4;->A02:LX/0Nf4;

    const-wide v4, 0x3fd6c083126e978dL    # 0.3555

    :goto_3
    invoke-virtual {v13, v12, v4, v5}, LX/0Nf4;->A05(Landroid/content/Context;D)I

    move-result v4

    invoke-static {v3, v4}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    invoke-static {v5, v11}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    move/from16 v4, v23

    invoke-static {v11, v4}, LX/0220;->A02(LX/0CuC;I)F

    move-result v22

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v14

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v4

    div-float/2addr v14, v4

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v14, v4

    if-gez v4, :cond_d

    const v14, 0x38d1b717    # 1.0E-4f

    :cond_d
    invoke-interface {v3, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_e

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_f

    :cond_e
    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0PBx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0PBx;->A00:LX/0zjP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v3

    check-cast v4, LX/0376;

    invoke-virtual {v4, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0PBx;

    and-int/lit8 v16, v10, 0xe

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_11

    :cond_10
    const/16 v4, 0x3e

    invoke-static {v3, v2, v4}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v5

    :cond_11
    invoke-static {v3, v11, v5, v1}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v21

    iget-object v10, v2, LX/0Wxw;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v13, v10, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0pBb;->ED6()Z

    move-result v12

    if-eqz v13, :cond_22

    const v4, -0x26c500e

    invoke-static {v3, v4}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v5

    invoke-static {v3, v7, v13}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v12, v4}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_12

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_13

    :cond_12
    const/16 v4, 0x18

    new-instance v11, LX/0kch;

    invoke-direct {v11, v7, v13, v4, v12}, LX/0kch;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v11}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v20

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    iget-object v11, v2, LX/0Wxw;->A03:Ljava/lang/String;

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_21

    const v4, -0x2651c86

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f132155

    invoke-static {v3, v11, v4}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-interface {v3, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_14

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_15

    :cond_14
    invoke-static {v9}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v3, v4}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_15
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v3, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_16

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_17

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_17
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v9

    invoke-static {v3, v4, v9, v11}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_18

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_19

    :cond_18
    const/16 v30, 0x0

    const/16 v31, 0xc

    new-instance v9, LX/0vbC;

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    invoke-direct/range {v26 .. v31}, LX/0vbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v3, v9, v10}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_1a

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_1a
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_1b

    const/16 v7, 0x19b

    invoke-static {v3, v13, v7}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v7

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x0

    invoke-static {v5, v7}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v7

    invoke-interface {v6, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v18, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v18

    invoke-static {v7, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v17

    invoke-static {v3, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    move-object/from16 v7, v16

    invoke-static {v3, v12, v9, v7, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0281;->A00:LX/0281;

    invoke-static {v13}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, 0x5977f649

    invoke-interface {v3, v7}, LX/0Xwn;->GnK(I)V

    sget-object v29, LX/08MG;->A06:LX/08MG;

    iget-object v11, v10, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move/from16 v7, v22

    invoke-static {v5, v7}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v7, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v8

    move-object/from16 v7, v20

    invoke-interface {v8, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/4 v8, 0x1

    move-object/from16 v7, v21

    invoke-static {v10, v7, v8}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v27

    sget-object v28, LX/0263;->A00:LX/0264;

    const v37, 0x7fffffff

    if-eqz v19, :cond_1c

    const/16 v37, 0x1

    :cond_1c
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 p0, 0x30

    const/16 p1, 0x3520

    const/high16 v38, 0xc00000

    move-object/from16 v26, v3

    move-object/from16 v30, v24

    move-object/from16 v32, v11

    move-object/from16 v35, v34

    move/from16 v36, v14

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    invoke-static/range {v26 .. v43}, LX/0NbJ;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v10, 0x2

    :goto_6
    iget-boolean v7, v2, LX/0Wxw;->A05:Z

    if-eqz v7, :cond_1f

    const v7, 0x5989edca

    invoke-interface {v3, v7}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f08056c

    invoke-static {v3, v7, v1, v10, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v8

    move-object/from16 v7, v18

    invoke-virtual {v9, v7, v5}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v3, v7, v8}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    :goto_7
    invoke-static {v0, v4, v1}, LX/0129;->A1W(LX/0376;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, 0x599076d2

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f08053c

    invoke-static {v3, v4, v1, v10, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v7

    invoke-static {v9, v5}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v3, v4, v7}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    :goto_8
    invoke-static {v0, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x2d48a21c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_9
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v1, 0x22

    move/from16 v0, v25

    invoke-static {v2, v6, v15, v0, v1}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    goto/16 :goto_2

    :cond_1e
    const v4, 0x5993659a

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_1f
    const v7, 0x598cfa9a

    invoke-interface {v3, v7}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_20
    const/4 v10, 0x2

    const v7, 0x59816beb

    invoke-interface {v3, v7}, LX/0Xwn;->GnK(I)V

    move/from16 v7, v22

    invoke-static {v5, v7}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v7, v14, v1}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v7

    invoke-static {v7, v8}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v11

    invoke-static {v3}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v3, v11, v7, v8}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_6

    :cond_21
    const v4, -0x263b0c2

    invoke-interface {v3, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v33, 0x0

    goto/16 :goto_5

    :cond_22
    const v4, -0x269d586

    invoke-static {v3, v0, v4, v1}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v20

    move-object/from16 v5, v20

    goto/16 :goto_4

    :cond_23
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v5

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v4

    div-float/2addr v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v5, v4

    if-lez v4, :cond_24

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_24
    sget-object v13, LX/0Nf4;->A02:LX/0Nf4;

    float-to-double v4, v5

    const-wide v16, 0x3fe6c083126e978dL    # 0.711

    mul-double v4, v4, v16

    goto/16 :goto_3

    :cond_25
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_26
    move v10, v15

    goto/16 :goto_0
.end method
