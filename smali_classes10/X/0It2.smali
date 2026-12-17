.class public abstract LX/0It2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V
    .locals 20

    move-object/from16 v11, p1

    const/16 p1, 0x0

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x46fa7238

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_10

    invoke-static {v10, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    invoke-static {v10, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v5, p2

    if-nez v1, :cond_1

    invoke-static {v10, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move/from16 v2, p9

    if-nez v1, :cond_2

    invoke-static {v10, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    invoke-static {v10, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    move/from16 p3, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    invoke-static {v10, v11}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int v1, v1, p7

    move-object/from16 v4, p6

    if-nez v1, :cond_6

    invoke-static {v10, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    invoke-static {v0}, LX/0249;->A1C(I)Z

    move-result v1

    invoke-static {v10, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v6, :cond_7

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x31d1b4a9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v10}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_a

    :cond_9
    const/16 v1, 0x87

    invoke-static {v6, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v7

    invoke-interface {v10, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    iget-object v6, v5, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    invoke-static {v10, v8, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_c

    :cond_b
    invoke-static {v10, v8, v6}, LX/0234;->A0Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    :cond_c
    iget-object v15, v5, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

    iget-object v6, v5, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    and-int/lit8 v1, v0, 0x7e

    invoke-static {v0, v1}, LX/0237;->A06(II)I

    move-result v1

    shl-int/lit8 v0, v0, 0x9

    invoke-static {v0, v1}, LX/0248;->A08(II)I

    move-result v8

    const/high16 v1, 0x70000000

    and-int/2addr v0, v1

    or-int/2addr v0, v8

    move/from16 p2, v2

    move-object/from16 v19, v4

    move/from16 p0, v0

    move-object/from16 v18, v9

    move-object/from16 v17, v7

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v22}, LX/0It2;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6fc4a05c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p4, 0x1

    new-instance v15, LX/0QgP;

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move/from16 p2, v3

    move/from16 p5, v2

    invoke-direct/range {v15 .. v25}, LX/0QgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_10
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V
    .locals 44

    move-object/from16 v36, p3

    move-object/from16 v3, p4

    move-object/from16 v24, p1

    move-object/from16 v0, v36

    invoke-static {v0, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v43, p7

    invoke-static/range {v43 .. v43}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v42, p8

    invoke-static/range {v42 .. v42}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, -0x63e71980

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_31

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v27, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v26, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v25, p12

    if-nez v0, :cond_4

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    move/from16 v40, p11

    move/from16 v0, v40

    and-int/lit16 v6, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 v41, p9

    if-nez v0, :cond_9

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_9
    const v0, 0x12492493

    and-int v5, v7, v0

    const v0, 0x12492492

    const/4 v12, 0x1

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v6, :cond_a

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2731fb48    # 2.4699904E-15f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v4}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v9

    invoke-static {v4}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    if-eqz p5, :cond_c

    invoke-static/range {v27 .. v27}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_c
    if-eqz p6, :cond_d

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_d
    const/4 v11, 0x0

    :goto_1
    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v5

    invoke-static {v7}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    invoke-static {v4, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_f
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0HEq;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AeF;

    iget-boolean v0, v5, LX/0AeF;->A00:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v5, LX/0AeF;->A02:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v5, LX/0AeF;->A01:Z

    const/4 v10, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v10, 0x0

    :cond_11
    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v4, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_13

    :cond_12
    new-instance v14, LX/0NtQ;

    invoke-direct {v14, v12, v8, v5}, LX/0NtQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, p0

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v7}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_15

    :cond_14
    move-object/from16 v8, p0

    move-object/from16 v5, v27

    move-object/from16 v0, v26

    invoke-static {v8, v5, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v8

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    if-eqz p12, :cond_2f

    if-eqz v11, :cond_2f

    if-eqz v10, :cond_2f

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_2
    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0NoN;->A00:LX/0NoN;

    const-class v0, LX/0IKA;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IKA;

    iget-object v0, v0, LX/0IKA;->A00:LX/18ez;

    move-object/from16 v33, v0

    and-int/lit8 v23, v7, 0x7e

    const/high16 v5, 0x70000

    shr-int/lit8 v0, v7, 0x6

    and-int/2addr v0, v5

    or-int v23, v23, v0

    const/16 v22, 0x0

    const/4 v13, 0x4

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_16

    sget-object v11, LX/0NoZ;->A00:LX/0NoZ;

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x2e0b2c2a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v4}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/000W;

    and-int/lit8 v0, v23, 0xe

    xor-int/lit8 v21, v0, 0x6

    move/from16 v0, v21

    if-le v0, v13, :cond_18

    move-object/from16 v0, v36

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    and-int/lit8 v0, v23, 0x6

    const/16 v16, 0x0

    if-ne v0, v13, :cond_1a

    :cond_19
    const/16 v16, 0x1

    :cond_1a
    and-int/lit8 v0, v23, 0x70

    xor-int/lit8 v20, v0, 0x30

    const/16 v9, 0x20

    move/from16 v0, v20

    if-le v0, v9, :cond_1b

    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit8 v0, v23, 0x30

    const/4 v15, 0x0

    if-ne v0, v9, :cond_1d

    :cond_1c
    const/4 v15, 0x1

    :cond_1d
    move/from16 v0, v16

    invoke-static {v4, v8, v10, v15, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1e

    if-ne v8, v5, :cond_1f

    :cond_1e
    new-instance v8, LX/0IC9;

    invoke-direct {v8}, LX/0IC9;-><init>()V

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, LX/0IC9;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v4, v14}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v4, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v4, v12}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_20

    if-ne v11, v5, :cond_21

    :cond_20
    new-instance v11, LX/0pDl;

    invoke-direct {v11, v1, v8, v12}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v0, v19

    invoke-static {v4, v11, v8, v0}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v33

    move-object/from16 v0, v36

    filled-new-array {v10, v8, v11, v0, v3}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v4, v11}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v0, v18

    invoke-static {v4, v0, v14, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    move/from16 v0, v21

    if-le v0, v13, :cond_22

    move-object/from16 v0, v36

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int/lit8 v14, v23, 0x6

    const/4 v0, 0x0

    if-ne v14, v13, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    or-int/2addr v11, v0

    move/from16 v0, v20

    if-le v0, v9, :cond_25

    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int/lit8 v13, v23, 0x30

    const/4 v0, 0x0

    if-ne v13, v9, :cond_27

    :cond_26
    const/4 v0, 0x1

    :cond_27
    or-int/2addr v11, v0

    move-object/from16 v9, v17

    move-object/from16 v0, v16

    invoke-static {v4, v9, v0, v8, v11}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v4, v15, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_28

    if-ne v0, v5, :cond_29

    :cond_28
    new-instance v0, LX/0SaQ;

    move-object/from16 v28, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v8

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v34, v17

    move-object/from16 v35, v10

    move-object/from16 v37, v3

    move-object/from16 v38, v22

    move/from16 v39, v1

    invoke-direct/range {v28 .. v39}, LX/0SaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v4, v0, v12}, LX/0233;->A1X(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x821f960

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2a
    iget-object v0, v8, LX/0IC9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, v22

    invoke-static {v4, v0, v8, v11}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2b

    if-ne v9, v5, :cond_2c

    :cond_2b
    const/16 v10, 0xf

    new-instance v9, LX/0AId;

    move-object/from16 v0, v22

    invoke-direct {v9, v8, v11, v0, v10}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v0, v22

    invoke-static {v4, v9, v8, v0}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object/from16 v0, v24

    invoke-static {v0, v8}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2d

    if-ne v8, v5, :cond_2e

    :cond_2d
    const/16 v0, 0x8

    invoke-static {v4, v6, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v8

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-wide/16 v5, 0x0

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v9, v8, v0, v5, v6}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v9, v4

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_33

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_30
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_31
    move v7, v2

    goto/16 :goto_0

    :cond_32
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_33
    invoke-static {v4, v9, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v8, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v5, v7, 0x1b

    move-object/from16 v0, v41

    invoke-static {v4, v0, v5}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    const v0, 0x55ea095c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x6abae2b9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_34
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_35

    new-instance v0, LX/0PjR;

    move-object/from16 v7, v43

    move-object/from16 v8, v24

    move-object/from16 v9, v42

    move-object/from16 v10, p0

    move-object/from16 v11, v27

    move-object/from16 v12, v36

    move-object v13, v3

    move-object/from16 v14, v26

    move v15, v2

    move/from16 v16, v40

    move/from16 v17, v1

    move/from16 v18, v25

    move-object v5, v0

    move-object/from16 v6, v41

    invoke-direct/range {v5 .. v18}, LX/0PjR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_35
    return-void
.end method
