.class public abstract LX/0Og2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0ICR;II)V
    .locals 38

    move-object/from16 v2, p1

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x29f499a4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_23

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v23, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_22

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e14ca27

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v11

    invoke-static {v6}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v9

    invoke-static {v6}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v1, v5, LX/0ICR;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3841bdc1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v1, 0x6b

    :goto_2
    move/from16 v0, v23

    invoke-static {v5, v2, v0, v4, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {v6}, LX/0QVj;->A01(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x67595ed4

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v2, v0, v3}, LX/0QVj;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v6, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1ce7e789

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v1, 0x69

    goto :goto_2

    :cond_7
    const v0, -0x6758851a

    invoke-static {v6, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    iget-object v14, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-static {v6, v13, v1}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_9

    :cond_8
    const/16 v7, 0x1c

    new-instance v8, LX/0TcA;

    invoke-direct {v8, v7, v13, v1}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6, v8, v14}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_b

    :cond_a
    invoke-static {v13, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v7, 0x810af200063e5dL

    invoke-static {v6, v14, v7, v8}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v8

    :cond_b
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v6, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_d

    :cond_c
    invoke-static {v13}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v6, v7}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_d
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v7

    iget-boolean v8, v5, LX/0ICR;->A04:Z

    invoke-interface {v6, v7}, LX/14az;->AZd(F)Z

    move-result v13

    invoke-interface {v6, v8}, LX/14az;->AZh(Z)Z

    move-result v7

    invoke-static {v6, v11, v12, v13, v7}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_e

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_f

    :cond_e
    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v7

    float-to-int v7, v7

    invoke-static {v12, v7, v8}, LX/0Rl1;->A01(Landroid/content/Context;IZ)I

    move-result v7

    invoke-static {v6, v7}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v13

    :cond_f
    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v21

    move/from16 v7, v21

    invoke-static {v11, v7}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v20

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v7

    const v12, 0x38d1b717    # 1.0E-4f

    cmpg-float v8, v7, v12

    if-gez v8, :cond_10

    const v7, 0x38d1b717    # 1.0E-4f

    :cond_10
    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v11

    cmpg-float v8, v11, v12

    if-gez v8, :cond_11

    const v11, 0x38d1b717    # 1.0E-4f

    :cond_11
    div-float/2addr v7, v11

    invoke-interface {v6, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_12

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_13

    :cond_12
    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0VcA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0VcA;->A00:LX/0Vkk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LX/0VcA;

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_14

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_15

    :cond_14
    const/16 v8, 0x68

    invoke-static {v6, v5, v8}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v10

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v11, v10, v3}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v19

    iget-object v15, v5, LX/0ICR;->A02:Ljava/lang/String;

    iget-object v10, v5, LX/0ICR;->A03:Ljava/lang/String;

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_1b

    const v8, -0x7f33c61d

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-virtual {v5}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/0Vbp;->Dxg()Z

    move-result v11

    if-eqz v12, :cond_1a

    const v8, -0x673ea67c

    invoke-static {v6, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    invoke-interface {v6, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6, v12, v8, v11}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_16

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_17

    :cond_16
    const/16 v8, 0x20

    new-instance v10, LX/0pEi;

    invoke-direct {v10, v9, v12, v8, v11}, LX/0pEi;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v13, v10}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_18

    const/4 v8, 0x1

    invoke-static {v8}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_19

    const/16 v8, 0xbd

    new-instance v9, LX/0xb2;

    invoke-direct {v9, v12, v8}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    invoke-static {v13, v9}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    invoke-interface {v2, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const v8, -0x673c2bf4

    invoke-static {v6, v0, v8, v3}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v14

    move-object v13, v14

    goto :goto_6

    :cond_1b
    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_1c

    const v8, -0x7f33bcda

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f132175

    invoke-static {v6, v10, v8}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_4

    :cond_1c
    const v8, -0x674195ff

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_8

    :cond_1e
    invoke-static {v6, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    move-object/from16 v8, v16

    invoke-static {v6, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_21

    const v8, -0x597db1c

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    move-object/from16 v8, v18

    iget-object v8, v8, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move/from16 v9, v20

    invoke-static {v13, v9}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-interface {v9, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/4 v10, 0x1

    move-object/from16 v9, v19

    invoke-static {v11, v9, v10}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v25

    sget-object v26, LX/0433;->A00:LX/044Q;

    const v36, 0x7fffffff

    if-eqz v22, :cond_1f

    const/16 v36, 0x1

    :cond_1f
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 p1, 0x7c20

    const/high16 v37, 0xc00000

    move-object/from16 v28, v27

    move-object/from16 v29, v1

    move-object/from16 v31, v8

    move-object/from16 v32, v15

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move/from16 v35, v7

    move/from16 p0, v3

    move/from16 p2, v3

    move/from16 p4, v3

    move-object/from16 v24, v6

    invoke-static/range {v24 .. v42}, LX/0MEv;->A02(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    :goto_7
    invoke-static {v0, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x11401548

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v1, 0x6a

    move/from16 v0, v23

    invoke-static {v5, v2, v0, v4, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    goto/16 :goto_3

    :cond_21
    const v1, -0x58f3128

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    move/from16 v1, v20

    invoke-static {v13, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v7, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v1}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v1, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto :goto_7

    :cond_22
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_23
    move v10, v4

    goto/16 :goto_0
.end method
