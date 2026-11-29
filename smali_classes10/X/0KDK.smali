.class public abstract LX/0KDK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BIM;II)V
    .locals 35

    move-object/from16 v6, p1

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x29f499a4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_22

    invoke-static {v5, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_21

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v10, 0x13

    const/16 v15, 0x12

    invoke-static {v0, v15}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e14ca27

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v11

    invoke-static {v5}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v9

    invoke-static {v5}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v7, v4, LX/0BIM;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v7, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3841bdc1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x32

    :goto_2
    move/from16 v0, v21

    invoke-static {v4, v6, v8, v0, v1}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, LX/0MTJ;->A01(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x67595ed4

    invoke-static {v5, v0, v10}, LX/0119;->A08(LX/0Xwn;II)I

    move-result v0

    invoke-static {v5, v6, v0, v3}, LX/0MTJ;->A00(LX/0Xwn;LX/0F1p;II)V

    invoke-static {v5, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1ce7e789

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x30

    goto :goto_2

    :cond_7
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_8
    const v0, -0x6758851a

    invoke-static {v5, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    iget-object v14, v7, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-static {v5, v13, v7}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/0Sjp;

    invoke-direct {v1, v15, v7, v13}, LX/0Sjp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v5, v1, v14}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v13, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x810afe00063efaL

    invoke-static {v5, v14, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v5, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    invoke-static {v13}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_e
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    iget-boolean v1, v4, LX/0BIM;->A04:Z

    invoke-interface {v5, v0}, LX/0Xwn;->AYj(F)Z

    move-result v13

    invoke-interface {v5, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v5, v11, v12, v13, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_f
    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v12, v0, v1}, LX/0Nf4;->A01(Landroid/content/Context;IZ)I

    move-result v0

    invoke-static {v5, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v13

    :cond_10
    invoke-static {v13, v11}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0220;->A02(LX/0CuC;I)F

    move-result v18

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    const v12, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v0, v12

    if-gez v1, :cond_11

    const v0, 0x38d1b717    # 1.0E-4f

    :cond_11
    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v11

    cmpg-float v1, v11, v12

    if-gez v1, :cond_12

    const v11, 0x38d1b717    # 1.0E-4f

    :cond_12
    div-float/2addr v0, v11

    invoke-interface {v5, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_14

    :cond_13
    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0PCf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0PCf;->A00:LX/0pEl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v5

    check-cast v1, LX/0376;

    invoke-virtual {v1, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, LX/0PCf;

    invoke-static {v10}, LX/012D;->A14(I)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_16

    :cond_15
    const/16 v1, 0x50

    invoke-static {v5, v4, v1}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v10

    :cond_16
    invoke-static {v5, v11, v10, v3}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v17

    iget-object v15, v4, LX/0BIM;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/0BIM;->A03:Ljava/lang/String;

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x7f33c61d

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-virtual {v4}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/0pBb;->ED6()Z

    move-result v11

    if-eqz v12, :cond_1e

    const v1, -0x673ea67c

    invoke-static {v5, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v13

    invoke-static {v5, v9, v12}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v11, v1}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_17

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_18

    :cond_17
    const/16 v1, 0x1d

    new-instance v10, LX/0kch;

    invoke-direct {v10, v9, v12, v1, v11}, LX/0kch;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v13, v10}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_19

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_19
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1a

    const/16 v1, 0x19d

    invoke-static {v5, v12, v1}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    invoke-static {v13, v1}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v5, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v5, v11, v9, v1, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x597db1c

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v16

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move/from16 v9, v18

    invoke-static {v13, v9}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-interface {v9, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/4 v10, 0x1

    move-object/from16 v9, v17

    invoke-static {v11, v9, v10}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v23

    sget-object v24, LX/0263;->A00:LX/0264;

    const v33, 0x7fffffff

    if-eqz v20, :cond_1b

    const/16 v33, 0x1

    :cond_1b
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 p1, 0x3c20

    const/high16 v34, 0xc00000

    move-object/from16 v26, v7

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v32, v0

    move/from16 p0, v3

    move/from16 p2, v3

    move/from16 p4, v3

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v39}, LX/0NbJ;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    :goto_7
    invoke-static {v2, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x11401548

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1c
    :goto_8
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x31

    move/from16 v0, v21

    invoke-static {v4, v6, v8, v0, v1}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    goto/16 :goto_3

    :cond_1d
    const v1, -0x58f3128

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    move/from16 v1, v18

    invoke-static {v13, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v7

    invoke-static {v5}, LX/03WS;->A09(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v5, v7, v0, v1}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    goto :goto_7

    :cond_1e
    const v1, -0x673c2bf4

    invoke-static {v5, v2, v1, v3}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v14

    move-object v13, v14

    goto/16 :goto_6

    :cond_1f
    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x7f33bcda

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f13215c

    invoke-static {v5, v10, v1}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_4

    :cond_20
    const v1, -0x674195ff

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_21
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_22
    move v10, v8

    goto/16 :goto_0
.end method
